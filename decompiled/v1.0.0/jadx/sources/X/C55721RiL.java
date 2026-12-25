package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.activities.ZeroRatingActivity;
import com.facebook.rtc.interfaces.RtcCallStartParams;

/* renamed from: X.RiL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55721RiL implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "ZeroRatingActivity$onActivityCreate$actionListener$1";
    public final /* synthetic */ ZeroRatingActivity A00;
    public final /* synthetic */ RtcCallStartParams A01;

    public C55721RiL(ZeroRatingActivity zeroRatingActivity, RtcCallStartParams rtcCallStartParams) {
        this.A00 = zeroRatingActivity;
        this.A01 = rtcCallStartParams;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        C96084q1.A01("RtcZeroRatingActivity", "Zero Rating Cancelled", C5N9.A1b());
        RtcCallStartParams rtcCallStartParams = this.A01;
        String str = rtcCallStartParams.A0F;
        C65054Vlt.A0r(str);
        AbstractC166118Or.A1F(new ATN("ZeroRatingCancel"), ((AbstractC65089VmX) AbstractC87094Xb.A02(str)).A00);
        ZeroRatingActivity zeroRatingActivity = this.A00;
        C52068PqX c52068PqX = (C52068PqX) AbstractC213519w.A0l(zeroRatingActivity.A04);
        FbUserSession fbUserSession = zeroRatingActivity.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        String valueOf = String.valueOf(rtcCallStartParams.A00);
        String str2 = rtcCallStartParams.A0I;
        C65054Vlt.A0r(str2);
        c52068PqX.A01(fbUserSession, str, valueOf, "P2P", str2, "ZeroRatingCancel", rtcCallStartParams.A0N);
        zeroRatingActivity.finish();
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C96084q1.A01("RtcZeroRatingActivity", "Zero Rating Confirmed", C5N9.A1b());
        ZeroRatingActivity zeroRatingActivity = this.A00;
        ((C26651aR) AbstractC213519w.A0l(zeroRatingActivity.A03)).A01(zeroRatingActivity.A2c(), "free_messenger_rtc_interstitial");
        C13X c13x = zeroRatingActivity.A01;
        if (c13x == null) {
            C65054Vlt.A1C("rtcCallHandler");
            throw C0PS.createAndThrow();
        }
        C1413574j c1413574j = (C1413574j) c13x.DrS();
        RtcCallStartParams rtcCallStartParams = this.A01;
        FbUserSession fbUserSession = zeroRatingActivity.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c1413574j.A0K(fbUserSession, rtcCallStartParams);
        zeroRatingActivity.finish();
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
