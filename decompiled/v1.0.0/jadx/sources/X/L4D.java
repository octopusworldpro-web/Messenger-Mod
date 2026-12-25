package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4D {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4D[] A01;
    public static final L4D A02;
    public static final L4D A03;
    public static final L4D A04;
    public static final L4D A05;
    public static final L4D A06;

    static {
        L4D l4d = new L4D("COMMENT_COMPOSER", 0);
        A03 = l4d;
        L4D l4d2 = new L4D("INSPIRATION_COMPOSER", 1);
        L4D l4d3 = new L4D("MESSAGE_REPLY", 2);
        A04 = l4d3;
        L4D l4d4 = new L4D("STORY_COMPOSER", 3);
        A05 = l4d4;
        L4D l4d5 = new L4D("STORY_VIEW", 4);
        A06 = l4d5;
        L4D l4d6 = new L4D("STAR_TAB_TRAY", 5);
        L4D l4d7 = new L4D("AVATAR_STICKER_TRAY", 6);
        A02 = l4d7;
        L4D[] l4dArr = {l4d, l4d2, l4d3, l4d4, l4d5, l4d6, l4d7};
        A01 = l4dArr;
        A00 = C3BA.A00(l4dArr);
    }

    public L4D(String str, int i) {
    }

    public static L4D valueOf(String str) {
        return (L4D) Enum.valueOf(L4D.class, str);
    }

    public static L4D[] values() {
        return (L4D[]) A01.clone();
    }
}
