package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104653jpN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104653jpN[] A01;
    public static final EnumC104653jpN A02;
    public static final EnumC104653jpN A03;
    public static final EnumC104653jpN A04;
    public final String serverValue;

    static {
        EnumC104653jpN enumC104653jpN = new EnumC104653jpN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC104653jpN;
        EnumC104653jpN enumC104653jpN2 = new EnumC104653jpN("CAMERA_ROLL", 1, "CAMERA_ROLL");
        A02 = enumC104653jpN2;
        EnumC104653jpN enumC104653jpN3 = new EnumC104653jpN("CENTER", 2, "CENTER");
        A03 = enumC104653jpN3;
        EnumC104653jpN[] enumC104653jpNArr = {enumC104653jpN, enumC104653jpN2, enumC104653jpN3, new EnumC104653jpN("IMPORT_FROM_IG", 3, "IMPORT_FROM_IG"), new EnumC104653jpN("LEFT", 4, "LEFT"), new EnumC104653jpN("RIGHT", 5, "RIGHT"), new EnumC104653jpN("UNKNOWN", 6, "UNKNOWN")};
        A01 = enumC104653jpNArr;
        A00 = C3BA.A00(enumC104653jpNArr);
    }

    public EnumC104653jpN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104653jpN valueOf(String str) {
        return (EnumC104653jpN) Enum.valueOf(EnumC104653jpN.class, str);
    }

    public static EnumC104653jpN[] values() {
        return (EnumC104653jpN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
