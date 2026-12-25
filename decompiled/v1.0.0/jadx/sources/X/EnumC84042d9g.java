package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.d9g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84042d9g {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84042d9g[] A01;
    public static final EnumC84042d9g A02;

    static {
        EnumC84042d9g enumC84042d9g = new EnumC84042d9g("GARBAGE_COLLECTION", 0);
        A02 = enumC84042d9g;
        EnumC84042d9g[] enumC84042d9gArr = {enumC84042d9g, new EnumC84042d9g("DATA_CHANGED", 1), new EnumC84042d9g("VIDEO_BIND", 2), new EnumC84042d9g("ON_LAYOUT", 3), new EnumC84042d9g("GET_VIEW_AFTER_DATA_CHANGED", 4), new EnumC84042d9g("HSCROLL_RENDER", 5), new EnumC84042d9g("HSCROLL_MOUNT", 6), new EnumC84042d9g("GET_VIEW", 7), new EnumC84042d9g("AUTOPLAY", 8)};
        A01 = enumC84042d9gArr;
        A00 = C3BA.A00(enumC84042d9gArr);
    }

    public EnumC84042d9g(String str, int i) {
    }

    public static EnumC84042d9g valueOf(String str) {
        return (EnumC84042d9g) Enum.valueOf(EnumC84042d9g.class, str);
    }

    public static EnumC84042d9g[] values() {
        return (EnumC84042d9g[]) A01.clone();
    }
}
