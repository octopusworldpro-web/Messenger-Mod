package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47594NpZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47594NpZ[] A01;
    public static final EnumC47594NpZ A02;
    public static final EnumC47594NpZ A03 = new EnumC47594NpZ(AnonymousClass234.A07, null, "TILE", 0);
    public final AnonymousClass234 iconSize;
    public final C1Yw style;

    static {
        EnumC47594NpZ enumC47594NpZ = new EnumC47594NpZ(AnonymousClass234.A0B, AbstractC45134MnD.A0L(C1Yw.A02, 31.0f), "CARD", 1);
        A02 = enumC47594NpZ;
        EnumC47594NpZ[] enumC47594NpZArr = {A03, enumC47594NpZ};
        A01 = enumC47594NpZArr;
        A00 = C3BA.A00(enumC47594NpZArr);
    }

    public EnumC47594NpZ(AnonymousClass234 anonymousClass234, C1Yw c1Yw, String str, int i) {
        this.iconSize = anonymousClass234;
        this.style = c1Yw;
    }

    public static EnumC47594NpZ valueOf(String str) {
        return (EnumC47594NpZ) Enum.valueOf(EnumC47594NpZ.class, str);
    }

    public static EnumC47594NpZ[] values() {
        return (EnumC47594NpZ[]) A01.clone();
    }
}
