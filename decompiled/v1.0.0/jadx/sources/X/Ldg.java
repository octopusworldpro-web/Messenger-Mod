package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class Ldg {
    public final C13Y A01 = C57742wP.A02(16925);
    public final C13Y A00 = C57762wR.A00(82206);

    public final C174338k0 A00(FbUserSession fbUserSession, C25611Wa c25611Wa, SUD sud, C42001LKd c42001LKd, MigColorScheme migColorScheme, Function1 function1, int i) {
        C65054Vlt.A0x(sud);
        AbstractC600931r.A02(c25611Wa.A0B, 81938);
        long j = c42001LKd.A05;
        ThreadKey A08 = ThreadKey.A08(j);
        C1Yw c1Yw = C1Yw.A02;
        if (function1 != null) {
            c1Yw = c1Yw.A00(AbstractC46272aC.A04(c1Yw, function1));
        }
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = j;
        C4NS.A00();
        C399222r A0f = KDC.A0f(fbUserSession);
        C2UJ c2uj = new C2UJ();
        c2uj.A01(ThreadKey.A08(c42001LKd.A05));
        Integer valueOf = Integer.valueOf(c42001LKd.A00);
        C2UR A04 = HeterogeneousMap.A02().A04();
        A04.A02(MsysThreadTypeMetadata.A01, new MsysThreadTypeMetadata(valueOf.intValue()));
        c2uj.A0C(A04.A00());
        c2uj.A1o = c42001LKd.A09;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(c42001LKd.A08);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        c2uj.A0P = uri;
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(c42001LKd.A0A);
        } catch (SecurityException | UnsupportedOperationException unused2) {
        }
        c2uj.A0R = uri2;
        c2uj.A11 = EnumC21941Cr.A0F;
        A0X.A04 = C198149ni.A00(AbstractC56652uG.A0A, EnumC56682uJ.A03, migColorScheme, C399222r.A05(new ThreadSummary(c2uj), A0f, (!((KG8) this.A00.DrS()).A00(fbUserSession) || c42001LKd.A04 <= 0) ? EnumC399522u.A0V : EnumC399522u.A01, AbstractC213419v.A00(1695), 0, false, true, false, false), null, 0, false, true);
        A0X.A09(c42001LKd.A09);
        A0X.A08 = migColorScheme;
        A0X.A05 = new C56391RuD(i, 1, c42001LKd, sud, A08);
        A0X.A08(AbstractC109739lR3.A00(c42001LKd, C0PJ.A0c(" • ", c25611Wa.A0M(2132040121)), C0PJ.A0c(" • ", AbstractC23095Bad.A0x(c25611Wa, Long.valueOf(c42001LKd.A01), 2132034348)), C30461h9.A05(this.A01)));
        return C43139LtJ.A00(c1Yw, A0X);
    }
}
