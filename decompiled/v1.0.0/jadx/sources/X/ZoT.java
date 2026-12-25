package X;

import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAFeedMediaType;
import com.meta.foa.signalprocessing.FOARecentFeedItem;

/* loaded from: classes14.dex */
public final class ZoT extends AbstractC86404doz {
    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        FOAFeedItem fOAFeedItem;
        String str;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        if (AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0X) != null) {
            FOARecentFeedItem fOARecentFeedItem = (FOARecentFeedItem) AbstractC71805Yoi.A0U(c86705dua, EnumC145757Rt.A2T);
            if (fOARecentFeedItem == null || (fOAFeedItem = fOARecentFeedItem.A00) == null || (str = fOAFeedItem.A01) == null || str.length() == 0) {
                return;
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            Long l = fOARecentFeedItem.A01;
            if (uptimeMillis - (l != null ? l.longValue() : uptimeMillis) <= 10000) {
                Long A1g = AbstractC71823YpB.A1g(str, 10);
                String str2 = fOAFeedItem.A02;
                Long A1g2 = str2 != null ? AbstractC71823YpB.A1g(str2, 10) : null;
                FOAFeedMediaType fOAFeedMediaType = fOAFeedItem.A00;
                String str3 = fOAFeedMediaType != null ? fOAFeedMediaType.logMediaType : null;
                if (A1g != null) {
                    InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A07()).A5e("vi_sigmate_ads_minimized_with_ad_in_view");
                    if (A5e.isSampled()) {
                        A5e.A8i("ad_id", A1g);
                        A5e.A8i("media_id", A1g2);
                        A5e.AA7("media_type", str3);
                        A5e.Eg3();
                    }
                }
            }
        }
    }
}
