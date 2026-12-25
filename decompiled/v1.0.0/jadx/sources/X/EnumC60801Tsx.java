package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60801Tsx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60801Tsx[] A01;
    public static final EnumC60801Tsx A02;
    public final String serverValue;

    static {
        EnumC60801Tsx enumC60801Tsx = new EnumC60801Tsx("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC60801Tsx enumC60801Tsx2 = new EnumC60801Tsx("IN", 1, "IN");
        EnumC60801Tsx enumC60801Tsx3 = new EnumC60801Tsx("IN_BETWEEN", 2, "IN_BETWEEN");
        A02 = enumC60801Tsx3;
        EnumC60801Tsx[] enumC60801TsxArr = {enumC60801Tsx, enumC60801Tsx2, enumC60801Tsx3, new EnumC60801Tsx("OUT", 3, "OUT")};
        A01 = enumC60801TsxArr;
        A00 = C3BA.A00(enumC60801TsxArr);
    }

    public EnumC60801Tsx(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60801Tsx valueOf(String str) {
        return (EnumC60801Tsx) Enum.valueOf(EnumC60801Tsx.class, str);
    }

    public static EnumC60801Tsx[] values() {
        return (EnumC60801Tsx[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
