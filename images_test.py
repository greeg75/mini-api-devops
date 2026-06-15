from main import app

images = app.get("/")

def test_images():
    response = images()
    assert response == {"message": "1st FastAPI application!"}