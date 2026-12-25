package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47408NmZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47408NmZ[] A01;
    public static final EnumC47408NmZ A02;
    public static final EnumC47408NmZ A03;

    static {
        EnumC47408NmZ enumC47408NmZ = new EnumC47408NmZ("SHOW_DIALOG", 0);
        A03 = enumC47408NmZ;
        EnumC47408NmZ enumC47408NmZ2 = new EnumC47408NmZ("HIDE_DIALOG", 1);
        A02 = enumC47408NmZ2;
        EnumC47408NmZ[] enumC47408NmZArr = {enumC47408NmZ, enumC47408NmZ2};
        A01 = enumC47408NmZArr;
        A00 = C3BA.A00(enumC47408NmZArr);
    }

    public EnumC47408NmZ(String str, int i) {
    }

    public static EnumC47408NmZ valueOf(String str) {
        return (EnumC47408NmZ) Enum.valueOf(EnumC47408NmZ.class, str);
    }

    public static EnumC47408NmZ[] values() {
        return (EnumC47408NmZ[]) A01.clone();
    }
}
