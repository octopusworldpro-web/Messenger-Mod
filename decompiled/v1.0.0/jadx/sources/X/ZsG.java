package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsG[] A01;
    public static final ZsG A02;
    public static final ZsG A03;
    public static final ZsG A04;
    public static final ZsG A05;
    public static final ZsG A06;
    public static final ZsG A07;

    static {
        ZsG zsG = new ZsG("STANDARD", 0);
        A07 = zsG;
        ZsG zsG2 = new ZsG("SOCIAL_AVATAR", 1);
        A05 = zsG2;
        ZsG zsG3 = new ZsG("SOCIAL_WORDMARK", 2);
        A06 = zsG3;
        ZsG zsG4 = new ZsG("SHEET_TITLE", 3);
        A04 = zsG4;
        ZsG zsG5 = new ZsG("DEFAULT_TITLE", 4);
        A02 = zsG5;
        ZsG zsG6 = new ZsG("MAR_ZARI", 5);
        A03 = zsG6;
        ZsG[] zsGArr = {zsG, zsG2, zsG3, zsG4, zsG5, zsG6};
        A01 = zsGArr;
        A00 = C3BA.A00(zsGArr);
    }

    public ZsG(String str, int i) {
    }

    public static ZsG valueOf(String str) {
        return (ZsG) Enum.valueOf(ZsG.class, str);
    }

    public static ZsG[] values() {
        return (ZsG[]) A01.clone();
    }
}
