package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.facebook.zero.zerobalance.ui.AutoflexDataAvailableScreen;

/* renamed from: X.Kqw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41306Kqw extends C1U5 {
    public static final CallerContext A02 = CallerContext.A0A("AutoflexDataAvailableScreenComponentSpec");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44494Mcr A01;

    public C41306Kqw() {
        super("AutoflexDataAvailableScreenComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        ZeroCmsUtil zeroCmsUtil = (ZeroCmsUtil) C57822wX.A01(49701);
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        Drawable drawable = c25611Wa.A0E.A00.getDrawable(2132479038);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        C2LQ c2lq = C2LQ.A04;
        A00.A2B(new C2Lf(drawable, scaleType, AbstractC46112Zk.A0R(C1Yw.A02, c2lq), true));
        KPB kpb = new KPB(c25611Wa);
        String A04 = zeroCmsUtil.A04(fbUserSession, "autoflex_upgrade_interstitial_title", c25611Wa.A0M(2132019470));
        if (A04 == null) {
            ((AbstractC43166Lu4) kpb).A00 = true;
        }
        kpb.A06 = A04;
        kpb.A03 = L6J.A0H;
        kpb.A0X(true);
        C42984Los A002 = C42984Los.A00();
        L5J l5j = L5J.A02;
        AbstractC43166Lu4.A0Z(kpb, A002, l5j);
        kpb.A0c(C2LD.A09, 16.0f);
        CallerContext callerContext = A02;
        AbstractC40616KfA.A08(callerContext, kpb, A00);
        KPB kpb2 = new KPB(c25611Wa);
        String A042 = zeroCmsUtil.A04(fbUserSession, "autoflex_upgrade_interstitial_desc", c25611Wa.A0M(2132019468));
        if (A042 == null) {
            ((AbstractC43166Lu4) kpb2).A00 = true;
        }
        kpb2.A06 = A042;
        AbstractC43166Lu4.A0Z(kpb2, AbstractC43166Lu4.A0J(kpb2, L6J.A04), l5j);
        C2LD c2ld = C2LD.A0A;
        kpb2.A0c(c2ld, 10.0f);
        kpb2.A0c(C2LD.A05, 40.0f);
        AbstractC40616KfA.A08(callerContext, kpb2, A00);
        C40005KOa c40005KOa = new C40005KOa(c25611Wa);
        c40005KOa.AAv(c2lq);
        AbstractC43166Lu4.A0Q(c40005KOa, c25611Wa, C41306Kqw.class, "AutoflexDataAvailableScreenComponent");
        c40005KOa.A0P(c2ld, 10.0f);
        c40005KOa.A0e(zeroCmsUtil.A04(fbUserSession, "autoflex_upgrade_interstitial_confirm", c25611Wa.A0M(2132019467)));
        c40005KOa.A05 = L6I.A06;
        c40005KOa.A04 = L6D.A02;
        AbstractC40616KfA.A08(CallerContext.A08, c40005KOa, A00);
        ((C2L4) A00).A02 = c2lq;
        A00.A04 = C2LP.A02;
        return A00.A26();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 826983461) {
            InterfaceC44494Mcr interfaceC44494Mcr = ((C41306Kqw) c3e7.A00.A01).A01;
            ((RLI) C57822wX.A01(196629)).A0c(C0PC.A0V);
            AutoflexDataAvailableScreen autoflexDataAvailableScreen = (AutoflexDataAvailableScreen) interfaceC44494Mcr;
            autoflexDataAvailableScreen.finish();
            C43059LrL.A00(autoflexDataAvailableScreen.A00);
        }
        return null;
    }
}
