package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nq1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47622Nq1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47622Nq1[] A01;
    public static final EnumC47622Nq1 A02;
    public final String serverValue;

    static {
        EnumC47622Nq1 enumC47622Nq1 = new EnumC47622Nq1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47622Nq1;
        EnumC47622Nq1[] enumC47622Nq1Arr = {enumC47622Nq1, new EnumC47622Nq1("DAILY_TIME_LIMIT", 1, "DAILY_TIME_LIMIT"), new EnumC47622Nq1("NIGHT_MODE", 2, "NIGHT_MODE"), new EnumC47622Nq1("SCHEDULED_MODE", 3, "SCHEDULED_MODE"), new EnumC47622Nq1("SCHOOL_MODE", 4, "SCHOOL_MODE")};
        A01 = enumC47622Nq1Arr;
        A00 = C3BA.A00(enumC47622Nq1Arr);
    }

    public EnumC47622Nq1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47622Nq1 valueOf(String str) {
        return (EnumC47622Nq1) Enum.valueOf(EnumC47622Nq1.class, str);
    }

    public static EnumC47622Nq1[] values() {
        return (EnumC47622Nq1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
