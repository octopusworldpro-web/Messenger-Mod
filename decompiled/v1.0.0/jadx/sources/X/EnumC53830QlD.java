package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53830QlD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53830QlD[] A01;
    public static final EnumC53830QlD A02;
    public final String serverValue;

    static {
        EnumC53830QlD enumC53830QlD = new EnumC53830QlD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53830QlD;
        EnumC53830QlD[] enumC53830QlDArr = {enumC53830QlD, new EnumC53830QlD("LANDSCAPE", 1, "LANDSCAPE"), new EnumC53830QlD("PORTRAIT", 2, "PORTRAIT")};
        A01 = enumC53830QlDArr;
        A00 = C3BA.A00(enumC53830QlDArr);
    }

    public EnumC53830QlD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53830QlD valueOf(String str) {
        return (EnumC53830QlD) Enum.valueOf(EnumC53830QlD.class, str);
    }

    public static EnumC53830QlD[] values() {
        return (EnumC53830QlD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
