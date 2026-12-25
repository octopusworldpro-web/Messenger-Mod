package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53848QlV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53848QlV[] A01;
    public static final EnumC53848QlV A02;
    public static final EnumC53848QlV A03;
    public final String serverValue;

    static {
        EnumC53848QlV enumC53848QlV = new EnumC53848QlV("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC53848QlV;
        EnumC53848QlV enumC53848QlV2 = new EnumC53848QlV("SCREENER_QUESTION", 1, "SCREENER_QUESTION");
        A02 = enumC53848QlV2;
        EnumC53848QlV[] enumC53848QlVArr = {enumC53848QlV, enumC53848QlV2, new EnumC53848QlV("UNKNOWN", 2, "UNKNOWN")};
        A01 = enumC53848QlVArr;
        A00 = C3BA.A00(enumC53848QlVArr);
    }

    public EnumC53848QlV(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53848QlV valueOf(String str) {
        return (EnumC53848QlV) Enum.valueOf(EnumC53848QlV.class, str);
    }

    public static EnumC53848QlV[] values() {
        return (EnumC53848QlV[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
