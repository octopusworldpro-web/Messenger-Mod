package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.XTa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68604XTa {
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public static final C21401Ab A08;
    public static final C21401Ab A09;
    public static final C21401Ab A0A;
    public static final C21401Ab A0B;
    public static final C21401Ab A0C;
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();
    public volatile java.util.Set A04 = C92365fav.A00;
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final ConcurrentHashMap A03 = C5N9.A15();

    static {
        C21401Ab A0H = C1AZ.A0A.A0H("messaging_in_blue/notification/msgr_push_upsell/");
        A0C = A0H;
        A06 = A0H.A0H("dismiss_count");
        A08 = A0H.A0H("last_dismiss_time_ms");
        A05 = A0H.A0H("cta_click_count");
        A07 = A0H.A0H("last_cta_click_time_ms");
        A0A = A0H.A0H("msgr_push_enabled_seen");
        A0B = A0H.A0H("view_count");
        A09 = A0H.A0H("last_view_time_ms");
    }
}
