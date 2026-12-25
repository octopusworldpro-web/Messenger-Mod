package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84206dCW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84206dCW[] A01;
    public static final EnumC84206dCW A02;
    public static final EnumC84206dCW A03;
    public final String serverValue;

    static {
        EnumC84206dCW enumC84206dCW = new EnumC84206dCW("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC84206dCW;
        EnumC84206dCW enumC84206dCW2 = new EnumC84206dCW("NONE", 1, "NONE");
        EnumC84206dCW enumC84206dCW3 = new EnumC84206dCW("SUPER_LIKE", 2, "SUPER_LIKE");
        A02 = enumC84206dCW3;
        EnumC84206dCW[] enumC84206dCWArr = {enumC84206dCW, enumC84206dCW2, enumC84206dCW3, new EnumC84206dCW("SUPER_REACTION", 3, "SUPER_REACTION")};
        A01 = enumC84206dCWArr;
        A00 = C3BA.A00(enumC84206dCWArr);
    }

    public EnumC84206dCW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84206dCW valueOf(String str) {
        return (EnumC84206dCW) Enum.valueOf(EnumC84206dCW.class, str);
    }

    public static EnumC84206dCW[] values() {
        return (EnumC84206dCW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
