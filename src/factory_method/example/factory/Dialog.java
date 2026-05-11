package factory_method.example.factory;

import factory_method.example.buttons.Button;

// Base factory class
public abstract class Dialog {
    public void renderWindow() {
        Button okButton = createButton();
        okButton.render();
    }

    // Subclasses will override this method in order to create specific button objects.
    public abstract Button createButton();
}
