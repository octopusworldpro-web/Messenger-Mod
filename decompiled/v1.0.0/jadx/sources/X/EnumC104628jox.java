package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jox, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104628jox {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104628jox[] A01;
    public static final EnumC104628jox A02;
    public final String serverValue;

    static {
        EnumC104628jox enumC104628jox = new EnumC104628jox("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104628jox;
        EnumC104628jox[] enumC104628joxArr = {enumC104628jox, new EnumC104628jox("ENCRYPTION_KDF_WITH_NULL_SALT", 1, "ENCRYPTION_KDF_WITH_NULL_SALT"), new EnumC104628jox("ENCRYPTION_KDF_WITH_NULL_SALT_DF_CANARY", 2, "ENCRYPTION_KDF_WITH_NULL_SALT_DF_CANARY"), new EnumC104628jox("ENCRYPTION_KDF_WITH_VERSION", 3, "ENCRYPTION_KDF_WITH_VERSION"), new EnumC104628jox("TEST_VERSION", 4, "TEST_VERSION"), new EnumC104628jox("UNKNOWN", 5, "UNKNOWN")};
        A01 = enumC104628joxArr;
        A00 = C3BA.A00(enumC104628joxArr);
    }

    public EnumC104628jox(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104628jox valueOf(String str) {
        return (EnumC104628jox) Enum.valueOf(EnumC104628jox.class, str);
    }

    public static EnumC104628jox[] values() {
        return (EnumC104628jox[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
