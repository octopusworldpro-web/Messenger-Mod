package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4N {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4N[] A01;
    public static final L4N A02;
    public static final L4N A03;
    public static final L4N A04;
    public static final L4N A05;
    public static final L4N A06;
    public static final L4N A07;
    public static final L4N A08;

    static {
        L4N l4n = new L4N("TEXT_ACTION", 0);
        A07 = l4n;
        L4N l4n2 = new L4N("FIRST_ICON_ACTION", 1);
        A02 = l4n2;
        L4N l4n3 = new L4N("SECOND_ICON_ACTION", 2);
        A06 = l4n3;
        L4N l4n4 = new L4N("THIRD_ICON_ACTION", 3);
        A08 = l4n4;
        L4N l4n5 = new L4N("SEARCH", 4);
        A05 = l4n5;
        L4N l4n6 = new L4N("NOTIFICATION", 5);
        A03 = l4n6;
        L4N l4n7 = new L4N("RIGHT_ICON_ACTION", 6);
        A04 = l4n7;
        L4N[] l4nArr = {l4n, l4n2, l4n3, l4n4, l4n5, l4n6, l4n7, new L4N("UNIVERSAL_ICON", 7), new L4N("FDS_BUTTON_TEXT_ACTION", 8)};
        A01 = l4nArr;
        A00 = C3BA.A00(l4nArr);
    }

    public L4N(String str, int i) {
    }

    public static L4N valueOf(String str) {
        return (L4N) Enum.valueOf(L4N.class, str);
    }

    public static L4N[] values() {
        return (L4N[]) A01.clone();
    }
}
