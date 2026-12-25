package X;

import android.graphics.Path;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;

/* renamed from: X.2uV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2uV extends C1U5 {
    public static final int A0I = C56792uX.A0Q;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Path A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56772uU A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56862uf A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2v1 A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    public C2uV() {
        super("UserTileComponent");
        this.A04 = A0I;
    }

    public static C2uY A08(C25611Wa c25611Wa, int i) {
        C2uV c2uV = new C2uV("UserTileComponent");
        c2uV.A04 = A0I;
        return new C2uY(c25611Wa, c2uV, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0058  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean equals;
        long j;
        FbUserSession fbUserSession = this.A0A;
        C56772uU c56772uU = this.A0C;
        boolean z = this.A0H;
        int i = this.A03;
        boolean z2 = this.A0G;
        int i2 = this.A05;
        int i3 = this.A04;
        Drawable drawable = this.A09;
        C2v1 c2v1 = this.A0E;
        int i4 = this.A06;
        float f = this.A01;
        Typeface typeface = this.A08;
        float f2 = this.A00;
        C56862uf c56862uf = this.A0D;
        Path path = this.A07;
        int i5 = this.A02;
        String str = this.A0F;
        CallerContext callerContext = this.A0B;
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        if (callerContext != null) {
            String str2 = callerContext.A03;
            if (str2 == null) {
                str2 = "nil";
            }
            if (str2.equals("SenderTileSpec")) {
                j = 36316508288264962L;
            } else if (!str2.equals("MigFacepileSpec") && !str2.equals("MigProfileImageSpec")) {
                if (str2.equals("MigSingleProfileImageSpec")) {
                    j = 36316508288461571L;
                } else if (str2.equals("MigUriProfileSpec")) {
                    j = 36316508288527108L;
                } else {
                    equals = str2.equals("GroupThreadTileComponent");
                    if (equals) {
                        ((C32941ms) C57822wX.A01(16995)).A00();
                        C65103Ps A08 = C3QE.A08(c25611Wa);
                        C3QE c3qe = A08.A01;
                        c3qe.A09 = fbUserSession;
                        BitSet bitSet = A08.A02;
                        bitSet.set(0);
                        c3qe.A0B = c56772uU;
                        bitSet.set(1);
                        c3qe.A0F = z;
                        c3qe.A0E = z2;
                        c3qe.A04 = i2;
                        c3qe.A03 = i3;
                        c3qe.A00 = f2;
                        C56852ue c56852ue = c56862uf != null ? new C56852ue(c56862uf) : C56852ue.A0C;
                        C3QE c3qe2 = A08.A01;
                        c3qe2.A0C = c56852ue;
                        c3qe2.A02 = i5;
                        c3qe2.A06 = path;
                        c3qe2.A08 = drawable;
                        c3qe2.A0D = c2v1;
                        c3qe2.A05 = i4;
                        c3qe2.A01 = f;
                        c3qe2.A07 = typeface;
                        c3qe2.A0A = callerContext;
                        if (z) {
                            A08.A1k(C2LD.A02, i > 0 ? i : 2132410376);
                            A08.A10(2132542952);
                        }
                        return A08.A26();
                    }
                }
            }
            equals = ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(j);
            if (equals) {
            }
        }
        C56842ud c56842ud = new C56842ud(c25611Wa, new C56832uc("UserTileDrawableComponent"));
        C56832uc c56832uc = c56842ud.A01;
        c56832uc.A09 = fbUserSession;
        BitSet bitSet2 = c56842ud.A02;
        bitSet2.set(0);
        c56832uc.A0A = c56772uU;
        bitSet2.set(1);
        c56832uc.A0F = z;
        c56832uc.A0E = z2;
        c56832uc.A04 = i2;
        c56832uc.A03 = i3;
        c56832uc.A08 = drawable;
        c56832uc.A0C = c2v1;
        c56832uc.A05 = i4;
        c56832uc.A01 = f;
        c56832uc.A07 = typeface;
        c56832uc.A00 = f2;
        c56832uc.A0B = c56862uf != null ? new C56852ue(c56862uf) : C56852ue.A0C;
        c56832uc.A02 = i5;
        c56832uc.A06 = path;
        c56842ud.A1t("user_tile");
        c56832uc.A0D = str;
        if (z) {
            c56842ud.A1k(C2LD.A02, i > 0 ? i : 2132410376);
            c56842ud.A10(2132542952);
        }
        C3G4.A07(bitSet2, c56842ud.A03, 2);
        if (!C04Z.isZeroAlphaLoggingEnabled) {
            return c56832uc;
        }
        c56842ud.A0E();
        return c56832uc;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        C25791Wt.A02(new C42132Fb(C56812ua.class), A01, new C56812ua());
        return A01;
    }
}
