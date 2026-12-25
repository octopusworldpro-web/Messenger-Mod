package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAAudioLevelSample;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAImpression;
import com.meta.foa.signalprocessing.FOAVideoUnmute;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zon, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73337Zon extends AbstractC86404doz {
    public double A00;
    public FbUserSession A01;
    public C74881aHs A02;
    public C76375ams A03;
    public C76653auI A04;
    public LinkedHashMap A05;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        C74366a96 c74366a96;
        String str2;
        String A00;
        Long l;
        Long l2;
        Long l3;
        Long l4;
        Long l5;
        long j;
        Long l6;
        Long A1g;
        FOAImpression fOAImpression;
        String str3;
        String str4;
        C65054Vlt.A13(c74730aFK);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal != 28) {
            if (ordinal == 103) {
                FOAAudioLevelSample fOAAudioLevelSample = (FOAAudioLevelSample) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0Z);
                if (fOAAudioLevelSample != null) {
                    double d = fOAAudioLevelSample.A00;
                    if (this.A00 == 0.0d && d > 0.0d) {
                        this.A02.A06 = SystemClock.uptimeMillis();
                    }
                    this.A00 = d;
                    return;
                }
                return;
            }
            if (ordinal == 82) {
                fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A1d);
                str3 = "feed";
            } else if (ordinal == 83) {
                fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A32);
                str3 = "reels";
            } else {
                if (ordinal != 84) {
                    return;
                }
                fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A4M);
                str3 = "story";
            }
            if (fOAImpression == null || (str4 = fOAImpression.A04) == null || str4.length() <= 0) {
                return;
            }
            LinkedHashMap linkedHashMap = this.A05;
            C74366a96 c74366a962 = new C74366a96();
            c74366a962.A00 = fOAImpression;
            c74366a962.A01 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(str4, c74366a962);
            return;
        }
        FOAVideoUnmute fOAVideoUnmute = (FOAVideoUnmute) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5P);
        if (fOAVideoUnmute == null || !FOAVideoUnmute.A01.contains(fOAVideoUnmute.A00)) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        this.A02.A06 = uptimeMillis;
        C0T4[] c0t4Arr = FOAFeedItem.A04;
        FOAFeedItem A002 = FOAFeedItem.Companion.A00(c74730aFK.A02.A01);
        if (A002 == null || (str = A002.A02) == null || str.length() <= 0 || (c74366a96 = (C74366a96) this.A05.get(str)) == null) {
            return;
        }
        C76375ams c76375ams = this.A03;
        synchronized (c76375ams) {
            C76381an0 A04 = c76375ams.A04();
            C76359amZ A02 = ((C74876aHn) AbstractC213519w.A0l(c76375ams.A04)).A02();
            C74791aGJ A022 = c76375ams.A02(uptimeMillis);
            str2 = c76375ams.A0A;
            A00 = ((C74557aCL) AbstractC213519w.A0l(c76375ams.A05)).A00(c76375ams.A0A);
            l = null;
            if (A04 != null) {
                l2 = AbstractC213519w.A0j(A04.A01);
                l3 = AbstractC213519w.A0j(A04.A00);
            } else {
                l2 = null;
                l3 = null;
            }
            if (A02 != null) {
                l4 = AbstractC213519w.A0j(A02.A00);
                l5 = AbstractC213519w.A0j(A02.A02);
                l = AbstractC213519w.A0j(A02.A01);
            } else {
                l4 = null;
                l5 = null;
            }
            j = A022.A00;
            l6 = A022.A01;
        }
        String str5 = A002.A01;
        if (str5 == null) {
            str5 = c74366a96.A00.A03;
        }
        if (str2 == null) {
            str2 = c74366a96.A01;
        }
        C75974aeC A05 = this.A04.A05(str, c74730aFK.A00);
        FOAImpression fOAImpression2 = c74366a96.A00;
        String str6 = fOAImpression2.A06;
        String str7 = fOAImpression2.A02;
        Double valueOf = Double.valueOf(j / 1000.0d);
        Double valueOf2 = l6 != null ? Double.valueOf(l6.longValue() / 1000.0d) : null;
        Long l7 = A05.A01;
        Long l8 = A05.A00;
        String str8 = A05.A03;
        if (str8 == null || str8.length() <= 0) {
            str8 = null;
        }
        C65054Vlt.A13(str2);
        InterfaceC07190bl A5e = C1Oh.A00(this.A01).A5e("mf_sigmate_engagement_audio_on");
        if (A5e.isSampled()) {
            A5e.AA7("source_surface", str2);
            A5e.AA7("engagement_subtype", "audio_on");
            AbstractC71804Yoh.A18(A5e, str6);
            Long A1g2 = AbstractC71823YpB.A1g(str, 10);
            if (A1g2 != null) {
                A5e.A8i("media_id", A1g2);
            }
            if (str5 != null && (A1g = AbstractC71823YpB.A1g(str5, 10)) != null) {
                A5e.A8i("ad_id", A1g);
            }
            AbstractC71804Yoh.A19(A5e, str7);
            A5e.AA7("app_session_id", C68687XZi.A00());
            if (A00 != null) {
                A5e.AA7("source_surface_session_id", A00);
                A5e.AA7("surface_session_id", A00);
            }
            if (l2 != null) {
                A5e.A8i("source_surface_vpv_count", C5NA.A0n(l2));
            }
            A5e.AA7("destination_surface", str2);
            if (l3 != null) {
                A5e.A8i("source_surface_ads_count", C5NA.A0n(l3));
            }
            if (l4 != null) {
                A5e.A8i("app_session_ads_count", C5NA.A0n(l4));
            }
            if (l5 != null) {
                A5e.A8i("app_session_vpv_count", C5NA.A0n(l5));
            }
            if (l != null) {
                A5e.A8i("app_session_units_since_last_ad", C5NA.A0n(l));
            }
            A5e.A7t("time_since_entered_app_sec", valueOf);
            if (valueOf2 != null) {
                A5e.A7t("time_since_surface_entered_sec", Double.valueOf(valueOf2.doubleValue()));
            }
            if (l7 != null) {
                A5e.A8i("video_position_ms", C5NA.A0n(l7));
            }
            if (l8 != null) {
                A5e.A8i("video_duration_ms", C5NA.A0n(l8));
            }
            if (str8 != null && str8.length() > 0) {
                A5e.AA7("playback_session_id", str8);
            }
            A5e.Eg3();
        }
    }
}
