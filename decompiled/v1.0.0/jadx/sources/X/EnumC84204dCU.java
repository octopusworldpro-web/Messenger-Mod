package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84204dCU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84204dCU[] A01;
    public static final EnumC84204dCU A02;
    public final String serverValue;

    static {
        EnumC84204dCU enumC84204dCU = new EnumC84204dCU("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC84204dCU;
        EnumC84204dCU[] enumC84204dCUArr = {enumC84204dCU, new EnumC84204dCU("NON_PHONE", 1, "NON_PHONE"), new EnumC84204dCU("PHONE_BACKED", 2, "PHONE_BACKED")};
        A01 = enumC84204dCUArr;
        A00 = C3BA.A00(enumC84204dCUArr);
    }

    public EnumC84204dCU(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84204dCU valueOf(String str) {
        return (EnumC84204dCU) Enum.valueOf(EnumC84204dCU.class, str);
    }

    public static EnumC84204dCU[] values() {
        return (EnumC84204dCU[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
