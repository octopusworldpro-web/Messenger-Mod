package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36446IjA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36446IjA[] A01;
    public static final EnumC36446IjA A02;
    public final String serverValue;

    static {
        EnumC36446IjA enumC36446IjA = new EnumC36446IjA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36446IjA;
        EnumC36446IjA[] enumC36446IjAArr = {enumC36446IjA, new EnumC36446IjA("AWAITING_ENQUEUE", 1, "AWAITING_ENQUEUE"), new EnumC36446IjA("CANCELED", 2, "CANCELED"), new EnumC36446IjA("COMPLETE", 3, "COMPLETE"), new EnumC36446IjA("FAILED", 4, "FAILED"), new EnumC36446IjA("INTEGRITY_FAILED", 5, "INTEGRITY_FAILED"), new EnumC36446IjA("OUT_OF_QUOTA", 6, "OUT_OF_QUOTA"), new EnumC36446IjA("PENDING", 7, "PENDING"), new EnumC36446IjA("PENDING_1P_INGEST", 8, "PENDING_1P_INGEST"), new EnumC36446IjA("RATE_LIMIT_FAILED", 9, "RATE_LIMIT_FAILED"), new EnumC36446IjA("RUNNING", 10, "RUNNING"), new EnumC36446IjA("SUBS_CREDITS_EXHAUSTED", 11, "SUBS_CREDITS_EXHAUSTED")};
        A01 = enumC36446IjAArr;
        A00 = C3BA.A00(enumC36446IjAArr);
    }

    public EnumC36446IjA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36446IjA valueOf(String str) {
        return (EnumC36446IjA) Enum.valueOf(EnumC36446IjA.class, str);
    }

    public static EnumC36446IjA[] values() {
        return (EnumC36446IjA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
