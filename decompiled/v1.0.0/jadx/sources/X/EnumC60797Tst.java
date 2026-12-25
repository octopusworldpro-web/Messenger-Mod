package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tst, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60797Tst {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60797Tst[] A01;
    public static final EnumC60797Tst A02;
    public final String serverValue;

    static {
        EnumC60797Tst enumC60797Tst = new EnumC60797Tst("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60797Tst;
        EnumC60797Tst[] enumC60797TstArr = {enumC60797Tst, new EnumC60797Tst("AMBIGUOUS_PRODUCT", 1, "AMBIGUOUS_PRODUCT"), new EnumC60797Tst("CLASSIFIED", 2, "CLASSIFIED"), new EnumC60797Tst("CONFLICTING_EVIDENCE", 3, "CONFLICTING_EVIDENCE"), new EnumC60797Tst("MALFORMED_JSON", 4, "MALFORMED_JSON"), new EnumC60797Tst("NO_PDP_EVIDENCE", 5, "NO_PDP_EVIDENCE"), new EnumC60797Tst("NO_PRODUCT", 6, "NO_PRODUCT"), new EnumC60797Tst("UNSUPPORTED_CATEGORY", 7, "UNSUPPORTED_CATEGORY"), new EnumC60797Tst("WORK_LIMIT", 8, "WORK_LIMIT")};
        A01 = enumC60797TstArr;
        A00 = C3BA.A00(enumC60797TstArr);
    }

    public EnumC60797Tst(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60797Tst valueOf(String str) {
        return (EnumC60797Tst) Enum.valueOf(EnumC60797Tst.class, str);
    }

    public static EnumC60797Tst[] values() {
        return (EnumC60797Tst[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
