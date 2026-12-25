package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5P {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5P[] A01;
    public static final L5P A02;
    public static final L5P A03;
    public static final L5P A04;
    public static final L5P A05;
    public final EnumC38281y3 color;

    static {
        L5P l5p = new L5P(EnumC38281y3.A2T, "STORY_UNSEEN", 0);
        A04 = l5p;
        L5P l5p2 = new L5P(EnumC38281y3.A1X, "STORY_UNSEEN_CLOSE_FRIEND", 1);
        A05 = l5p2;
        L5P l5p3 = new L5P(EnumC38281y3.A1A, "LIVE", 2);
        A02 = l5p3;
        L5P l5p4 = new L5P(EnumC38281y3.A2S, "STORY_SEEN", 3);
        A03 = l5p4;
        L5P[] l5pArr = {l5p, l5p2, l5p3, l5p4};
        A01 = l5pArr;
        A00 = C3BA.A00(l5pArr);
    }

    public L5P(EnumC38281y3 enumC38281y3, String str, int i) {
        this.color = enumC38281y3;
    }

    public static L5P valueOf(String str) {
        return (L5P) Enum.valueOf(L5P.class, str);
    }

    public static L5P[] values() {
        return (L5P[]) A01.clone();
    }
}
