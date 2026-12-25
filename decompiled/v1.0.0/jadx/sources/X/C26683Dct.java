package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Dct, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26683Dct implements InterfaceC44582MeH {
    public final FbUserSession A00;
    public final C65062Vm2 A01;

    public C26683Dct(FbUserSession fbUserSession, C65062Vm2 c65062Vm2) {
        this.A00 = fbUserSession;
        this.A01 = c65062Vm2;
    }

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C26689Dcz) {
            C57822wX.A01(49196);
            FbUserSession fbUserSession = this.A00;
            C26689Dcz c26689Dcz = (C26689Dcz) bt3;
            String str = c26689Dcz.A02;
            C65054Vlt.A14(str);
            C44912Sn A03 = AbstractC23094Bac.A03(fbUserSession);
            if (InterfaceC07190bl.A00(A03)) {
                AbstractC23093Bab.A1L(A03, "in_thread_profile_admin_text_click");
                AbstractC23098Bag.A15(A03, "profile_fbid", str);
            }
            if (this.A01.A1h() != null) {
                String str2 = c26689Dcz.A01;
                C65054Vlt.A0w(str2);
                D4I.A00(context, fbUserSession, null, str, str2);
            }
        }
    }
}
