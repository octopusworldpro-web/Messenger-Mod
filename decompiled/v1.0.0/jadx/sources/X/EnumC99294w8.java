package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC99294w8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC99294w8[] A01;
    public static final EnumC99294w8 A02;
    public static final EnumC99294w8 A03;
    public static final EnumC99294w8 A04;
    public final int intValue;

    static {
        EnumC99294w8 enumC99294w8 = new EnumC99294w8("NO_WRAP", 0, 0);
        A02 = enumC99294w8;
        EnumC99294w8 enumC99294w82 = new EnumC99294w8("WRAP", 1, 1);
        A03 = enumC99294w82;
        EnumC99294w8 enumC99294w83 = new EnumC99294w8("WRAP_REVERSE", 2, 2);
        A04 = enumC99294w83;
        EnumC99294w8[] enumC99294w8Arr = {enumC99294w8, enumC99294w82, enumC99294w83};
        A01 = enumC99294w8Arr;
        A00 = new C3BA(enumC99294w8Arr);
    }

    public EnumC99294w8(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static EnumC99294w8 valueOf(String str) {
        return (EnumC99294w8) Enum.valueOf(EnumC99294w8.class, str);
    }

    public static EnumC99294w8[] values() {
        return (EnumC99294w8[]) A01.clone();
    }
}
