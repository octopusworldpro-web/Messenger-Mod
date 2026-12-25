package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109401lLU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109401lLU[] A01;
    public static final EnumC109401lLU A02;
    public final String serverValue;

    static {
        EnumC109401lLU enumC109401lLU = new EnumC109401lLU("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC109401lLU;
        EnumC109401lLU[] enumC109401lLUArr = {enumC109401lLU, new EnumC109401lLU("HORIZON", 1, "HORIZON"), new EnumC109401lLU("REAL", 2, "REAL")};
        A01 = enumC109401lLUArr;
        A00 = C3BA.A00(enumC109401lLUArr);
    }

    public EnumC109401lLU(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC109401lLU valueOf(String str) {
        return (EnumC109401lLU) Enum.valueOf(EnumC109401lLU.class, str);
    }

    public static EnumC109401lLU[] values() {
        return (EnumC109401lLU[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
