package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73558Zuy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73558Zuy[] A01;
    public static final EnumC73558Zuy A02;
    public final String serverValue;

    static {
        EnumC73558Zuy enumC73558Zuy = new EnumC73558Zuy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73558Zuy;
        EnumC73558Zuy[] enumC73558ZuyArr = {enumC73558Zuy, new EnumC73558Zuy("SERVER_ERROR", 1, "SERVER_ERROR")};
        A01 = enumC73558ZuyArr;
        A00 = C3BA.A00(enumC73558ZuyArr);
    }

    public EnumC73558Zuy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73558Zuy valueOf(String str) {
        return (EnumC73558Zuy) Enum.valueOf(EnumC73558Zuy.class, str);
    }

    public static EnumC73558Zuy[] values() {
        return (EnumC73558Zuy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
