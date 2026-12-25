package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.No6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47503No6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47503No6[] A01;
    public static final EnumC47503No6 A02;
    public static final EnumC47503No6 A03;
    public static final EnumC47503No6 A04;
    public static final EnumC47503No6 A05;

    static {
        EnumC47503No6 enumC47503No6 = new EnumC47503No6("PENDING", 0);
        A04 = enumC47503No6;
        EnumC47503No6 enumC47503No62 = new EnumC47503No6("IN_PROGRESS", 1);
        A03 = enumC47503No62;
        EnumC47503No6 enumC47503No63 = new EnumC47503No6("COMPLETED", 2);
        A02 = enumC47503No63;
        EnumC47503No6 enumC47503No64 = new EnumC47503No6("STOPPED", 3);
        A05 = enumC47503No64;
        EnumC47503No6[] enumC47503No6Arr = {enumC47503No6, enumC47503No62, enumC47503No63, enumC47503No64};
        A01 = enumC47503No6Arr;
        A00 = C3BA.A00(enumC47503No6Arr);
    }

    public EnumC47503No6(String str, int i) {
    }

    public static EnumC47503No6 valueOf(String str) {
        return (EnumC47503No6) Enum.valueOf(EnumC47503No6.class, str);
    }

    public static EnumC47503No6[] values() {
        return (EnumC47503No6[]) A01.clone();
    }
}
