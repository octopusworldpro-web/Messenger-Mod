package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84212dCc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84212dCc[] A01;
    public static final EnumC84212dCc A02;
    public static final EnumC84212dCc A03;
    public final String serverValue;

    static {
        EnumC84212dCc enumC84212dCc = new EnumC84212dCc("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC84212dCc;
        EnumC84212dCc enumC84212dCc2 = new EnumC84212dCc("GAMING", 1, "GAMING");
        EnumC84212dCc enumC84212dCc3 = new EnumC84212dCc("HORIZON", 2, "HORIZON");
        A02 = enumC84212dCc3;
        EnumC84212dCc[] enumC84212dCcArr = {enumC84212dCc, enumC84212dCc2, enumC84212dCc3, new EnumC84212dCc("REAL", 3, "REAL")};
        A01 = enumC84212dCcArr;
        A00 = C3BA.A00(enumC84212dCcArr);
    }

    public EnumC84212dCc(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84212dCc valueOf(String str) {
        return (EnumC84212dCc) Enum.valueOf(EnumC84212dCc.class, str);
    }

    public static EnumC84212dCc[] values() {
        return (EnumC84212dCc[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
