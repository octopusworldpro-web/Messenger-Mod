package X;

import kotlin.Deprecated;

@Deprecated(message = "Use [UserPrefsConstants] instead. These preferences are shared between multiple users\n      logging in on the same device/app.")
/* renamed from: X.71I, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C71I {
    public static final C21391Aa A00;
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public static final C21391Aa A07;

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A04.A0B("airbender/");
        A07 = c21391Aa;
        A01 = (C21391Aa) c21391Aa.A0B("nux_completed_by_user");
        A05 = (C21391Aa) c21391Aa.A0B("user_has_avatar");
        A03 = (C21391Aa) c21391Aa.A0B("refresh_satps");
        A02 = (C21391Aa) c21391Aa.A0B("refresh_categorized_satps");
        A06 = (C21391Aa) c21391Aa.A0B("user_has_saved_but_never_used_avatar_stickers");
        A04 = (C21391Aa) c21391Aa.A0B("sticker_tab_badge_expiration_time_in_millis");
        A00 = (C21391Aa) c21391Aa.A0B("comment_upsell_initial_impression_timestamp_ms");
    }
}
