package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nop, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47548Nop {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47548Nop[] A01;
    public static final EnumC47548Nop A02;
    public final int typeVal;

    static {
        EnumC47548Nop enumC47548Nop = new EnumC47548Nop("IOS_AUTO_RESTORE", 0, 1);
        EnumC47548Nop enumC47548Nop2 = new EnumC47548Nop("ANDROID_AUTO_RESTORE", 1, 2);
        A02 = enumC47548Nop2;
        EnumC47548Nop[] enumC47548NopArr = {enumC47548Nop, enumC47548Nop2};
        A01 = enumC47548NopArr;
        A00 = C3BA.A00(enumC47548NopArr);
    }

    public EnumC47548Nop(String str, int i, int i2) {
        this.typeVal = i2;
    }

    public static EnumC47548Nop valueOf(String str) {
        return (EnumC47548Nop) Enum.valueOf(EnumC47548Nop.class, str);
    }

    public static EnumC47548Nop[] values() {
        return (EnumC47548Nop[]) A01.clone();
    }
}
