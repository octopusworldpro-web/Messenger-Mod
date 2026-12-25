package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.KrP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41335KrP extends C1U5 {
    public static final EnumC38281y3 A05 = EnumC38281y3.A1Y;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;
    public C3E7 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A04;

    public C41335KrP() {
        super("FigCheckBoxComponent");
        this.A01 = -10723742;
    }

    public static C40550Ke6 A08(C25611Wa c25611Wa) {
        C41335KrP c41335KrP = new C41335KrP();
        C40550Ke6 c40550Ke6 = new C40550Ke6(c41335KrP, c25611Wa, 0);
        c40550Ke6.A03 = new String[]{"fbUserSession"};
        BitSet A11 = AbstractC23095Bad.A11();
        c40550Ke6.A02 = A11;
        c40550Ke6.A00 = c41335KrP;
        c40550Ke6.A01 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40550Ke6;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A02;
        Boolean bool = this.A04;
        int i = this.A00;
        int i2 = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, fbUserSession);
        Resources A04 = c25611Wa.A04();
        Drawable drawable = A04.getDrawable(2132475922);
        Drawable drawable2 = A04.getDrawable(2132475921);
        int intrinsicHeight = drawable.getIntrinsicHeight();
        C40551Ke7 A08 = C41337KrR.A08(c25611Wa);
        C41337KrR c41337KrR = A08.A00;
        c41337KrR.A09 = fbUserSession;
        A08.A02.set(0);
        c41337KrR.A06 = drawable;
        c41337KrR.A07 = drawable2;
        if (i == 0) {
            i = AbstractC23095Bad.A00(A05, c25611Wa);
        }
        C41337KrR c41337KrR2 = A08.A00;
        c41337KrR2.A01 = i;
        c41337KrR2.A05 = i2;
        c41337KrR2.A0B = bool;
        c41337KrR2.A02 = intrinsicHeight;
        C1HM c1hm = c25611Wa.A01;
        c41337KrR2.A0A = c1hm == null ? null : ((C41335KrP) c1hm).A03;
        C3G4.A07(A08.A02, A08.A03, A1N ? 1 : 0);
        A08.A0E();
        C41337KrR c41337KrR3 = A08.A00;
        C65054Vlt.A0r(c41337KrR3);
        return c41337KrR3;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }
}
