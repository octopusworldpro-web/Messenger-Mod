package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import org.maplibre.android.R;

/* renamed from: X.KrU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41340KrU extends C1U5 {
    public static final CallerContext A03 = CallerContext.A0A("ZeroFlexOptinReconsiderComponent");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44637MfA A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    public C41340KrU() {
        super("ZeroFlexOptinReconsiderComponent");
    }

    public static C1HM A08(C25611Wa c25611Wa) {
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        C25631Wc c25631Wc = c25611Wa.A0E;
        Drawable drawable = c25631Wc.A00.getDrawable(2132541924);
        Integer valueOf = Integer.valueOf(c25631Wc.A05(R.dimen.maplibre_my_locationview_outer_circle));
        Integer valueOf2 = Integer.valueOf(c25631Wc.A05(R.dimen.maplibre_my_locationview_outer_circle));
        C2LQ c2lq = C2LQ.A04;
        A00.A2B(C189699Ww.A05(drawable, AbstractC46112Zk.A0R(C1Yw.A02, c2lq), valueOf, valueOf2));
        A00.A04 = C2LP.A02;
        ((C2L4) A00).A03 = c2lq;
        return KDE.A0F(A00, c25611Wa);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41388KsG c41388KsG = (C41388KsG) KDB.A0R(c25611Wa);
        String str = this.A02;
        if (c41388KsG.A00) {
            return A08(c25611Wa);
        }
        C42984Los A00 = C42984Los.A00();
        L5J l5j = L5J.A02;
        A00.A03(l5j);
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
        A00.A08 = enumC50812j2;
        C42449LcD A01 = A00.A01();
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        A0I.A06 = c25611Wa.A0M(2132023947);
        A0I.A03 = L6J.A0F;
        A0I.A0X(true);
        C2LD c2ld = C2LD.A09;
        A0I.A0e(c2ld, 2132410383);
        C2LD c2ld2 = C2LD.A05;
        A0I.A0e(c2ld2, 2132410381);
        C2LQ c2lq = C2LQ.A04;
        A0I.AAv(c2lq);
        A0I.A04 = A01;
        CallerContext callerContext = A03;
        AbstractC40616KfA.A08(callerContext, A0I, A002);
        KPB kpb = new KPB(c25611Wa);
        kpb.A06 = AbstractC23095Bad.A0x(c25611Wa, str, 2132023946);
        kpb.A03 = L6J.A06;
        kpb.A0e(c2ld, 2132410429);
        kpb.A0e(C2LD.A03, 2132410388);
        kpb.A0e(c2ld2, 2132410373);
        kpb.AAv(c2lq);
        AbstractC43166Lu4.A0V(EnumC38281y3.A2J, kpb, C42984Los.A00(), l5j, enumC50812j2);
        AbstractC40616KfA.A08(callerContext, kpb, A002);
        C40005KOa c40005KOa = new C40005KOa(c25611Wa);
        c40005KOa.A0e(c25611Wa.A0M(2132023945));
        c40005KOa.A05 = L6I.A02;
        AbstractC43166Lu4.A0Q(c40005KOa, c25611Wa, C41340KrU.class, "ZeroFlexOptinReconsiderComponent");
        c40005KOa.A0R(C2LD.A02, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        AbstractC40616KfA.A08(callerContext, c40005KOa, A002);
        C40005KOa c40005KOa2 = new C40005KOa(c25611Wa);
        AbstractC43166Lu4.A0R(c40005KOa2, c25611Wa, C41340KrU.class, c25611Wa.A0M(2132023948), "ZeroFlexOptinReconsiderComponent");
        c40005KOa2.A0R(c2ld2, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        AbstractC40616KfA.A08(callerContext, c40005KOa2, A002);
        C1HM A0F = KDE.A0F(A002, c25611Wa);
        C23J c23j = C1Yw.A02;
        return new C1Ys(A0F, C1Z0.A00().A00, null, null, null, null, null, 1, 9221401712017801216L, 9221401712017801216L, false, false, false, true, true, true);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41388KsG();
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
            InterfaceC44637MfA interfaceC44637MfA = ((C41340KrU) c4e3).A01;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(KD9.A0H(new Object[0], 0), C41340KrU.class, "updateState:ZeroFlexOptinReconsiderComponent.setShouldShowSpinner");
            }
            interfaceC44637MfA.FcT();
            return null;
        }
        if (i == 826983461) {
            C1HR c1hr2 = c3e7.A00;
            C4E3 c4e32 = c1hr2.A01;
            C25611Wa c25611Wa2 = c1hr2.A00;
            InterfaceC44637MfA interfaceC44637MfA2 = ((C41340KrU) c4e32).A01;
            if (c25611Wa2.A01 != null) {
                c25611Wa2.A0R(KD9.A0H(new Object[0], 0), C41340KrU.class, "updateState:ZeroFlexOptinReconsiderComponent.setShouldShowSpinner");
            }
            interfaceC44637MfA2.FVK();
        }
        return null;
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
