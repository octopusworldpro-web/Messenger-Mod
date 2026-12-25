package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAReelsAdPrefetch;

/* renamed from: X.Wi3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66935Wi3 extends AbstractC86404doz {
    public FbUserSession A00;
    public C0T4 A01;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        FOAReelsAdPrefetch fOAReelsAdPrefetch = (FOAReelsAdPrefetch) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A2Y);
        if (fOAReelsAdPrefetch != null) {
            FOAReelsAdPrefetch A00 = fOAReelsAdPrefetch.A00();
            InterfaceC07190bl A5e = ((InterfaceC07180bk) this.A01.getValue()).A5e("mf_sigmate_ads_reels_prefetch");
            if (A5e.isSampled()) {
                Integer num = A00.A01;
                A5e.A8i("reels_ad_prefetch_client_query_id", num != null ? AbstractC213719y.A0j(num) : null);
                A5e.AA7("reels_ad_prefetch_request_result", A00.A04);
                Integer num2 = A00.A00;
                A5e.A8i("reels_ad_prefetch_ad_count", num2 != null ? AbstractC213719y.A0j(num2) : null);
                A5e.AA7("app_session_id", A00.A03);
                Integer num3 = A00.A02;
                A5e.A8i("device_utc_offset_sec", num3 != null ? AbstractC213719y.A0j(num3) : null);
                A5e.Eg3();
            }
        }
    }
}
