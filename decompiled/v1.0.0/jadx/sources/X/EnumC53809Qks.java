package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qks, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53809Qks {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53809Qks[] A01;
    public static final EnumC53809Qks A02;
    public static final EnumC53809Qks A03;
    public static final EnumC53809Qks A04;
    public static final EnumC53809Qks A05;
    public static final EnumC53809Qks A06;
    public static final EnumC53809Qks A07;
    public static final EnumC53809Qks A08;
    public static final EnumC53809Qks A09;
    public static final EnumC53809Qks A0A;
    public static final EnumC53809Qks A0B;
    public static final EnumC53809Qks A0C;
    public static final EnumC53809Qks A0D;
    public static final EnumC53809Qks A0E;
    public final String analyticsName;
    public final boolean isExternalShareSource;

    static {
        EnumC53809Qks enumC53809Qks = new EnumC53809Qks(0, "UNKNOWN", "unknown", false);
        A0E = enumC53809Qks;
        EnumC53809Qks enumC53809Qks2 = new EnumC53809Qks(1, "FB_SHARE", "fb_share", false);
        A06 = enumC53809Qks2;
        EnumC53809Qks enumC53809Qks3 = new EnumC53809Qks(2, "MESSENGER_SHARE", "messenger_share", false);
        A0A = enumC53809Qks3;
        EnumC53809Qks enumC53809Qks4 = new EnumC53809Qks(3, "EXTERNAL_SHARE", "external_share", true);
        A04 = enumC53809Qks4;
        EnumC53809Qks enumC53809Qks5 = new EnumC53809Qks(4, "EXTERNAL_APP_SHARE", "external_app_share", true);
        A03 = enumC53809Qks5;
        EnumC53809Qks enumC53809Qks6 = new EnumC53809Qks(5, "EXTERNAL_SHARE_SHORTCUTS", "external_share_shortcuts", false);
        A05 = enumC53809Qks6;
        EnumC53809Qks enumC53809Qks7 = new EnumC53809Qks(6, "MESSENGER_ROOMS", "messenger_rooms", false);
        A09 = enumC53809Qks7;
        EnumC53809Qks enumC53809Qks8 = new EnumC53809Qks(7, "CALLS_TAB", "calls_tab", false);
        A02 = enumC53809Qks8;
        EnumC53809Qks enumC53809Qks9 = new EnumC53809Qks(8, "MEMORIES", "memories", false);
        A08 = enumC53809Qks9;
        EnumC53809Qks enumC53809Qks10 = new EnumC53809Qks(9, "HIGHLIGHTS_TAB", "highlights_tab", false);
        A07 = enumC53809Qks10;
        EnumC53809Qks enumC53809Qks11 = new EnumC53809Qks(10, "THREAD_MEDIA_VIEWER", "thread_media_viewer", false);
        A0D = enumC53809Qks11;
        EnumC53809Qks enumC53809Qks12 = new EnumC53809Qks(11, "SEARCH_SNIPPET", "search_snippet", false);
        A0B = enumC53809Qks12;
        EnumC53809Qks enumC53809Qks13 = new EnumC53809Qks(12, "STELLA_SHARE", "external_share", true);
        A0C = enumC53809Qks13;
        EnumC53809Qks[] enumC53809QksArr = {enumC53809Qks, enumC53809Qks2, enumC53809Qks3, enumC53809Qks4, enumC53809Qks5, enumC53809Qks6, enumC53809Qks7, enumC53809Qks8, enumC53809Qks9, enumC53809Qks10, enumC53809Qks11, enumC53809Qks12, enumC53809Qks13};
        A01 = enumC53809QksArr;
        A00 = C3BA.A00(enumC53809QksArr);
    }

    public EnumC53809Qks(int i, String str, String str2, boolean z) {
        this.analyticsName = str2;
        this.isExternalShareSource = z;
    }

    public static EnumC53809Qks valueOf(String str) {
        return (EnumC53809Qks) Enum.valueOf(EnumC53809Qks.class, str);
    }

    public static EnumC53809Qks[] values() {
        return (EnumC53809Qks[]) A01.clone();
    }
}
