package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84143dBR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84143dBR[] A01;
    public static final EnumC84143dBR A02;
    public final Integer sourceFilterPosition;

    static {
        EnumC84143dBR enumC84143dBR = new EnumC84143dBR("TEXT_EFFECT", 0, 0);
        EnumC84143dBR enumC84143dBR2 = new EnumC84143dBR("ANIMATION", 1, 1);
        EnumC84143dBR enumC84143dBR3 = new EnumC84143dBR("GRADIENT", 2, 2);
        EnumC84143dBR enumC84143dBR4 = new EnumC84143dBR("SINGLE", 3, null);
        A02 = enumC84143dBR4;
        EnumC84143dBR[] enumC84143dBRArr = {enumC84143dBR, enumC84143dBR2, enumC84143dBR3, enumC84143dBR4};
        A01 = enumC84143dBRArr;
        A00 = C3BA.A00(enumC84143dBRArr);
    }

    public EnumC84143dBR(String str, int i, Integer num) {
        this.sourceFilterPosition = num;
    }

    public static EnumC84143dBR valueOf(String str) {
        return (EnumC84143dBR) Enum.valueOf(EnumC84143dBR.class, str);
    }

    public static EnumC84143dBR[] values() {
        return (EnumC84143dBR[]) A01.clone();
    }
}
