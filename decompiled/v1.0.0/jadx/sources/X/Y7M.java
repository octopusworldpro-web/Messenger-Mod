package X;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextWatcher;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public final class Y7M implements InterfaceC71197YeL {
    public final /* synthetic */ C66855Wge A00;

    public Y7M(C66855Wge c66855Wge) {
        this.A00 = c66855Wge;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    @Override // X.InterfaceC71197YeL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F8A(TextInputLayout textInputLayout) {
        Drawable drawable;
        EditText editText;
        Drawable rippleDrawable;
        EditText editText2 = textInputLayout.A0V;
        if (!(editText2 instanceof AutoCompleteTextView)) {
            throw AnonymousClass001.A0Y("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText2;
        C66855Wge c66855Wge = this.A00;
        TextInputLayout textInputLayout2 = ((AbstractC68361XFz) c66855Wge).A02;
        int i = textInputLayout2.A01;
        if (i != 2) {
            if (i == 1) {
                drawable = c66855Wge.A03;
            }
            if (autoCompleteTextView.getKeyListener() == null) {
                int i2 = textInputLayout2.A01;
                if (i2 != 1 && i2 != 2) {
                    throw new IllegalStateException();
                }
                C72v c72v = textInputLayout2.A0Y;
                int A01 = AnonymousClass738.A01(autoCompleteTextView, 2130969083);
                int[][] iArr = {AbstractC65048Vlm.A1b(R.attr.state_pressed), new int[0]};
                if (i2 == 2) {
                    int A012 = AnonymousClass738.A01(autoCompleteTextView, 2130969100);
                    C72v c72v2 = new C72v(c72v.A00.A0K);
                    int A00 = AbstractC146397Vm.A00(0.1f, A01, A012);
                    c72v2.A0J(AbstractC65050Vlo.A0H(iArr, A00, 0));
                    c72v2.setTint(A012);
                    ColorStateList A0H = AbstractC65050Vlo.A0H(iArr, A00, A012);
                    C72v c72v3 = new C72v(c72v.A00.A0K);
                    c72v3.setTint(-1);
                    rippleDrawable = AbstractC57877Sfw.A0F(new RippleDrawable(A0H, c72v2, c72v3), c72v);
                } else {
                    int i3 = textInputLayout2.A00;
                    rippleDrawable = new RippleDrawable(AbstractC65050Vlo.A0H(iArr, AbstractC146397Vm.A00(0.1f, A01, i3), i3), c72v, c72v);
                }
                autoCompleteTextView.setBackground(rippleDrawable);
            }
            autoCompleteTextView.setOnTouchListener(new ViewOnTouchListenerC98376hkG(autoCompleteTextView, c66855Wge, 6));
            autoCompleteTextView.setOnFocusChangeListener(c66855Wge.A05);
            autoCompleteTextView.setOnDismissListener(new C69250Xlm(c66855Wge));
            autoCompleteTextView.setThreshold(0);
            TextWatcher textWatcher = c66855Wge.A04;
            autoCompleteTextView.removeTextChangedListener(textWatcher);
            autoCompleteTextView.addTextChangedListener(textWatcher);
            textInputLayout.A0c(true);
            textInputLayout.A1C.setImageDrawable(null);
            TextInputLayout.A0I(textInputLayout, false);
            if (autoCompleteTextView.getKeyListener() == null) {
                ((AbstractC68361XFz) c66855Wge).A01.setImportantForAccessibility(2);
            }
            WDD wdd = c66855Wge.A08;
            editText = textInputLayout.A0V;
            if (editText != null) {
                C06V.A0F(editText, wdd);
            }
            textInputLayout.A0d(true);
        }
        drawable = c66855Wge.A07;
        autoCompleteTextView.setDropDownBackgroundDrawable(drawable);
        if (autoCompleteTextView.getKeyListener() == null) {
        }
        autoCompleteTextView.setOnTouchListener(new ViewOnTouchListenerC98376hkG(autoCompleteTextView, c66855Wge, 6));
        autoCompleteTextView.setOnFocusChangeListener(c66855Wge.A05);
        autoCompleteTextView.setOnDismissListener(new C69250Xlm(c66855Wge));
        autoCompleteTextView.setThreshold(0);
        TextWatcher textWatcher2 = c66855Wge.A04;
        autoCompleteTextView.removeTextChangedListener(textWatcher2);
        autoCompleteTextView.addTextChangedListener(textWatcher2);
        textInputLayout.A0c(true);
        textInputLayout.A1C.setImageDrawable(null);
        TextInputLayout.A0I(textInputLayout, false);
        if (autoCompleteTextView.getKeyListener() == null) {
        }
        WDD wdd2 = c66855Wge.A08;
        editText = textInputLayout.A0V;
        if (editText != null) {
        }
        textInputLayout.A0d(true);
    }
}
