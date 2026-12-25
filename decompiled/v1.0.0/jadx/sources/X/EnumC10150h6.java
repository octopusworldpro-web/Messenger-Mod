package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC10150h6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC10150h6[] A01;
    public static final EnumC10150h6 A02;
    public static final EnumC10150h6 A03;

    static {
        EnumC10150h6 enumC10150h6 = new EnumC10150h6("APPLICATION", 0);
        A02 = enumC10150h6;
        EnumC10150h6 enumC10150h62 = new EnumC10150h6("USER", 1);
        A03 = enumC10150h62;
        EnumC10150h6[] enumC10150h6Arr = {enumC10150h6, enumC10150h62};
        A01 = enumC10150h6Arr;
        A00 = AbstractC21847Are.A00(enumC10150h6Arr);
    }

    public static EnumC10150h6 valueOf(String str) {
        return (EnumC10150h6) Enum.valueOf(EnumC10150h6.class, str);
    }

    public static EnumC10150h6[] values() {
        return (EnumC10150h6[]) A01.clone();
    }

    public EnumC10150h6(String str, int i) {
    }
}
