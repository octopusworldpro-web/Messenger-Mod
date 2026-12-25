package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95147gXx {
    public static final java.util.Map A00;
    public static final java.util.Set A01;
    public static final /* synthetic */ EnumEntries A02;
    public static final /* synthetic */ EnumC95147gXx[] A03;
    public static final EnumC95147gXx A04;
    public static final EnumC95147gXx A05;
    public static final EnumC95147gXx A06;
    public static final EnumC95147gXx A07;
    public static final EnumC95147gXx A08;
    public static final EnumC95147gXx A09;
    public static final EnumC95147gXx A0A;
    public static final EnumC95147gXx A0B;
    public final EnumC95074gWj accruesIn;
    public final int id;
    public final EnumC95356gbd overlay;
    public final boolean pageLoadedOnly;
    public final boolean videoOnly;
    public final boolean viewableOnly;
    public final String wireName;

    static {
        EnumC95074gWj enumC95074gWj = EnumC95074gWj.A08;
        EnumC95147gXx enumC95147gXx = new EnumC95147gXx(enumC95074gWj, null, "DWELL_MS", "dwell_ms", 0, MapboxConstants.ANIMATION_DURATION, true, false, false);
        EnumC95147gXx enumC95147gXx2 = new EnumC95147gXx(enumC95074gWj, null, "ON_SCREEN_MS", "on_screen_ms", 1, 301, false, false, false);
        EnumC95147gXx enumC95147gXx3 = new EnumC95147gXx(EnumC95074gWj.A02, null, "COMMENTS_MS", "comments_ms", 2, 302, false, false, false);
        EnumC95074gWj enumC95074gWj2 = EnumC95074gWj.A03;
        EnumC95147gXx enumC95147gXx4 = new EnumC95147gXx(enumC95074gWj2, null, "DESTINATION_MS", "destination_ms", 3, 303, false, false, false);
        EnumC95147gXx enumC95147gXx5 = new EnumC95147gXx(null, null, "TIME_SINCE_LAST_IMPRESSION_MS", "time_since_last_impression_ms", 4, 306, false, false, false);
        EnumC95147gXx enumC95147gXx6 = new EnumC95147gXx(null, null, "SCROLL_BACKS", "scroll_backs", 5, 307, false, false, false);
        A07 = enumC95147gXx6;
        EnumC95147gXx enumC95147gXx7 = new EnumC95147gXx(null, null, "EARLIER_IMPRESSIONS", "earlier_impressions", 6, 308, false, false, false);
        EnumC95147gXx enumC95147gXx8 = new EnumC95147gXx(null, null, "EARLIER_LINK_CLICKS", "earlier_link_clicks", 7, 312, false, false, false);
        EnumC95147gXx enumC95147gXx9 = new EnumC95147gXx(null, null, "LAST_AWAY_MS", "last_away_ms", 8, 313, false, false, false);
        A04 = enumC95147gXx9;
        EnumC95147gXx enumC95147gXx10 = new EnumC95147gXx(null, null, "LONGEST_AWAY_MS", "longest_away_ms", 9, 314, false, false, false);
        A05 = enumC95147gXx10;
        EnumC95147gXx enumC95147gXx11 = new EnumC95147gXx(enumC95074gWj2, null, "PAGE_LOADED_MS", "page_loaded_ms", 10, 315, false, true, false);
        EnumC95147gXx enumC95147gXx12 = new EnumC95147gXx(EnumC95074gWj.A07, null, "OFF_SCREEN_MS", "off_screen_ms", 11, 316, false, false, false);
        EnumC95147gXx enumC95147gXx13 = new EnumC95147gXx(EnumC95074gWj.A05, null, "PROFILE_MS", "profile_ms", 12, 317, false, false, false);
        EnumC95147gXx enumC95147gXx14 = new EnumC95147gXx(EnumC95074gWj.A04, null, "PERMALINK_MS", "permalink_ms", 13, 318, false, false, false);
        EnumC95147gXx enumC95147gXx15 = new EnumC95147gXx(null, null, "PREVIOUS_AD_CLICKS", "previous_ad_clicks", 14, 319, false, false, false);
        A06 = enumC95147gXx15;
        EnumC95147gXx enumC95147gXx16 = new EnumC95147gXx(null, null, "SESSION_AD_IMPRESSIONS", "session_ad_impressions", 15, 320, false, false, false);
        A08 = enumC95147gXx16;
        EnumC95147gXx enumC95147gXx17 = new EnumC95147gXx(null, null, "SESSION_LINK_CLICKS", "session_link_clicks", 16, 321, false, false, false);
        A09 = enumC95147gXx17;
        EnumC95147gXx enumC95147gXx18 = new EnumC95147gXx(null, EnumC95356gbd.A03, "SHARE_SHEET_MS", "share_sheet_ms", 17, 322, false, false, false);
        EnumC95147gXx enumC95147gXx19 = new EnumC95147gXx(null, EnumC95356gbd.A02, "MENU_MS", "menu_ms", 18, 323, false, false, false);
        EnumC95147gXx enumC95147gXx20 = new EnumC95147gXx(enumC95074gWj, null, "VIDEO_WATCHED_MS", "video_watched_ms", 19, 324, true, false, true);
        EnumC95147gXx enumC95147gXx21 = new EnumC95147gXx(null, null, "VIDEO_PROGRESS_PCT", "video_progress_pct", 20, 325, false, false, false);
        A0B = enumC95147gXx21;
        EnumC95147gXx enumC95147gXx22 = new EnumC95147gXx(null, null, "VIDEO_LOOPS", "video_loops", 21, 326, false, false, false);
        A0A = enumC95147gXx22;
        EnumC95147gXx[] enumC95147gXxArr = {enumC95147gXx, enumC95147gXx2, enumC95147gXx3, enumC95147gXx4, enumC95147gXx5, enumC95147gXx6, enumC95147gXx7, enumC95147gXx8, enumC95147gXx9, enumC95147gXx10, enumC95147gXx11, enumC95147gXx12, enumC95147gXx13, enumC95147gXx14, enumC95147gXx15, enumC95147gXx16, enumC95147gXx17, enumC95147gXx18, enumC95147gXx19, enumC95147gXx20, enumC95147gXx21, enumC95147gXx22};
        A03 = enumC95147gXxArr;
        C3BA A002 = C3BA.A00(enumC95147gXxArr);
        A02 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(A002.size()));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC95147gXx) next).wireName, next);
        }
        A00 = A0h;
        A01 = AbstractC57732wO.A0S(new C96001goq[]{AbstractC98130hYX.A0a, AbstractC98130hYX.A0c});
    }

    public EnumC95147gXx(EnumC95074gWj enumC95074gWj, EnumC95356gbd enumC95356gbd, String str, String str2, int i, int i2, boolean z, boolean z2, boolean z3) {
        this.id = i2;
        this.wireName = str2;
        this.accruesIn = enumC95074gWj;
        this.viewableOnly = z;
        this.pageLoadedOnly = z2;
        this.overlay = enumC95356gbd;
        this.videoOnly = z3;
    }

    public static EnumC95147gXx valueOf(String str) {
        return (EnumC95147gXx) Enum.valueOf(EnumC95147gXx.class, str);
    }

    public static EnumC95147gXx[] values() {
        return (EnumC95147gXx[]) A03.clone();
    }
}
