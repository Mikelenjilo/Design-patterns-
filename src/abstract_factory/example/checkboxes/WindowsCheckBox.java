package abstract_factory.example.checkboxes;

public class WindowsCheckBox implements Checkbox {
    @Override
    public void paint() {
        System.out.println("You have created WindowsCheckbox.");
    }
}
