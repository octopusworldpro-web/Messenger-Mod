package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zus, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73552Zus {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73552Zus[] A01;
    public static final EnumC73552Zus A02;
    public final String serverValue;

    static {
        EnumC73552Zus enumC73552Zus = new EnumC73552Zus("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73552Zus;
        EnumC73552Zus[] enumC73552ZusArr = {enumC73552Zus, new EnumC73552Zus("DEVICE_ADDED_TO_OLD_EPOCH", 1, "DEVICE_ADDED_TO_OLD_EPOCH"), new EnumC73552Zus("INVALID_REQUEST", 2, "INVALID_REQUEST"), new EnumC73552Zus("NOT_ENABLED", 3, "NOT_ENABLED"), new EnumC73552Zus("PERMANENT", 4, "PERMANENT"), new EnumC73552Zus("RETRYABLE", 5, "RETRYABLE")};
        A01 = enumC73552ZusArr;
        A00 = C3BA.A00(enumC73552ZusArr);
    }

    public EnumC73552Zus(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73552Zus valueOf(String str) {
        return (EnumC73552Zus) Enum.valueOf(EnumC73552Zus.class, str);
    }

    public static EnumC73552Zus[] values() {
        return (EnumC73552Zus[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
