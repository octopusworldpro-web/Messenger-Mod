package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60799Tsv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60799Tsv[] A01;
    public static final EnumC60799Tsv A02;
    public final String serverValue;

    static {
        EnumC60799Tsv enumC60799Tsv = new EnumC60799Tsv("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60799Tsv;
        EnumC60799Tsv[] enumC60799TsvArr = {enumC60799Tsv, new EnumC60799Tsv("ACCEPTED", 1, "ACCEPTED"), new EnumC60799Tsv("PENDING", 2, "PENDING"), new EnumC60799Tsv("UNREQUESTED", 3, "UNREQUESTED")};
        A01 = enumC60799TsvArr;
        A00 = C3BA.A00(enumC60799TsvArr);
    }

    public EnumC60799Tsv(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60799Tsv valueOf(String str) {
        return (EnumC60799Tsv) Enum.valueOf(EnumC60799Tsv.class, str);
    }

    public static EnumC60799Tsv[] values() {
        return (EnumC60799Tsv[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
