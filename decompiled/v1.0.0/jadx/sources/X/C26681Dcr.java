package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Dcr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26681Dcr implements InterfaceC44582MeH {
    public FbUserSession A00;
    public PU8 A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        AbstractC06590Wk EnB;
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof C26687Dcx) || (EnB = this.A01.EnB()) == null) {
            return;
        }
        new DH1().A00(context, EnB, this.A00, "ADMIN_TEXT");
    }
}
