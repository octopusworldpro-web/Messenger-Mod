package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MKi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43947MKi implements InterfaceC44582MeH {
    public View A00;
    public FbUserSession A01;
    public ThreadKey A02;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A14(bt3);
        if ((bt3 instanceof ML0) && ((ML0) bt3).A00 == EnumC136106sN.A06) {
            C44038MOb.A00(C36P.A00(C5NC.A0M(this.A01), C5N9.A0J(AbstractC32166Gq1.A0S(C5N9.A0v(this.A02)), new C1K3(KZK.class, "GetB2PCallConsentStatusQuery", null, "fbandroid", MXv.A00, 780565428, 0, 3584795330L, 3584795330L, false))), this, KDC.A12(), 10);
        }
    }
}
