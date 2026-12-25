package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95210gYy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95210gYy[] A01;
    public static final EnumC95210gYy A02;
    public final String serverValue;

    static {
        EnumC95210gYy enumC95210gYy = new EnumC95210gYy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95210gYy;
        EnumC95210gYy[] enumC95210gYyArr = {enumC95210gYy, new EnumC95210gYy("CONTINUED_FLOW", 1, "CONTINUED_FLOW"), new EnumC95210gYy("PRODUCT_RECOMMENDATION", 2, "PRODUCT_RECOMMENDATION"), new EnumC95210gYy("QUOTE_ID", 3, "QUOTE_ID"), new EnumC95210gYy("QUOTE_PRICE", 4, "QUOTE_PRICE"), new EnumC95210gYy("QUOTE_PRICE_WITH_NUMBER", 5, "QUOTE_PRICE_WITH_NUMBER")};
        A01 = enumC95210gYyArr;
        A00 = C3BA.A00(enumC95210gYyArr);
    }

    public EnumC95210gYy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95210gYy valueOf(String str) {
        return (EnumC95210gYy) Enum.valueOf(EnumC95210gYy.class, str);
    }

    public static EnumC95210gYy[] values() {
        return (EnumC95210gYy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
