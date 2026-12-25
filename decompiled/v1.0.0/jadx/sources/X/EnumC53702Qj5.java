package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qj5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53702Qj5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53702Qj5[] A01;
    public static final EnumC53702Qj5 A02;
    public static final EnumC53702Qj5 A03;

    static {
        EnumC53702Qj5 enumC53702Qj5 = new EnumC53702Qj5("DEIDENTIFIED", 0);
        A02 = enumC53702Qj5;
        EnumC53702Qj5 enumC53702Qj52 = new EnumC53702Qj5("REGULAR", 1);
        A03 = enumC53702Qj52;
        EnumC53702Qj5[] enumC53702Qj5Arr = {enumC53702Qj5, enumC53702Qj52};
        A01 = enumC53702Qj5Arr;
        A00 = C3BA.A00(enumC53702Qj5Arr);
    }

    public EnumC53702Qj5(String str, int i) {
    }

    public static EnumC53702Qj5 valueOf(String str) {
        return (EnumC53702Qj5) Enum.valueOf(EnumC53702Qj5.class, str);
    }

    public static EnumC53702Qj5[] values() {
        return (EnumC53702Qj5[]) A01.clone();
    }
}
