package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC167838Wl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC167838Wl[] A01;
    public static final EnumC167838Wl A02;
    public static final EnumC167838Wl A03;
    public static final EnumC167838Wl A04;
    public static final EnumC167838Wl A05;

    static {
        EnumC167838Wl enumC167838Wl = new EnumC167838Wl("PRESERVED_ON_DEGRADED_WITH_DATA", 0);
        A04 = enumC167838Wl;
        EnumC167838Wl enumC167838Wl2 = new EnumC167838Wl("PRESERVED_ON_DEGRADED_NO_DATA", 1);
        A03 = enumC167838Wl2;
        EnumC167838Wl enumC167838Wl3 = new EnumC167838Wl("CLEARED_TO_EMPTY", 2);
        A02 = enumC167838Wl3;
        EnumC167838Wl enumC167838Wl4 = new EnumC167838Wl("SAVED", 3);
        A05 = enumC167838Wl4;
        EnumC167838Wl[] enumC167838WlArr = {enumC167838Wl, enumC167838Wl2, enumC167838Wl3, enumC167838Wl4};
        A01 = enumC167838WlArr;
        A00 = new C3BA(enumC167838WlArr);
    }

    public EnumC167838Wl(String str, int i) {
    }

    public static EnumC167838Wl valueOf(String str) {
        return (EnumC167838Wl) Enum.valueOf(EnumC167838Wl.class, str);
    }

    public static EnumC167838Wl[] values() {
        return (EnumC167838Wl[]) A01.clone();
    }
}
