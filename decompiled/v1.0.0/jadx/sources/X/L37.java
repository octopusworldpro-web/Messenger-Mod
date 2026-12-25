package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L37 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L37[] A01;
    public static final L37 A02;

    static {
        L37 l37 = new L37("ON_SURFACE", 0);
        A02 = l37;
        L37[] l37Arr = {l37, new L37("ON_COLOR", 1), new L37("ON_MEDIA", 2)};
        A01 = l37Arr;
        A00 = C3BA.A00(l37Arr);
    }

    public L37(String str, int i) {
    }

    public static L37 valueOf(String str) {
        return (L37) Enum.valueOf(L37.class, str);
    }

    public static L37[] values() {
        return (L37[]) A01.clone();
    }
}
