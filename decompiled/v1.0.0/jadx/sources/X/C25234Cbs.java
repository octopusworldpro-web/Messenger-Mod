package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Cbs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25234Cbs extends AbstractC45179Mny {
    public FbUserSession A00;
    public MigColorScheme A01;
    public PTI A02;

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        C9J7 c9j7 = (C9J7) obj;
        C65054Vlt.A14(c9j7);
        C65054Vlt.A0v(c195559jA);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        PTI pti = this.A02;
        C115225nh c115225nh = c195559jA.A01;
        AbstractC213719y.A1G(fbUserSession, migColorScheme, pti);
        CIQ ciq = new CIQ();
        ciq.A00 = fbUserSession;
        ciq.A01 = migColorScheme;
        ciq.A04 = pti;
        ciq.A03 = c9j7;
        ciq.A02 = c115225nh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ciq;
    }
}
