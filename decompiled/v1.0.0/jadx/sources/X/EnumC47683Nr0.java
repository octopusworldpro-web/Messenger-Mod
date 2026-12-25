package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nr0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47683Nr0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47683Nr0[] A01;
    public static final EnumC47683Nr0 A02;
    public final String serverValue;

    static {
        EnumC47683Nr0 enumC47683Nr0 = new EnumC47683Nr0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47683Nr0;
        EnumC47683Nr0[] enumC47683Nr0Arr = {enumC47683Nr0, new EnumC47683Nr0("GENERATING", 1, "GENERATING"), new EnumC47683Nr0("IMAGINING", 2, "IMAGINING"), new EnumC47683Nr0("REQUEST_START", 3, "REQUEST_START"), new EnumC47683Nr0("SEARCHING", 4, "SEARCHING"), new EnumC47683Nr0("STREAMING_IMAGE", 5, "STREAMING_IMAGE"), new EnumC47683Nr0("UNDERSTANDING_IMAGE", 6, "UNDERSTANDING_IMAGE")};
        A01 = enumC47683Nr0Arr;
        A00 = C3BA.A00(enumC47683Nr0Arr);
    }

    public EnumC47683Nr0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47683Nr0 valueOf(String str) {
        return (EnumC47683Nr0) Enum.valueOf(EnumC47683Nr0.class, str);
    }

    public static EnumC47683Nr0[] values() {
        return (EnumC47683Nr0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
