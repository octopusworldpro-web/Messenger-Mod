package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gY9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95159gY9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95159gY9[] A01;
    public static final EnumC95159gY9 A02;
    public final String serverValue;

    static {
        EnumC95159gY9 enumC95159gY9 = new EnumC95159gY9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95159gY9;
        EnumC95159gY9[] enumC95159gY9Arr = {enumC95159gY9, new EnumC95159gY9("DEFAULT", 1, "DEFAULT"), new EnumC95159gY9("FLAT", 2, "FLAT")};
        A01 = enumC95159gY9Arr;
        A00 = C3BA.A00(enumC95159gY9Arr);
    }

    public EnumC95159gY9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95159gY9 valueOf(String str) {
        return (EnumC95159gY9) Enum.valueOf(EnumC95159gY9.class, str);
    }

    public static EnumC95159gY9[] values() {
        return (EnumC95159gY9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
