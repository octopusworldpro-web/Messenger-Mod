package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nn5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47440Nn5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47440Nn5[] A01;
    public static final EnumC47440Nn5 A02;
    public static final EnumC47440Nn5 A03;
    public static final EnumC47440Nn5 A04;

    static {
        EnumC47440Nn5 enumC47440Nn5 = new EnumC47440Nn5("SAME", 0);
        A04 = enumC47440Nn5;
        EnumC47440Nn5 enumC47440Nn52 = new EnumC47440Nn5("ONE_SLOT", 1);
        A03 = enumC47440Nn52;
        EnumC47440Nn5 enumC47440Nn53 = new EnumC47440Nn5("ARBITRARY", 2);
        A02 = enumC47440Nn53;
        EnumC47440Nn5[] enumC47440Nn5Arr = {enumC47440Nn5, enumC47440Nn52, enumC47440Nn53};
        A01 = enumC47440Nn5Arr;
        A00 = C3BA.A00(enumC47440Nn5Arr);
    }

    public EnumC47440Nn5(String str, int i) {
    }

    public static EnumC47440Nn5 valueOf(String str) {
        return (EnumC47440Nn5) Enum.valueOf(EnumC47440Nn5.class, str);
    }

    public static EnumC47440Nn5[] values() {
        return (EnumC47440Nn5[]) A01.clone();
    }
}
