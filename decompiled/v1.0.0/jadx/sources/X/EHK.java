package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHK[] A01;
    public static final EHK A02;
    public static final EHK A03;
    public static final EHK A04;
    public static final EHK A05;
    public final String key;

    static {
        EHK ehk = new EHK("CHILD_LIST", 0, "childList");
        A03 = ehk;
        EHK ehk2 = new EHK("SUBTREE", 1, "subtree");
        A04 = ehk2;
        EHK ehk3 = new EHK("CHARACTER_DATA", 2, "characterData");
        A02 = ehk3;
        EHK ehk4 = new EHK("ATTRIBUTES", 3, "attributes");
        EHK ehk5 = new EHK("REVEAL_TRACKING", 4, "revealTracking");
        EHK ehk6 = new EHK("REQUIRE_VISIBLE", 5, "requireVisible");
        EHK ehk7 = new EHK("VIEWPORT_TRACKING", 6, "viewportTracking");
        A05 = ehk7;
        EHK[] ehkArr = {ehk, ehk2, ehk3, ehk4, ehk5, ehk6, ehk7};
        A01 = ehkArr;
        A00 = C3BA.A00(ehkArr);
    }

    public EHK(String str, int i, String str2) {
        this.key = str2;
    }

    public static EHK valueOf(String str) {
        return (EHK) Enum.valueOf(EHK.class, str);
    }

    public static EHK[] values() {
        return (EHK[]) A01.clone();
    }
}
