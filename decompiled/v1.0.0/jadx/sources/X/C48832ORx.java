package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.HomebaseRepository;

/* renamed from: X.ORx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48832ORx {
    public final HomebaseRepository A00;
    public final ON3 A01;
    public final java.util.Map A02;
    public final InterfaceC27704DxS A03;

    public C48832ORx(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        ON3 on3 = (ON3) AbstractC21971Cx.A06(fbUserSession, 147469);
        HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A06(fbUserSession, 147461);
        C1F5 A0A = C1EJ.A0A();
        C65054Vlt.A13(on3);
        C65054Vlt.A14(homebaseRepository);
        this.A01 = on3;
        this.A00 = homebaseRepository;
        this.A03 = A0A;
        this.A02 = AbstractC213519w.A11();
    }

    public static final synchronized C8Oi A00(C48832ORx c48832ORx, String str) {
        C8Oi c8Oi;
        synchronized (c48832ORx) {
            java.util.Map map = c48832ORx.A02;
            c8Oi = (C8Oi) map.get(str);
            if (c8Oi == null) {
                c8Oi = AbstractC27617Dvx.A0t(new Jd4(c48832ORx, str, (C4I3) null, 6), c48832ORx.A03);
                map.put(str, c8Oi);
                c8Oi.EMo(new VSP(c48832ORx, c8Oi, str, 12));
            }
        }
        return c8Oi;
    }

    public final Object A01(String str, C4I3 c4i3) {
        C65054Vlt.A13(str);
        O15 A00 = this.A01.A00(str);
        return A00 == null ? A00(this, str).AVZ(c4i3) : A00;
    }
}
