package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.KqH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41266KqH extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    public C41266KqH() {
        super("DismissBannerBottomSheetHeaderComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        String str = this.A02;
        String str2 = this.A01;
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        if (str == null) {
            ((AbstractC43166Lu4) A0I).A00 = true;
        }
        AbstractC43166Lu4.A0a(A0I, str);
        C2LQ c2lq = C2LQ.A04;
        A0I.AAv(c2lq);
        C2LD c2ld = C2LD.A05;
        A0I.A0c(c2ld, 24.0f);
        C2LD c2ld2 = C2LD.A09;
        A0I.A0c(c2ld2, 16.0f);
        C42984Los A002 = C42984Los.A00();
        L5J l5j = L5J.A02;
        AbstractC43166Lu4.A0Z(A0I, A002, l5j);
        CallerContext callerContext = CallerContext.A08;
        AbstractC40616KfA.A08(callerContext, A0I, A00);
        KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
        if (str2 == null) {
            ((AbstractC43166Lu4) A0I2).A00 = true;
        }
        A0I2.A06 = str2;
        A0I2.A03 = L6J.A04;
        A0I2.AAv(c2lq);
        A0I2.A0c(c2ld, 24.0f);
        A0I2.A0c(C2LD.A0A, 10.0f);
        A0I2.A0c(c2ld2, 16.0f);
        A0I2.A0b(c2ld2, 4.0f);
        C42984Los A003 = C42984Los.A00();
        A003.A03(l5j);
        AbstractC43166Lu4.A0U(EnumC38281y3.A1T, A0I2, A003);
        AbstractC40616KfA.A08(callerContext, A0I2, A00);
        C2L2 A004 = C2L0.A00(c25611Wa);
        A004.A28(new C40037KPm());
        A004.A1c(c2ld, 20.0f);
        A004.A1c(c2ld2, 7.0f);
        A00.A2B(A004.A27());
        return A00.A26();
    }
}
