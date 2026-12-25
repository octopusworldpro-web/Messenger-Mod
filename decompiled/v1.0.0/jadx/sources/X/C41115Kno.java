package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kno, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41115Kno extends AbstractC24801Rh {
    public android.net.Uri A00;
    public C1HM A01;
    public LJG A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static final C43342Ky A06(C2KW c2kw, String str, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C26271Yu A01;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A0B(AbstractC43162Ke.A08(c23j, z ? 92.0f : 100.0f), C2LC.A0f(308)), C5N9.A0Z(z ? C2LC.A0f(20) : AbstractC166118Or.A09()));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132023695);
        String A0H2 = C2a9.A0H(c2kw, 2132023696);
        C40674Kg7 c40674Kg7 = new C40674Kg7();
        c40674Kg7.A00 = A0H;
        c40674Kg7.A01 = A0H2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40674Kg7);
        C1Yw A0I = AbstractC23096Bae.A0I(KDA.A0H(AbstractC43162Ke.A02(c23j), 82), C2LC.A0f(22));
        C1Z2 A0g = AbstractC23095Bad.A0g();
        long A0E = C2LC.A0E();
        C1Yw A02 = C23K.A02(C41239Kpp.A07(c2kw, i, 22), AbstractC23096Bae.A0V(A0I, A0g, C5N9.A0Z(A0E), A0E));
        ArrayList A112 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, C2LX.A0A(c23j, true), null, null, C5N9.A0Z(C2LC.A0d(26.0f)), null, str, null, null, null, 0.0f, 0.0f, i4, 0, Build.VERSION.SDK_INT >= 29 ? 2 : 0, 0, 0, 0, -67600, 255, C2LC.A01(), false, false, false);
        A112.add(A01);
        A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A112, false));
        C1Yw A0R = C23K.A0R(AbstractC23096Bae.A0O(C23K.A02(C41239Kpp.A07(c2kw, i3, 20), AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(AbstractC43162Ke.A0d(AbstractC46112Zk.A03(c23j), AbstractC23096Bae.A0m(-12), C5N9.A0Z(A0E)), 38), 28)), C2LC.A06()), AbstractC65047Vll.A00(728));
        if (z2) {
            A0R = C23K.A0T(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(A0R), c2kw, 2132023693), new YYX(65));
        }
        C2LP c2lp = C2LP.A02;
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A022 = C23K.A02(C41239Kpp.A07(c2kw, i2, 20), AbstractC43162Ke.A09(AbstractC23095Bad.A0S(c23j, 34), C2LC.A0J()));
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(new C40042KPt(EnumC95435gdG.ABn, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED, EnumC38281y3.A1F, null, false));
        A113.add(new C2LR(A022, null, null, null, null, c2lq, c2lp, null, null, A114, false));
        A11.add(new C2LR(A0R, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        return new C43342Ky(A0O, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a5, code lost:
    
        if (r1 >= 681) goto L34;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        int i3;
        Object obj;
        int i4;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        boolean A03 = C38541yU.A03(context);
        c2kw.A0B(735393589, 0);
        try {
            int A02 = KDC.A02(EnumC38281y3.A12, A0J, c2kw);
            if (A03) {
                c2kw.A0B(735393590, 0);
                i = KDC.A03(EnumC38281y3.A1i, A0J, c2kw);
                c2kw.A0B(735393591, 0);
                i2 = KDC.A03(EnumC38281y3.A25, A0J, c2kw);
                c2kw.A0B(735393592, 0);
                i3 = KDC.A03(EnumC38281y3.A2U, A0J, c2kw);
            } else {
                i = -3414529;
                i2 = -1447189;
                i3 = -197380;
            }
            c2kw.A0B(735393593, 0);
            int A032 = KDC.A03(EnumC38281y3.A1o, A0J, c2kw);
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
            M5S m5s = new M5S();
            m5s.A00 = enumC38281y3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Configuration A0D = AbstractC166118Or.A0D(context);
            LJG ljg = this.A02;
            if (ljg == null || (obj = ljg.A01) == null) {
                obj = C92368fay.A00;
            }
            c2kw.A0B(735393594, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57979Shb(obj, 65), new Object[]{obj});
            boolean z = A0D.orientation == 2 || (1 <= (i4 = A0D.screenHeightDp) && i4 < 481);
            boolean z2 = A0D.fontScale >= 1.75f && 1 <= (r1 = A0D.screenHeightDp);
            return new C56912uk(AbstractC23093Bab.A0N(), new C44426Mbk(A0D, m5s, this, A0x, A02, i, i2, i3, A032, z, z2));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
