package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84080dAN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84080dAN[] A01;
    public static final EnumC84080dAN A02;
    public static final EnumC84080dAN A03;
    public static final EnumC84080dAN A04;

    static {
        EnumC84080dAN enumC84080dAN = new EnumC84080dAN("NONE", 0);
        A04 = enumC84080dAN;
        EnumC84080dAN enumC84080dAN2 = new EnumC84080dAN("FIT", 1);
        A03 = enumC84080dAN2;
        EnumC84080dAN enumC84080dAN3 = new EnumC84080dAN("CROP", 2);
        A02 = enumC84080dAN3;
        EnumC84080dAN[] enumC84080dANArr = {enumC84080dAN, enumC84080dAN2, enumC84080dAN3};
        A01 = enumC84080dANArr;
        A00 = C3BA.A00(enumC84080dANArr);
    }

    public EnumC84080dAN(String str, int i) {
    }

    public static EnumC84080dAN valueOf(String str) {
        return (EnumC84080dAN) Enum.valueOf(EnumC84080dAN.class, str);
    }

    public static EnumC84080dAN[] values() {
        return (EnumC84080dAN[]) A01.clone();
    }
}
