package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gW8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95041gW8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95041gW8[] A01;
    public static final EnumC95041gW8 A02;
    public static final EnumC95041gW8 A03;
    public static final EnumC95041gW8 A04;

    static {
        EnumC95041gW8 enumC95041gW8 = new EnumC95041gW8("OFF", 0);
        A03 = enumC95041gW8;
        EnumC95041gW8 enumC95041gW82 = new EnumC95041gW8("SHADOW", 1);
        EnumC95041gW8 enumC95041gW83 = new EnumC95041gW8("ENFORCE", 2);
        A02 = enumC95041gW83;
        EnumC95041gW8 enumC95041gW84 = new EnumC95041gW8("PRE_CAPTURE", 3);
        A04 = enumC95041gW84;
        EnumC95041gW8[] enumC95041gW8Arr = {enumC95041gW8, enumC95041gW82, enumC95041gW83, enumC95041gW84};
        A01 = enumC95041gW8Arr;
        A00 = C3BA.A00(enumC95041gW8Arr);
    }

    public EnumC95041gW8(String str, int i) {
    }

    public static EnumC95041gW8 valueOf(String str) {
        return (EnumC95041gW8) Enum.valueOf(EnumC95041gW8.class, str);
    }

    public static EnumC95041gW8[] values() {
        return (EnumC95041gW8[]) A01.clone();
    }
}
