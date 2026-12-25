package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ga8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95282ga8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95282ga8[] A01;
    public static final EnumC95282ga8 A02;
    public final String serverValue;

    static {
        EnumC95282ga8 enumC95282ga8 = new EnumC95282ga8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95282ga8;
        EnumC95282ga8[] enumC95282ga8Arr = {enumC95282ga8, new EnumC95282ga8("FAILED", 1, "FAILED"), new EnumC95282ga8("PENDING", 2, "PENDING"), new EnumC95282ga8("READY", 3, "READY"), new EnumC95282ga8("UNKNOWN", 4, "UNKNOWN")};
        A01 = enumC95282ga8Arr;
        A00 = C3BA.A00(enumC95282ga8Arr);
    }

    public EnumC95282ga8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95282ga8 valueOf(String str) {
        return (EnumC95282ga8) Enum.valueOf(EnumC95282ga8.class, str);
    }

    public static EnumC95282ga8[] values() {
        return (EnumC95282ga8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
