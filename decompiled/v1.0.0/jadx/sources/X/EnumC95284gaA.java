package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95284gaA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95284gaA[] A01;
    public static final EnumC95284gaA A02;
    public final String serverValue;

    static {
        EnumC95284gaA enumC95284gaA = new EnumC95284gaA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95284gaA;
        EnumC95284gaA[] enumC95284gaAArr = {enumC95284gaA, new EnumC95284gaA("GIF", 1, "GIF"), new EnumC95284gaA("PHOTO", 2, "PHOTO")};
        A01 = enumC95284gaAArr;
        A00 = C3BA.A00(enumC95284gaAArr);
    }

    public EnumC95284gaA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95284gaA valueOf(String str) {
        return (EnumC95284gaA) Enum.valueOf(EnumC95284gaA.class, str);
    }

    public static EnumC95284gaA[] values() {
        return (EnumC95284gaA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
