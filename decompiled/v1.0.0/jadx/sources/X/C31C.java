package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.31C, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C31C {
    public static C31F A00;

    public C31C() {
        throw C0PS.createAndThrow();
    }

    public static C31F A00(C4I7 c4i7, C13X c13x, InterfaceC07450cF interfaceC07450cF) {
        C31F c31f;
        synchronized (C31C.class) {
            c31f = A00;
            if (c31f == null) {
                c31f = new C31F(c4i7, new C57742wP(262360), ((InterfaceC84864Kk) c13x.DrS()).DXv((FbUserSession) interfaceC07450cF.DrS()), ((InterfaceC84864Kk) c13x.DrS()).Brc((FbUserSession) interfaceC07450cF.DrS()), ((InterfaceC84864Kk) c13x.DrS()).ERk((FbUserSession) interfaceC07450cF.DrS()), ((InterfaceC84864Kk) c13x.DrS()).As3((FbUserSession) interfaceC07450cF.DrS()), ((InterfaceC84864Kk) c13x.DrS()).BnN());
                A00 = c31f;
            }
        }
        return c31f;
    }

    public static InterfaceC84864Kk A01(C13Y c13y) {
        return (InterfaceC84864Kk) c13y.DrS();
    }

    public static void A02(C31V c31v, C598330q c598330q, C4L1 c4l1, C13Y c13y) {
        C70813hg A002 = C70813hg.A00(c31v, ((InterfaceC84864Kk) c13y.DrS()).BHF(), c4l1.Ar6());
        C74033oi c74033oi = new C74033oi();
        c74033oi.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c598330q.A00.A02(c74033oi);
    }
}
