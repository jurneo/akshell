from playwright.sync_api import sync_playwright

def run():
    with sync_playwright() as p:
        browser = p.chromium.launch()
        page = browser.new_page()

        errors = []
        page.on("pageerror", lambda err: errors.append(err))
        page.on("console", lambda msg: errors.append(msg.text) if msg.type == "error" else None)

        page.goto("http://127.0.0.1:8000/test_csp2.html")
        page.wait_for_timeout(2000)

        print(f"Errors found: {len(errors)}")
        for err in errors:
            print(f"- {err}")

        browser.close()

if __name__ == "__main__":
    run()
