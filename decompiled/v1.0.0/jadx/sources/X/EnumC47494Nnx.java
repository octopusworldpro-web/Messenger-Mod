package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47494Nnx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47494Nnx[] A01;
    public static final EnumC47494Nnx A02;
    public static final EnumC47494Nnx A03;
    public static final EnumC47494Nnx A04;
    public static final EnumC47494Nnx A05;

    static {
        EnumC47494Nnx enumC47494Nnx = new EnumC47494Nnx("CREATE", 0);
        A02 = enumC47494Nnx;
        EnumC47494Nnx enumC47494Nnx2 = new EnumC47494Nnx("EDIT", 1);
        A04 = enumC47494Nnx2;
        EnumC47494Nnx enumC47494Nnx3 = new EnumC47494Nnx("DELETE", 2);
        A03 = enumC47494Nnx3;
        EnumC47494Nnx enumC47494Nnx4 = new EnumC47494Nnx("SEND", 3);
        A05 = enumC47494Nnx4;
        EnumC47494Nnx[] enumC47494NnxArr = {enumC47494Nnx, enumC47494Nnx2, enumC47494Nnx3, enumC47494Nnx4};
        A01 = enumC47494NnxArr;
        A00 = C3BA.A00(enumC47494NnxArr);
    }

    public EnumC47494Nnx(String str, int i) {
    }

    public static EnumC47494Nnx valueOf(String str) {
        return (EnumC47494Nnx) Enum.valueOf(EnumC47494Nnx.class, str);
    }

    public static EnumC47494Nnx[] values() {
        return (EnumC47494Nnx[]) A01.clone();
    }
}
