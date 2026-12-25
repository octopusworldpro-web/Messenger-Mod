package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.signalprocessing.FOAStoriesAdPrefetch;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.goL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95972goL {
    public C13Y A00;
    public AtomicLong A01;

    public final void A00(C97356hEo c97356hEo, C97826hOr c97826hOr, long j) {
        Number number;
        if (MobileConfigUnsafeContext.A0C(((C114295la) AbstractC213519w.A0l(this.A00)).A00, 36318788934514880L)) {
            long currentTimeMillis = System.currentTimeMillis() + TimeZone.getDefault().getOffset(r0);
            long j2 = this.A01.get();
            String A0z = (!MobileConfigUnsafeContext.A0C(((C114295la) AbstractC213519w.A0l(this.A00)).A00, 36318788932090041L) || (number = (Number) C97826hOr.A00(c97826hOr, EnumC145757Rt.A0O)) == null) ? null : C5NA.A0z(number);
            Number number2 = (Number) C97826hOr.A00(c97826hOr, EnumC145757Rt.A4s);
            String A0z2 = number2 != null ? C5NA.A0z(number2) : null;
            String str = (String) C97826hOr.A00(c97826hOr, EnumC145757Rt.A1g);
            FOAStoriesAdPrefetch fOAStoriesAdPrefetch = (FOAStoriesAdPrefetch) C97826hOr.A00(c97826hOr, EnumC145757Rt.A4N);
            long j3 = j - j2;
            Long valueOf = Long.valueOf(j3);
            if (j2 < 0 || j3 < 0) {
                valueOf = null;
            }
            if (A0z != null) {
                c97356hEo.A01(C4NA.A00(150), A0z);
            }
            if (A0z2 != null) {
                c97356hEo.A01("unseen_stories_tray_count", A0z2);
            }
            if (str != null) {
                c97356hEo.A01("first_tray_media_type", str);
            }
            if (fOAStoriesAdPrefetch != null) {
                Integer num = fOAStoriesAdPrefetch.A02;
                if (num != null) {
                    c97356hEo.A01("stories_prev_prefetch_ad_count", String.valueOf(num.intValue()));
                }
                Boolean bool = fOAStoriesAdPrefetch.A01;
                if (bool != null) {
                    c97356hEo.A01("stories_prev_prefetch_success", String.valueOf(bool.booleanValue()));
                }
            }
            if (valueOf != null) {
                c97356hEo.A01("stories_prev_prefetch_age_ms", String.valueOf(valueOf.longValue()));
            }
            c97356hEo.A01("device_local_time_ms", String.valueOf(currentTimeMillis));
        }
    }
}
