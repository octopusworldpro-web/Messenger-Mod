package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;

@Deprecated
/* renamed from: X.Kr3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41313Kr3 extends C1U5 {
    public static final Integer A08 = C0PC.A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LHG A03;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    public C41313Kr3() {
        super("FigCardFooterComponent");
        this.A00 = 0;
        this.A07 = true;
        this.A01 = 0;
        this.A05 = A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0124, code lost:
    
        if (r10 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x012a, code lost:
    
        if (r7 != 0) goto L16;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        C3G4 A00;
        C3G4 A002;
        FbUserSession fbUserSession = this.A02;
        CharSequence charSequence = this.A04;
        int i = this.A01;
        int i2 = this.A00;
        Integer num = this.A05;
        LHG lhg = this.A03;
        boolean z2 = this.A07;
        boolean z3 = this.A06;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, fbUserSession);
        C65054Vlt.A0y(num);
        if (charSequence != null && charSequence.length() != 0 && (i == A1N || i == 2)) {
            ((InterfaceC12850nX) C57822wX.A01(21)).GdD("FDS CL", "SEE_ALL and SEE_MORE card footer types should not include a 'title'");
        }
        if (lhg == null || !(i == A1N || i == 2)) {
            z = true;
        } else {
            lhg = null;
        }
        z = false;
        CharSequence charSequence2 = "";
        CharSequence charSequence3 = charSequence;
        if (i != 0) {
            charSequence3 = c25611Wa.A0B.getString(i != A1N ? 2132023906 : 2132023905);
        }
        charSequence2 = charSequence3;
        C2LQ c2lq = C2LQ.A07;
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q = AbstractC23097Baf.A0Q(AbstractC43162Ke.A09(AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(C23K.A02(C4YX.A02(c25611Wa, 2132541971), C1Yw.A02), null, AbstractC166108Oq.A0i(), null, null), C2LC.A0V()), C4YX.A00(c25611Wa, 2132410394)), charSequence2);
        ArrayList A11 = AnonymousClass001.A11();
        if (z2) {
            C2L2 A0I = KDE.A0I(c25611Wa, A1N ? 1 : 0);
            A0I.A0P();
            A0I.A0v(0.0f);
            A0I.A0w(0.0f);
            A0I.A1e(C2LD.A04, 0.0f);
            AbstractC23094Bac.A1T(A0I, A11);
        }
        if (z3) {
            C2L2 A0I2 = KDE.A0I(c25611Wa, A1N ? 1 : 0);
            A0I2.A0P();
            A0I2.A1e(C2LD.A03, 0.0f);
            A0I2.A0w(0.0f);
            A0I2.A1e(C2LD.A04, 0.0f);
            AbstractC23094Bac.A1T(A0I2, A11);
        }
        if (z && (A002 = AbstractC42027LLg.A00(lhg, c25611Wa, num, i, i2)) != null) {
            KDD.A19(A002, A11);
        }
        C51462kF A082 = C26271Yu.A08(c25611Wa, num == C0PC.A01 ? 2132870024 : 2132870032);
        A082.A2P(false);
        A082.A2O(charSequence2);
        A082.A2A();
        A082.A2N(EnumC50812j2.A03);
        A082.A01.A0e = A1N;
        A082.A2Q(false);
        A082.A2M(TextUtils.TruncateAt.END);
        A082.A0V(0.0f);
        A082.A0U(0.0f);
        A082.A2H(0);
        A082.A14(2132410394);
        A082.A15(4);
        AbstractC23094Bac.A1U(A082, A11);
        if (!z && (A00 = AbstractC42027LLg.A00(lhg, c25611Wa, num, i, i2)) != null) {
            KDD.A19(A00, A11);
        }
        return new C2LR(A0Q, null, null, null, c2lq, c2lq2, c2lp, null, null, A11, false);
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }
}
