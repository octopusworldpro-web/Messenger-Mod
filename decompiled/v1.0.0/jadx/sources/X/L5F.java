package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5F {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5F[] A01;
    public static final L5F A02;
    public static final L5F A03;
    public static final L5F A04;
    public final EnumC41848L7m foaSurface;

    static {
        L5F l5f = new L5F(EnumC41848L7m.FEED, "FEED", 0);
        L5F l5f2 = new L5F(EnumC41848L7m.GROUP, "GROUP", 1);
        L5F l5f3 = new L5F(EnumC41848L7m.LIGHTBOX, "LIGHTBOX", 2);
        A02 = l5f3;
        L5F l5f4 = new L5F(EnumC41848L7m.MESSAGE, "MESSAGE", 3);
        A03 = l5f4;
        L5F l5f5 = new L5F(EnumC41848L7m.REEL, "REEL", 4);
        L5F l5f6 = new L5F(EnumC41848L7m.REEL_IN_FEED, "REEL_IN_FEED", 5);
        L5F l5f7 = new L5F(EnumC41848L7m.STORY, "STORY", 6);
        A04 = l5f7;
        L5F[] l5fArr = {l5f, l5f2, l5f3, l5f4, l5f5, l5f6, l5f7, new L5F(EnumC41848L7m.STORY_IN_FEED, "STORY_IN_FEED", 7), new L5F(EnumC41848L7m.STORY_RING, "STORY_RING", 8), new L5F(EnumC41848L7m.UNCLASSIFIED, "UNCLASSIFIED", 9)};
        A01 = l5fArr;
        A00 = C3BA.A00(l5fArr);
    }

    public L5F(EnumC41848L7m enumC41848L7m, String str, int i) {
        this.foaSurface = enumC41848L7m;
    }

    public static L5F valueOf(String str) {
        return (L5F) Enum.valueOf(L5F.class, str);
    }

    public static L5F[] values() {
        return (L5F[]) A01.clone();
    }
}
