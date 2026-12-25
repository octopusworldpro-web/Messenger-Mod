package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84186dCC {
    public static final EnumC84186dCC A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC84186dCC[] A02;
    public final int displayNameRes;
    public final float speed;

    static {
        EnumC84186dCC enumC84186dCC = new EnumC84186dCC("SPEED_0_5X", 0.5f, 0, 2132028875);
        EnumC84186dCC enumC84186dCC2 = new EnumC84186dCC("SPEED_1X", 1.0f, 1, 2132028877);
        EnumC84186dCC[] enumC84186dCCArr = {enumC84186dCC, enumC84186dCC2, new EnumC84186dCC("SPEED_1_5X", 1.5f, 2, 2132028876), new EnumC84186dCC("SPEED_2X", 2.0f, 3, 2132028878)};
        A02 = enumC84186dCCArr;
        A01 = C3BA.A00(enumC84186dCCArr);
        A00 = enumC84186dCC2;
    }

    public EnumC84186dCC(String str, float f, int i, int i2) {
        this.displayNameRes = i2;
        this.speed = f;
    }

    public static EnumC84186dCC valueOf(String str) {
        return (EnumC84186dCC) Enum.valueOf(EnumC84186dCC.class, str);
    }

    public static EnumC84186dCC[] values() {
        return (EnumC84186dCC[]) A02.clone();
    }
}
