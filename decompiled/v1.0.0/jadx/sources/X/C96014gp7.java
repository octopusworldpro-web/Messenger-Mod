package X;

import java.util.List;

/* renamed from: X.gp7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96014gp7 {
    public C95479ge1 A00;
    public C95479ge1 A01;
    public C95479ge1 A02;
    public C97271hCy A03;
    public C96238gsx A04;
    public C97251hCa A05;
    public C97272hCz A06;
    public List A07;
    public volatile String A08;
    public volatile String A09;

    public final void A00(C97356hEo c97356hEo, C97826hOr c97826hOr, long j, boolean z) {
        EnumC145757Rt enumC145757Rt;
        Object A00;
        String A04;
        String str = this.A09;
        if (str != null) {
            c97356hEo.A01("last_organic_video_id", str);
        }
        C96238gsx c96238gsx = this.A04;
        if (c96238gsx.A04) {
            C97271hCy c97271hCy = this.A03;
            c97356hEo.A01("video_ad_aggregated_watch_time", String.valueOf(c97271hCy.A00));
            String A002 = c97271hCy.A00();
            if (A002 != null) {
                c97356hEo.A02("video_ad_watch_time", A002, true);
            }
            for (XN8 xn8 : this.A07) {
                Double A003 = xn8.A00(j);
                if (A003 != null) {
                    c97356hEo.A01(C0PJ.A0q("video_ad_", xn8.A01, "_avg_watch_time"), String.valueOf(A003.doubleValue()));
                }
            }
            if (z) {
                synchronized (c97271hCy) {
                    c97271hCy.A00 = 0.0d;
                    c97271hCy.A01.clear();
                }
            }
        }
        if (c96238gsx.A0L) {
            C97272hCz c97272hCz = this.A06;
            String A004 = c97272hCz.A00();
            if (A004 != null) {
                c97356hEo.A02("video_id_watch_time", A004, true);
            }
            if (z && c96238gsx.A0M) {
                synchronized (c97272hCz) {
                    c97272hCz.A00 = 0.0d;
                    c97272hCz.A01.clear();
                }
            }
        }
        c97356hEo.A01("audio_on_watch_time", C95479ge1.A00(this.A01));
        c97356hEo.A01("feed_fullscreen_watch_time", C95479ge1.A00(this.A02));
        if (c96238gsx.A08) {
            c97356hEo.A01("feed_fullscreen_duration", C95479ge1.A00(this.A00));
        }
        if (!c96238gsx.A06 || c97356hEo.A00.A02.get("video_ad_autoplay") != null || (A00 = C97826hOr.A00(c97826hOr, (enumC145757Rt = EnumC145757Rt.A4x))) == null || (A04 = AbstractC145747Rs.A00(enumC145757Rt).A04(A00, true)) == null) {
            return;
        }
        c97356hEo.A01("video_ad_autoplay", A04);
    }
}
