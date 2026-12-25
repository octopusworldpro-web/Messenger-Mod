package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53841QlO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53841QlO[] A01;
    public static final EnumC53841QlO A02;
    public static final EnumC53841QlO A03;
    public final String serverValue;

    static {
        EnumC53841QlO enumC53841QlO = new EnumC53841QlO("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC53841QlO;
        EnumC53841QlO enumC53841QlO2 = new EnumC53841QlO("MESSENGER", 1, "MESSENGER");
        EnumC53841QlO enumC53841QlO3 = new EnumC53841QlO("NONE", 2, "NONE");
        EnumC53841QlO enumC53841QlO4 = new EnumC53841QlO("SMS", 3, "SMS");
        A02 = enumC53841QlO4;
        EnumC53841QlO[] enumC53841QlOArr = {enumC53841QlO, enumC53841QlO2, enumC53841QlO3, enumC53841QlO4};
        A01 = enumC53841QlOArr;
        A00 = C3BA.A00(enumC53841QlOArr);
    }

    public EnumC53841QlO(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53841QlO valueOf(String str) {
        return (EnumC53841QlO) Enum.valueOf(EnumC53841QlO.class, str);
    }

    public static EnumC53841QlO[] values() {
        return (EnumC53841QlO[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
