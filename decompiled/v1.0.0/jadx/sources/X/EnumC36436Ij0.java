package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ij0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36436Ij0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36436Ij0[] A01;
    public static final EnumC36436Ij0 A02;
    public final String serverValue;

    static {
        EnumC36436Ij0 enumC36436Ij0 = new EnumC36436Ij0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36436Ij0;
        EnumC36436Ij0[] enumC36436Ij0Arr = {enumC36436Ij0, new EnumC36436Ij0("INVALID_INPUT", 1, "INVALID_INPUT"), new EnumC36436Ij0("OPERATION_NOT_SUPPORTED", 2, "OPERATION_NOT_SUPPORTED"), new EnumC36436Ij0("SERVER_ERROR", 3, "SERVER_ERROR")};
        A01 = enumC36436Ij0Arr;
        A00 = C3BA.A00(enumC36436Ij0Arr);
    }

    public EnumC36436Ij0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36436Ij0 valueOf(String str) {
        return (EnumC36436Ij0) Enum.valueOf(EnumC36436Ij0.class, str);
    }

    public static EnumC36436Ij0[] values() {
        return (EnumC36436Ij0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
