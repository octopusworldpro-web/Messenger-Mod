package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KyV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41601KyV extends AbstractC190709aV {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A03;
        MigColorScheme migColorScheme = this.A01;
        Function0 function0 = this.A02;
        AbstractC213719y.A1F(fbUserSession, migColorScheme, function0);
        C40811KiL c40811KiL = new C40811KiL();
        c40811KiL.A00 = fbUserSession;
        c40811KiL.A03 = z;
        c40811KiL.A01 = migColorScheme;
        c40811KiL.A02 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40811KiL;
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return AnonymousClass001.A0e(this);
    }
}
