from application import app
def test_function():
    response=app.test_client().get("/")
    assert response.status_code==200
    assert response.data==b"CICD learning"
    
