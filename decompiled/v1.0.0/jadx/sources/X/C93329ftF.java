package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93329ftF extends AbstractC97169hB4 {
    public Context A00;
    public Handler A01;
    public FbUserSession A02;
    public C13Y A03;
    public C96928h5Z A04;
    public Integer A05;
    public Runnable A06;
    public Runnable A07;

    public static final void A00(C93329ftF c93329ftF, Integer num) {
        String str;
        switch (num.intValue()) {
            case 0:
                str = "IDLE";
                break;
            case 1:
                str = "USER_STARTED";
                break;
            case 2:
                str = "SYSTEM_STARTED";
                break;
            case 3:
                str = "RUNNING_ON_DEMAND";
                break;
            default:
                str = "RUNNING";
                break;
        }
        c93329ftF.A02("Engine State set to %s", str);
        c93329ftF.A05 = num;
    }

    public final void A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A02("called stopAll()", new Object[0]);
        C170108cP A0a = AbstractC92361faq.A0a(fbUserSession);
        C98884hsz c98884hsz = new C98884hsz(this, 8);
        InterfaceC101391img interfaceC101391img = (InterfaceC101391img) AbstractC21971Cx.A06(fbUserSession, 131337);
        InterfaceC101391img interfaceC101391img2 = (InterfaceC101391img) AbstractC21971Cx.A06(fbUserSession, 131373);
        C170128cR c170128cR = C170128cR.A00;
        C65054Vlt.A17(interfaceC101391img, 0);
        C65054Vlt.A14(interfaceC101391img2);
        C98895htA c98895htA = new C98895htA();
        c98895htA.A02 = interfaceC101391img;
        c98895htA.A01 = interfaceC101391img2;
        c98895htA.A03 = A0a;
        C170138cS c170138cS = new C170138cS(c170128cR, A0a);
        c98895htA.A00 = c170138cS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c170138cS.A00(new C98888ht3(c98884hsz, c98895htA, 3));
    }
}
