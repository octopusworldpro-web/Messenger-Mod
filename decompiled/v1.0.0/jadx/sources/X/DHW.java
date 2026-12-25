package X;

import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate.ViewState;

/* loaded from: classes6.dex */
public final class DHW {
    public final /* synthetic */ HsmPinCodeRestoreFragment A00;

    public DHW(HsmPinCodeRestoreFragment hsmPinCodeRestoreFragment) {
        this.A00 = hsmPinCodeRestoreFragment;
    }

    public void A00(String str) {
        DIq A27 = this.A00.A27();
        AbstractC23096Bae.A0A(A27.A0B).A01(A27.A05, ViewState.NoError.A00);
        A27.A0J = str;
        if (str.length() == 6) {
            Object value = A27.A05.getValue();
            ViewState.Loading loading = ViewState.Loading.A00;
            if (value.equals(loading)) {
                return;
            }
            AbstractC23096Bae.A0A(A27.A0B).A01(A27.A05, loading);
            C1FN.A07(new C27135DmZ(A27, str, null, 11), C1EJ.A0A());
        }
    }
}
