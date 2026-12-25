package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95256gZi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95256gZi[] A01;
    public static final EnumC95256gZi A02;
    public final String serverValue;

    static {
        EnumC95256gZi enumC95256gZi = new EnumC95256gZi("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95256gZi;
        EnumC95256gZi[] enumC95256gZiArr = {enumC95256gZi, new EnumC95256gZi("MEDIUM", 1, "MEDIUM"), new EnumC95256gZi("SEVERE", 2, "SEVERE")};
        A01 = enumC95256gZiArr;
        A00 = C3BA.A00(enumC95256gZiArr);
    }

    public EnumC95256gZi(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95256gZi valueOf(String str) {
        return (EnumC95256gZi) Enum.valueOf(EnumC95256gZi.class, str);
    }

    public static EnumC95256gZi[] values() {
        return (EnumC95256gZi[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
