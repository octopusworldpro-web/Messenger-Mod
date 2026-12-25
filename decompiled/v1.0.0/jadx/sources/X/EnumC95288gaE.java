package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95288gaE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95288gaE[] A01;
    public static final EnumC95288gaE A02;
    public final String serverValue;

    static {
        EnumC95288gaE enumC95288gaE = new EnumC95288gaE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95288gaE;
        EnumC95288gaE[] enumC95288gaEArr = {enumC95288gaE, new EnumC95288gaE("COMMUNITY", 1, "COMMUNITY"), new EnumC95288gaE("GROUP", 2, "GROUP")};
        A01 = enumC95288gaEArr;
        A00 = C3BA.A00(enumC95288gaEArr);
    }

    public EnumC95288gaE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95288gaE valueOf(String str) {
        return (EnumC95288gaE) Enum.valueOf(EnumC95288gaE.class, str);
    }

    public static EnumC95288gaE[] values() {
        return (EnumC95288gaE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
