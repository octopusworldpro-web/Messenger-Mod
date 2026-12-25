package X;

import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;

/* loaded from: classes13.dex */
public final class WY8 extends LHI {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ InterfaceC80464c4N A02;

    public WY8(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A00 = c8p1;
        this.A01 = c65115Vmz;
        this.A02 = interfaceC80464c4N;
    }

    @Override // X.LHI
    public void A00(EditText editText, String str) {
        if (str.length() == 6) {
            C8P1 c8p1 = this.A00;
            InputMethodManager inputMethodManager = (InputMethodManager) c8p1.A00.getSystemService("input_method");
            if (inputMethodManager != null && inputMethodManager.isAcceptingText()) {
                AbstractC51768PlK.A1S(editText, inputMethodManager);
            }
            AbstractC65464Vt2.A02(this.A01, c8p1, C65126VnC.A04(str), this.A02);
        }
    }
}
