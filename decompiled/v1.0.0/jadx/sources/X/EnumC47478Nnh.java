package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47478Nnh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47478Nnh[] A01;
    public static final EnumC47478Nnh A02;
    public static final EnumC47478Nnh A03;
    public static final EnumC47478Nnh A04;

    static {
        EnumC47478Nnh enumC47478Nnh = new EnumC47478Nnh("ACCEPTED", 0);
        A02 = enumC47478Nnh;
        EnumC47478Nnh enumC47478Nnh2 = new EnumC47478Nnh("BACK", 1);
        A03 = enumC47478Nnh2;
        EnumC47478Nnh enumC47478Nnh3 = new EnumC47478Nnh("DISMISSED", 2);
        A04 = enumC47478Nnh3;
        EnumC47478Nnh[] enumC47478NnhArr = {enumC47478Nnh, enumC47478Nnh2, enumC47478Nnh3};
        A01 = enumC47478NnhArr;
        A00 = C3BA.A00(enumC47478NnhArr);
    }

    public EnumC47478Nnh(String str, int i) {
    }

    public static EnumC47478Nnh valueOf(String str) {
        return (EnumC47478Nnh) Enum.valueOf(EnumC47478Nnh.class, str);
    }

    public static EnumC47478Nnh[] values() {
        return (EnumC47478Nnh[]) A01.clone();
    }
}
