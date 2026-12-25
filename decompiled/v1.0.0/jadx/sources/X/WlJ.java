package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class WlJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ WlJ[] A01;
    public static final WlJ A02;
    public static final WlJ A03;
    public static final WlJ A04;
    public static final WlJ A05;
    public static final WlJ A06;
    public static final WlJ A07;
    public static final WlJ A08;
    public static final WlJ A09;
    public final String component;

    static {
        WlJ wlJ = new WlJ("PIN", 0, EIM.A35.value);
        A06 = wlJ;
        WlJ wlJ2 = new WlJ("UNPIN", 1, EIM.A5S.value);
        A09 = wlJ2;
        WlJ wlJ3 = new WlJ("ARCHIVE", 2, EIM.A0P.value);
        A02 = wlJ3;
        WlJ wlJ4 = new WlJ("UNARCHIVE", 3, EIM.A5R.value);
        A07 = wlJ4;
        WlJ wlJ5 = new WlJ("MUTE", 4, "mute_notifications_button");
        A05 = wlJ5;
        WlJ wlJ6 = new WlJ("UNMUTE", 5, "unmute_notifications_button");
        A08 = wlJ6;
        WlJ wlJ7 = new WlJ("MARK_READ", 6, EIM.A2W.value);
        A03 = wlJ7;
        WlJ wlJ8 = new WlJ("MARK_UNREAD", 7, "mark_as_unread_button");
        A04 = wlJ8;
        WlJ[] wlJArr = {wlJ, wlJ2, wlJ3, wlJ4, wlJ5, wlJ6, wlJ7, wlJ8};
        A01 = wlJArr;
        A00 = C3BA.A00(wlJArr);
    }

    public WlJ(String str, int i, String str2) {
        this.component = str2;
    }

    public static WlJ valueOf(String str) {
        return (WlJ) Enum.valueOf(WlJ.class, str);
    }

    public static WlJ[] values() {
        return (WlJ[]) A01.clone();
    }
}
