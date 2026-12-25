package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import org.maplibre.android.R;

/* renamed from: X.KrV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41341KrV extends C1U5 {
    public static final CallerContext A03 = CallerContext.A0A("ZeroFlexOptinInterstitialRedesignComponent");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44637MfA A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C53610Qh0 A02;

    public C41341KrV() {
        super("ZeroFlexOptinInterstitialRedesignComponent");
    }

    public static C1HM A08(C25611Wa c25611Wa) {
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        C25631Wc c25631Wc = c25611Wa.A0E;
        Context context = c25631Wc.A00;
        Drawable drawable = context.getDrawable(2131230753);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_START;
        C2LQ c2lq = C2LQ.A04;
        C78C A01 = C1Z0.A01(c2lq);
        A01.A04(C2LD.A09, c25631Wc.A05(2132410377));
        A01.A04(C2LD.A03, c25631Wc.A05(2132410373));
        A00.A2B(new C2Lf(drawable, scaleType, A01.A00, true));
        AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
        A04.A2B(C189699Ww.A05(context.getDrawable(2132541924), C1Z0.A01(c2lq).A00, Integer.valueOf(c25631Wc.A05(R.dimen.maplibre_my_locationview_outer_circle)), Integer.valueOf(c25631Wc.A05(R.dimen.maplibre_my_locationview_outer_circle))));
        A04.A0U(0.67f);
        A04.A04 = C2LP.A02;
        A00.A27(A04);
        ((C2L4) A00).A03 = c2lq;
        return KDE.A0F(A00, c25611Wa);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CharSequence A00;
        C41387KsF c41387KsF = (C41387KsF) KDB.A0R(c25611Wa);
        C53610Qh0 c53610Qh0 = this.A02;
        if (c41387KsF.A00) {
            return A08(c25611Wa);
        }
        C42984Los A002 = C42984Los.A00();
        L5J l5j = L5J.A02;
        A002.A03(l5j);
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
        A002.A08 = enumC50812j2;
        C42449LcD A01 = A002.A01();
        C55372rp A003 = AbstractC55362ro.A00(c25611Wa, 0);
        A003.A1t("optin_container");
        C25631Wc c25631Wc = c25611Wa.A0E;
        Drawable drawable = c25631Wc.A00.getDrawable(2131230753);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_START;
        C2LQ c2lq = C2LQ.A04;
        C78C A012 = C1Z0.A01(c2lq);
        C2LD c2ld = C2LD.A09;
        A012.A04(c2ld, c25631Wc.A05(2132410377));
        A012.A04(C2LD.A03, c25631Wc.A05(2132410373));
        A003.A2B(new C2Lf(drawable, scaleType, A012.A00, true));
        KPB kpb = new KPB(c25611Wa);
        String A09 = c53610Qh0.A09();
        if (A09 == null) {
            ((AbstractC43166Lu4) kpb).A00 = true;
        }
        AbstractC43166Lu4.A0a(kpb, A09);
        C2LD c2ld2 = C2LD.A02;
        kpb.A0e(c2ld2, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        kpb.AAv(c2lq);
        kpb.A04 = A01;
        CallerContext callerContext = A03;
        AbstractC40616KfA.A08(callerContext, kpb, A003);
        KPB kpb2 = new KPB(c25611Wa);
        String A04 = c53610Qh0.A04();
        if (A04 == null) {
            ((AbstractC43166Lu4) kpb2).A00 = true;
        }
        kpb2.A06 = A04;
        AbstractC43166Lu4.A0V(EnumC38281y3.A2J, kpb2, AbstractC43166Lu4.A0K(kpb2, L6J.A04, c2lq, c2ld2), l5j, enumC50812j2);
        AbstractC40616KfA.A08(callerContext, kpb2, A003);
        KPB kpb3 = new KPB(c25611Wa);
        synchronized (M15.class) {
            String A032 = c53610Qh0.A03();
            A00 = (A032 == null || A032.isEmpty()) ? "" : LLR.A00(c25611Wa, C0PC.A00, new C44229MVk(c25611Wa, A032, 1));
        }
        kpb3.A06 = A00;
        kpb3.A03 = L6J.A0H;
        kpb3.A0X(true);
        kpb3.A0e(c2ld2, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        kpb3.AAv(c2lq);
        kpb3.A04 = A01;
        AbstractC40616KfA.A08(callerContext, kpb3, A003);
        C1HM A26 = A003.A26();
        C23J c23j = C1Yw.A02;
        C1Ys c1Ys = new C1Ys(A26, C1Z0.A00().A00, null, null, null, null, null, 1, 9221401712017801216L, 9221401712017801216L, false, false, false, true, true, true);
        C55372rp A004 = AbstractC55362ro.A00(c25611Wa, 0);
        A004.A2B(c1Ys);
        C40005KOa c40005KOa = new C40005KOa(c25611Wa);
        c40005KOa.A0W("optin_primary_button");
        c40005KOa.A0e(c53610Qh0.A06());
        c40005KOa.A05 = L6I.A02;
        AbstractC43166Lu4.A0Q(c40005KOa, c25611Wa, C41341KrV.class, "ZeroFlexOptinInterstitialRedesignComponent");
        c40005KOa.A0R(c2ld, 2132410373);
        C2LD c2ld3 = C2LD.A05;
        c40005KOa.A0R(c2ld3, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        AbstractC40616KfA.A08(callerContext, c40005KOa, A004);
        C40005KOa c40005KOa2 = new C40005KOa(c25611Wa);
        c40005KOa2.A0W("optin_secondary_button");
        AbstractC43166Lu4.A0R(c40005KOa2, c25611Wa, C41341KrV.class, c53610Qh0.A07(), "ZeroFlexOptinInterstitialRedesignComponent");
        c40005KOa2.A0R(C2LD.A0A, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        c40005KOa2.A0R(c2ld3, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        AbstractC40616KfA.A08(callerContext, c40005KOa2, A004);
        return KDE.A0F(A004, c25611Wa);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41387KsF();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -411249613) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            InterfaceC44637MfA interfaceC44637MfA = ((C41341KrV) c4e3).A01;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(KD9.A0H(new Object[0], 0), C41341KrV.class, "updateState:ZeroFlexOptinInterstitialRedesignComponent.setShouldShowSpinner");
            }
            interfaceC44637MfA.FcT();
            return null;
        }
        if (i == 826983461) {
            C1HR c1hr2 = c3e7.A00;
            C4E3 c4e32 = c1hr2.A01;
            C25611Wa c25611Wa2 = c1hr2.A00;
            InterfaceC44637MfA interfaceC44637MfA2 = ((C41341KrV) c4e32).A01;
            if (c25611Wa2.A01 != null) {
                c25611Wa2.A0R(KD9.A0H(new Object[0], 0), C41341KrV.class, "updateState:ZeroFlexOptinInterstitialRedesignComponent.setShouldShowSpinner");
            }
            interfaceC44637MfA2.FVK();
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C41387KsF) abstractC614739f).A00 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
