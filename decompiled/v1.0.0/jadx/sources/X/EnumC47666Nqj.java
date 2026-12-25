package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47666Nqj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47666Nqj[] A01;
    public static final EnumC47666Nqj A02;
    public final String serverValue;

    static {
        EnumC47666Nqj enumC47666Nqj = new EnumC47666Nqj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47666Nqj;
        EnumC47666Nqj[] enumC47666NqjArr = {enumC47666Nqj, new EnumC47666Nqj("BUSINESS_ACCOUNT_SCOPE", 1, "BUSINESS_ACCOUNT_SCOPE"), new EnumC47666Nqj("PROFESSIONAL", 2, "PROFESSIONAL")};
        A01 = enumC47666NqjArr;
        A00 = C3BA.A00(enumC47666NqjArr);
    }

    public EnumC47666Nqj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47666Nqj valueOf(String str) {
        return (EnumC47666Nqj) Enum.valueOf(EnumC47666Nqj.class, str);
    }

    public static EnumC47666Nqj[] values() {
        return (EnumC47666Nqj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
