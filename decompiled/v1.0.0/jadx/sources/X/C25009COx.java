package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;

/* renamed from: X.COx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25009COx extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public C26365DOj A03;
    public MigColorScheme A04;
    public String A05;
    public InterfaceC102348j4H A06;

    public static final void A06(C25009COx c25009COx, FbSharedPreferences fbSharedPreferences, boolean z) {
        AbstractC213619x.A1M(fbSharedPreferences.edit(), AbstractC61813Au.A06(C1ES.A0u, String.valueOf(c25009COx.A00)), z);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(318389286, 0);
        try {
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 624);
            C57762wR A00 = C57762wR.A00(131655);
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            InterfaceC14330qM A0R = C5NB.A0R();
            c2kw.A0B(318389287, 0);
            MigColorScheme migColorScheme = this.A04;
            int[] iArr = (int[]) C2KY.A00(c2kw, new C45262MpL(this, 12), new Object[]{Integer.valueOf(migColorScheme.D1X())});
            c2kw.A08();
            c2kw.A0B(318389288, 0);
            int[] iArr2 = (int[]) C2KY.A00(c2kw, new C45262MpL(this, 11), new Object[]{Integer.valueOf(migColorScheme.D1X()), Integer.valueOf(migColorScheme.CKS())});
            c2kw.A08();
            c2kw.A0B(318389289, 0);
            C71848Ypf c71848Ypf = new C71848Ypf(33);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c71848Ypf, objArr);
            c2kw.A0B(318389290, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 625);
            c2kw.A0B(318389291, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, objArr, 626);
            boolean z = A0T.COS(AbstractC61813Au.A06(C1ES.A0t, String.valueOf(this.A00)), A0R.now()) + 5000 < A0R.now();
            c2kw.A0B(318389292, 0);
            C26365DOj c26365DOj = this.A03;
            int i = c26365DOj.A00;
            Integer valueOf = Integer.valueOf(i);
            int i2 = c26365DOj.A01;
            AbstractC46222Zx.A00(c2kw, new C58604SsQ(13, A0M, this, A0K), new Object[]{valueOf, Integer.valueOf(i2)});
            float A01 = z ? AbstractC213519w.A01(A0K.getValue()) : i == 0 ? 0.03f : i / i2;
            if (AbstractC166128Os.A1S(A0M2)) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(c23j, migColorScheme.BGN());
            C2ZY c2zy = C2ZY.A04;
            C1Yw A05 = AbstractC46272aC.A05(AbstractC43162Ke.A0X(A0G, C1Z2.A06(c2zy)), new C64149VSz(5, A0T, A0L, A00, A0R, this), 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C1Z2.A06(C2ZY.A07));
            ArrayList A113 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L2.A2E();
            A0L2.A2G();
            A0L2.A2c(c26365DOj.A09);
            A0L2.A21(true);
            A0L2.A1w(true);
            AbstractC166128Os.A10(A0L2, A113);
            C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L3.A2D();
            A0L3.A2I();
            A0L3.A2c(c26365DOj.A08);
            A0L3.A21(true);
            AbstractC166128Os.A10(A0L3, A113);
            A112.add(new C43342Ky(A0X, null, null, null, null, null, null, null, A113, false));
            if (c26365DOj.A0A) {
                A112.add(new C23936BrL(new C43582Lz(null, null, new C64190VUp(7, A00, A0M2, this, A0T)), null, EnumC197129ls.A04, migColorScheme, null, true, false));
            }
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
            C24162Bvs A08 = C24163Bvt.A08(c25611Wa);
            A08.A29(A01);
            int BGf = migColorScheme.BGf();
            C24163Bvt c24163Bvt = A08.A00;
            c24163Bvt.A02 = BGf;
            A08.A28(6.0f);
            c24163Bvt.A05 = true;
            if (AbstractC166128Os.A1S(A0M)) {
                iArr = iArr2;
            }
            c24163Bvt.A06 = iArr;
            AbstractC23095Bad.A1I(A08, c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            AbstractC23095Bad.A1J(A08, c2zy2);
            A08.A20(true);
            A11.add(A08.A26());
            C50932jE A0L4 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L4.A2D();
            A0L4.A2a(C23I.A0A);
            A0L4.A2U(Layout.Alignment.ALIGN_OPPOSITE);
            A0L4.A2c(c26365DOj.A04);
            A0L4.A21(true);
            AbstractC166128Os.A10(A0L4, A11);
            C24021Bst A082 = C24022Bsu.A08(c25611Wa);
            A082.A2A(migColorScheme);
            A082.A2C(c26365DOj.A03);
            AbstractC23095Bad.A1I(A082, c2zy2);
            A082.A29(new ViewOnClickListenerC26391DUq(5, A00, this, c2kw));
            A11.add(A082.A26());
            return new CNH(new C43342Ky(A05, null, null, null, null, null, null, null, A11, false), null, migColorScheme, false);
        } finally {
            c2kw.A08();
        }
    }
}
