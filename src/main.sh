
main() {




  curl -s -X 'POST' 'https://test.pdf.openapi.it/base' \
    -H 'accept: application/pdf' \
    -H "Authorization: Bearer ${OPENAPI_TOKEN}" \
    -H 'Content-Type: application/json' \
    -o 'output.pdf' \
    -d '{"html": "<h1>Hello, world!</h1><p>This is a test PDF document generated from HTML using the OpenAPI PDF service.</p>"}'





}
