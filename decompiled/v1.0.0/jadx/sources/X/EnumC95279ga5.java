package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ga5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95279ga5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95279ga5[] A01;
    public static final EnumC95279ga5 A02;
    public final String serverValue;

    static {
        EnumC95279ga5 enumC95279ga5 = new EnumC95279ga5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95279ga5;
        EnumC95279ga5[] enumC95279ga5Arr = {enumC95279ga5, new EnumC95279ga5("AUDIODESCRIPTION", 1, "AUDIODESCRIPTION"), new EnumC95279ga5("AUTODUB", 2, "AUTODUB"), new EnumC95279ga5("BYOA", 3, "BYOA"), new EnumC95279ga5("MANUALDUB", 4, "MANUALDUB"), new EnumC95279ga5("NONE", 5, "NONE")};
        A01 = enumC95279ga5Arr;
        A00 = C3BA.A00(enumC95279ga5Arr);
    }

    public EnumC95279ga5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95279ga5 valueOf(String str) {
        return (EnumC95279ga5) Enum.valueOf(EnumC95279ga5.class, str);
    }

    public static EnumC95279ga5[] values() {
        return (EnumC95279ga5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
