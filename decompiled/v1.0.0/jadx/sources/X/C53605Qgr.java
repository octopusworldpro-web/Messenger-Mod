package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Qgr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53605Qgr extends AbstractC51795Plq {
    public C53605Qgr() {
        super(null, false, false);
    }

    public static final C53605Qgr A00(FbUserSession fbUserSession, InterfaceC84884Kn interfaceC84884Kn, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(interfaceC84884Kn);
        C53605Qgr c53605Qgr = new C53605Qgr();
        c53605Qgr.A01();
        c53605Qgr.A02(fbUserSession, interfaceC84884Kn, str);
        C1c3 c1c3 = C1c2.A03;
        c53605Qgr.A03("is_easy_dogfooding_enabled", c1c3.A04());
        c53605Qgr.A03("is_simulating_zero_balance", c1c3.A05());
        c53605Qgr.A03("is_auto_config_enabled", c1c3.A03());
        return c53605Qgr;
    }
}
