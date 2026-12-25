package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAStoriesAdPrefetch;

/* renamed from: X.Zoi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73332Zoi extends AbstractC86404doz {
    public FbUserSession A00;
    public C145607Re A01;
    public C0T4 A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        FOAStoriesAdPrefetch fOAStoriesAdPrefetch = (FOAStoriesAdPrefetch) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A4K);
        if (fOAStoriesAdPrefetch != null) {
            FOAStoriesAdPrefetch A00 = fOAStoriesAdPrefetch.A00();
            c86705dua.A02(C145607Re.A02, AbstractC145747Rs.A00(EnumC145757Rt.A4N), A00);
            if (A00.A04 == null && A00.A08 == null) {
                return;
            }
            InterfaceC07190bl A5e = ((InterfaceC07180bk) this.A02.getValue()).A5e("mf_sigmate_ads_stories_prefetch");
            if (A5e.isSampled()) {
                A5e.A8i("ad_request_id", A00.A04);
                A5e.AA7("stories_ad_prefetch_payload_id", A00.A08);
                A5e.A7Z("stories_ad_prefetch_success", A00.A01);
                A5e.AA7("stories_ad_prefetch_request_result", A00.A09);
                A5e.AA7("stories_ad_prefetch_error_type", A00.A07);
                Integer num = A00.A02;
                A5e.A8i("stories_ad_prefetch_ad_count", num != null ? AbstractC213719y.A0j(num) : null);
                A5e.A7Z("stories_ad_prefetch_is_app_init", A00.A00);
                Integer num2 = A00.A03;
                A5e.A8i("device_utc_offset_sec", num2 != null ? AbstractC213719y.A0j(num2) : null);
                A5e.A8i("device_time", A00.A05);
                A5e.AA7("app_session_id", A00.A06);
                A5e.Eg3();
            }
        }
    }
}
