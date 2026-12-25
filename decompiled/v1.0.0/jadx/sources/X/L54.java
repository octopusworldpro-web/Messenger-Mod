package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L54 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L54[] A01;
    public static final L54 A02;
    public static final L54 A03;
    public final EnumC41767L3z hierarchyLevel;

    static {
        L54 l54 = new L54(EnumC41767L3z.A04, "LEVEL_3", 0);
        A02 = l54;
        L54 l542 = new L54(EnumC41767L3z.A05, "LEVEL_4", 1);
        A03 = l542;
        L54[] l54Arr = {l54, l542};
        A01 = l54Arr;
        A00 = C3BA.A00(l54Arr);
    }

    public L54(EnumC41767L3z enumC41767L3z, String str, int i) {
        this.hierarchyLevel = enumC41767L3z;
    }

    public static L54 valueOf(String str) {
        return (L54) Enum.valueOf(L54.class, str);
    }

    public static L54[] values() {
        return (L54[]) A01.clone();
    }
}
