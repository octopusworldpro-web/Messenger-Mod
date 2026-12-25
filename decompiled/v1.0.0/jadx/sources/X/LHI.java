package X;

import android.widget.EditText;

/* loaded from: classes9.dex */
public abstract class LHI {
    public void A00(EditText editText, String str) {
        C41597KyH c41597KyH = (C41597KyH) this;
        boolean z = c41597KyH.A03;
        if (z != (c41597KyH.A04 ? true : !AnonymousClass002.A0w(str.length()))) {
            C25611Wa c25611Wa = c41597KyH.A01;
            boolean z2 = !z;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(KDC.A0U(Boolean.valueOf(z2)), C41353Krh.class, "updateState:PollListItemTextInput.updateDeleteButtonVisibility");
            }
        }
        c41597KyH.A02.Fk1(c41597KyH.A00, str);
    }
}
