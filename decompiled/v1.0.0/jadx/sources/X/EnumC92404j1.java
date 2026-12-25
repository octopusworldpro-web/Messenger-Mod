package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC92404j1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC92404j1[] A01;
    public static final EnumC92404j1 A02;
    public static final EnumC92404j1 A03;

    static {
        EnumC92404j1 enumC92404j1 = new EnumC92404j1("LOWEST_QUALITY_FASTEST_LOADING", 0);
        EnumC92404j1 enumC92404j12 = new EnumC92404j1("LOW_QUALITY_FAST_LOADING", 1);
        A03 = enumC92404j12;
        EnumC92404j1 enumC92404j13 = new EnumC92404j1("DEFAULT", 2);
        A02 = enumC92404j13;
        EnumC92404j1[] enumC92404j1Arr = {enumC92404j1, enumC92404j12, enumC92404j13, new EnumC92404j1("HIGH_QUALITY_SLOW_LOADING", 3), new EnumC92404j1("HIGHEST_QUALITY_SLOWEST_LOADING", 4)};
        A01 = enumC92404j1Arr;
        A00 = new C3BA(enumC92404j1Arr);
    }

    public EnumC92404j1(String str, int i) {
    }

    public static EnumC92404j1 valueOf(String str) {
        return (EnumC92404j1) Enum.valueOf(EnumC92404j1.class, str);
    }

    public static EnumC92404j1[] values() {
        return (EnumC92404j1[]) A01.clone();
    }
}
