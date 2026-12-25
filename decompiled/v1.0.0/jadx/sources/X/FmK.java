package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public final class FmK implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC81120cG9
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C1M5 AXh() {
        C1M5 c1m5 = this.A00;
        if (c1m5 != null) {
            C15700sj.A0G("MarketplaceBannerSellerFollowMutationResponse", AbstractC32164Gpz.A00(0));
            return c1m5;
        }
        C1KF c1kf = new C1KF(E86.class, "MarketplaceBannerSellerFollowMutation", null, "input", "fbandroid", VKN.A00, 1184200519, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2603339753L, 2603339753L, false);
        c1kf.A00(this.A01);
        C1M5 c1m52 = new C1M5(c1kf);
        this.A00 = c1m52;
        return c1m52;
    }
}
