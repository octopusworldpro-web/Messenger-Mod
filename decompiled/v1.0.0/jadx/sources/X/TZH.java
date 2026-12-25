package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZH extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final AtomicReference A03;
    public final float A04;
    public final int A05;
    public final AnonymousClass235 A06;
    public final C1HM A07;
    public final C1XG A08;
    public final C1XG A09;
    public final C1XG A0A;
    public final MigColorScheme A0B;
    public final C23N A0C;
    public final C92D A0D;
    public final C1838491v A0E;
    public final AtomicReference A0F;
    public final boolean A0G;
    public final boolean A0H;

    public TZH(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, C1HM c1hm, C1XG c1xg, C1XG c1xg2, C1XG c1xg3, ThreadKey threadKey, MigColorScheme migColorScheme, C23N c23n, C92D c92d, C1417576e c1417576e, C1838491v c1838491v, AtomicReference atomicReference, AtomicReference atomicReference2, float f, int i, boolean z, boolean z2) {
        KDC.A1L(fbUserSession, c1417576e, threadKey, c1838491v);
        C65054Vlt.A0y(c1xg);
        AbstractC166118Or.A1L(c1xg3, c23n, migColorScheme);
        C65054Vlt.A0u(anonymousClass235);
        AbstractC27620Dw0.A1K(atomicReference2, 15, c1hm);
        this.A00 = fbUserSession;
        this.A02 = c1417576e;
        this.A01 = threadKey;
        this.A0D = c92d;
        this.A0E = c1838491v;
        this.A08 = c1xg;
        this.A09 = c1xg2;
        this.A0A = c1xg3;
        this.A0C = c23n;
        this.A0B = migColorScheme;
        this.A06 = anonymousClass235;
        this.A05 = i;
        this.A0G = z;
        this.A04 = f;
        this.A0F = atomicReference;
        this.A03 = atomicReference2;
        this.A0H = z2;
        this.A07 = c1hm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r58.A00), 36321413140858064L) == false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(17200);
        ThreadKey threadKey = this.A01;
        C1421077w c1421077w = new C1421077w(threadKey.A1A());
        boolean z = this.A0H;
        boolean z2 = false;
        boolean z3 = (z || this.A0D.A09) ? false : true;
        int GAD = z ? this.A05 : this.A0C.GAD(C0PC.A0W);
        C43582Lz c43582Lz = new C43582Lz(null, null, C58072Sj8.A01(this, 31));
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A02 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null));
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0j = AbstractC43162Ke.A0j(A02, AbstractC23098Bag.A0d(c2zy), AbstractC23098Bag.A0d(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A022 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        TN2 A09 = C71964Yrk.A09(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        A09.A01.A03 = fbUserSession;
        A09.A02.set(2);
        A09.A0Q();
        A09.A0c(64.0f);
        C1XG c1xg = this.A08;
        C71964Yrk c71964Yrk = A09.A01;
        c71964Yrk.A05 = c1xg;
        c71964Yrk.A06 = this.A09;
        c71964Yrk.A07 = this.A0A;
        c71964Yrk.A04 = c43582Lz;
        A09.A1s("AudioWaveformComposer");
        float f = this.A04;
        C71964Yrk c71964Yrk2 = A09.A01;
        c71964Yrk2.A00 = f;
        c71964Yrk2.A0B = this.A0E;
        A09.A02.set(0);
        C92D c92d = this.A0D;
        boolean z4 = c92d.A09;
        if (!z4 && c1421077w.A03(fbUserSession, threadKey)) {
            z2 = true;
        }
        C71964Yrk c71964Yrk3 = A09.A01;
        c71964Yrk3.A0E = z2;
        c71964Yrk3.A0J = z4;
        c71964Yrk3.A0K = z3;
        long A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0C(fbUserSession, 0), 36602888117754304L);
        C71964Yrk c71964Yrk4 = A09.A01;
        c71964Yrk4.A02 = A04;
        c71964Yrk4.A08 = threadKey;
        c71964Yrk4.A0A = this.A02;
        A09.A02.set(1);
        c71964Yrk4.A0F = !z;
        c71964Yrk4.A0H = z;
        c71964Yrk4.A0I = z;
        c71964Yrk4.A0C = this.A0F;
        c71964Yrk4.A0D = this.A03;
        C71964Yrk A26 = A09.A26();
        if (A26 != null) {
            A112.add(A26);
        }
        A11.add(new C2LR(A022, null, null, null, null, c2lq, null, null, null, A112, false));
        C2LP c2lp = C2LP.A06;
        C1Yw A023 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null));
        C2ZY c2zy2 = C2ZY.A07;
        C1Yw A0N = AbstractC23098Bag.A0N(A023, c2zy2);
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K, null);
        ArrayList A114 = AnonymousClass001.A11();
        AnonymousClass235 anonymousClass235 = this.A06;
        int A03 = anonymousClass235.A03();
        boolean z5 = this.A0G;
        int GAD2 = this.A0C.GAD(C0PC.A0W);
        int A032 = anonymousClass235.A03();
        Context context = c25611Wa.A0B;
        A114.add(new TYS(c43582Lz, AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(AbstractC57876Sfv.A0R(context, c23j), null, null, A0K, null), c2zy2), c92d, GAD, GAD, GAD2, A03, A032, z5));
        if (z && c92d.A07) {
            int A07 = anonymousClass235.A07(EnumC34401pt.A5s);
            int i = this.A05;
            C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(AbstractC57876Sfv.A0R(context, c23j), null, null, A0K, null), c2zy2);
            TQU tqu = new TQU();
            tqu.A00 = A07;
            tqu.A01 = i;
            tqu.A02 = c43582Lz;
            tqu.A03 = A0O;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(tqu);
        }
        A113.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A114, false));
        if (z3) {
            MigColorScheme migColorScheme = this.A0B;
            String A0H = C2a9.A0H(c2kw, 2132041521);
            EnumC34401pt enumC34401pt = EnumC34401pt.A07;
            C58198SlD c58198SlD = new C58198SlD(this, 0);
            Integer num = C0PC.A00;
            A113.add(new C25020CPi(enumC34401pt, null, AnonymousClass234.A05, null, migColorScheme, num, num, null, A0H, c58198SlD));
        }
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(C23K.A0B(c23j), null, null, A0K, null);
        ArrayList A115 = AnonymousClass001.A11();
        C1HM c1hm = this.A07;
        if (c1hm != null) {
            A115.add(c1hm);
        }
        A113.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A115, false));
        A11.add(new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        return new C43342Ky(A0j, null, null, null, null, null, null, null, A11, false);
    }
}
