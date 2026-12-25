package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ij2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36438Ij2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36438Ij2[] A01;
    public static final EnumC36438Ij2 A02;
    public final String serverValue;

    static {
        EnumC36438Ij2 enumC36438Ij2 = new EnumC36438Ij2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36438Ij2;
        EnumC36438Ij2[] enumC36438Ij2Arr = {enumC36438Ij2, new EnumC36438Ij2("INVALID_INPUT", 1, "INVALID_INPUT"), new EnumC36438Ij2("OPERATION_NOT_SUPPORTED", 2, "OPERATION_NOT_SUPPORTED"), new EnumC36438Ij2("SERVER_ERROR", 3, "SERVER_ERROR")};
        A01 = enumC36438Ij2Arr;
        A00 = C3BA.A00(enumC36438Ij2Arr);
    }

    public EnumC36438Ij2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36438Ij2 valueOf(String str) {
        return (EnumC36438Ij2) Enum.valueOf(EnumC36438Ij2.class, str);
    }

    public static EnumC36438Ij2[] values() {
        return (EnumC36438Ij2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
