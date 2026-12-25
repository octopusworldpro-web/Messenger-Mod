package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CH9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        int i = AbstractC190709aV.A00;
        String A0H = C2a9.A0H(c2kw, 2132018640);
        C4NS.A00();
        C23I c23i = C23I.A03;
        String A0H2 = C2a9.A0H(c2kw, 2132018640);
        C26580Db9 A00 = C26580Db9.A00(this, 13);
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A17(migColorScheme, 0);
        C39840KFf c39840KFf = new C39840KFf(null, c23i, A00, migColorScheme, A0H2, null, A0H, null, true);
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(migColorScheme);
        A08.A2J(false);
        A08.A2F(c39840KFf);
        A08.A2K(true);
        AbstractC23094Bac.A1a(A08, c2kw, 2132036462);
        C26596DbP.A01(A08, this, 14);
        A0Q.A00(A08.A26());
        C1Yw A0U = AbstractC23096Bae.A0U(AbstractC43162Ke.A08(A0M, 100.0f), AbstractC23096Bae.A0m(5), C2LC.A0J());
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A09 = C8UG.A09(c25611Wa);
        Drawable A0E = C2a9.A0E(c2kw, 2132475933);
        int i2 = C6fm.A00;
        C65054Vlt.A13(A0E);
        A09.A2B(new C130276hR(A0E));
        A09.A0S(1.9f);
        AbstractC23097Baf.A1E(A09, A11);
        A0Q.A00(new C2LR(A0U, null, null, null, null, null, c2lp, null, null, A11, false));
        FbUserSession fbUserSession = this.A00;
        String A0H3 = C2a9.A0H(c2kw, 2132036461);
        boolean z = this.A04;
        C2LR c2lr = null;
        if (A0H3.length() != 0) {
            EnumC34401pt enumC34401pt = EnumC34401pt.A0D;
            MigColorScheme migColorScheme2 = this.A01;
            C65054Vlt.A17(migColorScheme2, 0);
            C176598ne A02 = DRP.A02(enumC34401pt, migColorScheme2, "Icon for AI profile");
            C9p3 A002 = C9p3.A00(migColorScheme2, A0H3, "Toggle to enable an AI profile", 0, z);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            AbstractC23099Bah.A1U(c43131Lt3, A02);
            c43131Lt3.A08(A0H3);
            c43131Lt3.A05 = A002;
            C175308lZ c175308lZ = (C175308lZ) AbstractC23093Bab.A0S(c43131Lt3, migColorScheme2);
            C65054Vlt.A17(fbUserSession, 0);
            C39850KFp c39850KFp = new C39850KFp(fbUserSession, c175308lZ);
            C174308jx A0M2 = AbstractC23099Bah.A0M(new DaN(0, this, z), migColorScheme2);
            c2lr = new C2LR(AbstractC46112Zk.A0Q(A0M, null, AbstractC213619x.A0K(), null, null), null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(C176178my.A00(fbUserSession, c39850KFp, A0M2), AbstractC23093Bab.A0Q()), false);
        }
        A0Q.A00(c2lr);
        String A0H4 = C2a9.A0H(c2kw, 2132036458);
        C50932jE A082 = C50922jD.A08(c2kw.BXp(), 0);
        A082.A2b(this.A01);
        A082.A2c(A0H4);
        A082.A2K();
        A082.A2E();
        A082.A0t(62.0f);
        C2ZY c2zy = C2ZY.A04;
        AbstractC23095Bad.A1D(A082, c2zy);
        A0Q.A00(AbstractC23095Bad.A0b(A082));
        String A0H5 = C2a9.A0H(c2kw, 2132036459);
        C50932jE A083 = C50922jD.A08(c2kw.BXp(), 0);
        A083.A2b(this.A01);
        A083.A2c(A0H5);
        A083.A2K();
        A083.A2E();
        A083.A0t(62.0f);
        AbstractC23095Bad.A1D(A083, c2zy);
        A0Q.A00(AbstractC23095Bad.A0b(A083));
        C50932jE A084 = C50922jD.A08(c25611Wa, 0);
        A084.A2b(this.A01);
        AbstractC23094Bac.A1Z(A084, c2kw, 2132036460);
        A084.A2I();
        A084.A2D();
        A084.A0t(62.0f);
        AbstractC23095Bad.A1F(A084, C2ZY.A06);
        A084.A0r(100.0f);
        A084.A2C();
        AbstractC23095Bad.A1T(A0Q, A084);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
