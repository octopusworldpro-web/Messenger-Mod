package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5O, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76963b5O implements C4D7 {
    public final /* synthetic */ C107063kWb A00;
    public final /* synthetic */ C75445aRW A01;
    public final /* synthetic */ C104829jt2 A02;
    public final /* synthetic */ C42722Hw A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C76963b5O(C107063kWb c107063kWb, C75445aRW c75445aRW, C104829jt2 c104829jt2, C42722Hw c42722Hw, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = c107063kWb;
        this.A02 = c104829jt2;
        this.A01 = c75445aRW;
        this.A08 = z;
        this.A05 = z2;
        this.A06 = z3;
        this.A07 = z4;
        this.A04 = str;
        this.A03 = c42722Hw;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        String message;
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        if (!(abstractC73753Zz2 instanceof C6SK)) {
            String str = "Failed to generate recovery code";
            C15700sj.A0E("VestaRegistrationClient", "Failed to generate recovery code");
            C107063kWb c107063kWb = this.A00;
            C65054Vlt.A18(abstractC73753Zz2, "null cannot be cast to non-null type com.encryptedbackups.statemanager.model.ApiResult.Error<com.encryptedbackups.statemanager.model.GenerateRecoveryCodeAndVirtualDeviceIdResponse>");
            Exception exc = ((C72204YxC) abstractC73753Zz2).A00;
            if (exc != null && (message = exc.getMessage()) != null) {
                str = message;
            }
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107063kWb.A02;
            int i = c107063kWb.A00;
            int i2 = c107063kWb.A01;
            lightweightQuickPerformanceLogger.markerPoint(i, i2, "generate_rc_and_vdid_failed");
            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "generate_rc_and_vdid_error", str);
            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", str);
            C42722Hw c42722Hw = this.A03;
            Boolean A0L = AnonymousClass001.A0L();
            EnumC104669jpk enumC104669jpk = EnumC104669jpk.A06;
            C74625aDV c74625aDV = new C74625aDV();
            c74625aDV.A00 = enumC104669jpk;
            c74625aDV.A01 = A0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c42722Hw.A05(c74625aDV);
            return;
        }
        C74623aDT c74623aDT = (C74623aDT) ((C6SK) abstractC73753Zz2).A00;
        String str2 = c74623aDT.A00;
        String str3 = c74623aDT.A01;
        C107063kWb c107063kWb2 = this.A00;
        c107063kWb2.A02.markerPoint(c107063kWb2.A00, c107063kWb2.A01, "generate_rc_and_vdid_success");
        String A0W = AbstractC213619x.A0W();
        C104829jt2 c104829jt2 = this.A02;
        C42722Hw A01 = c104829jt2.A01.A01(c104829jt2.A02, str3, this.A01.A00, str2, A0W, null, this.A08, false, this.A05, this.A06, this.A07);
        String str4 = this.A04;
        C42722Hw A00 = C42722Hw.A00();
        C42652Ho c42652Ho = c104829jt2.A00;
        C42722Hw A002 = C42722Hw.A00();
        C72202YxA c72202YxA = new C72202YxA(c42652Ho.A02, 1021647318, c42652Ho.A03.getAndIncrement());
        c72202YxA.A05(null);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c72202YxA.A02;
        int i3 = c72202YxA.A01;
        lightweightQuickPerformanceLogger2.markerAnnotate(1021647318, i3, AbstractC213419v.A00(2618), ConstantsKt.CAMERA_ID_BACK);
        c72202YxA.A02(A0W);
        C42602Hj c42602Hj = c42652Ho.A00;
        C42722Hw A003 = C42722Hw.A00();
        if (c42602Hj.A03.A01()) {
            lightweightQuickPerformanceLogger2.markerPoint(1021647318, i3, AbstractC213419v.A00(2386));
            C42612Hk c42612Hk = c42602Hj.A04;
            Integer valueOf = Integer.valueOf(i3);
            C77257bAT c77257bAT = new C77257bAT(2, c42602Hj, c72202YxA, A003);
            C3B6 A0T = AbstractC213519w.A0T(c42612Hk, 2);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c77257bAT);
            C3B6.A01(A06, A0T, new C37810JQu(c42612Hk, A06, (Number) valueOf, str4, A0W, 1), false);
        } else {
            C42602Hj.A04(A003);
        }
        C72068Yth.A00(A003, A002, c72202YxA, 1);
        C72068Yth.A00(A002, c107063kWb2, A00, 16);
        C72068Yth.A00(A01, this.A03, A00, 17);
    }
}
