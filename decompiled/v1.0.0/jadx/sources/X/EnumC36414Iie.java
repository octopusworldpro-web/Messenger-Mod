package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iie, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36414Iie {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36414Iie[] A01;
    public static final EnumC36414Iie A02;
    public final String serverValue;

    static {
        EnumC36414Iie enumC36414Iie = new EnumC36414Iie("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36414Iie;
        EnumC36414Iie[] enumC36414IieArr = {enumC36414Iie, new EnumC36414Iie("ACTIVE", 1, "ACTIVE"), new EnumC36414Iie("CLEARED", 2, "CLEARED")};
        A01 = enumC36414IieArr;
        A00 = C3BA.A00(enumC36414IieArr);
    }

    public EnumC36414Iie(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36414Iie valueOf(String str) {
        return (EnumC36414Iie) Enum.valueOf(EnumC36414Iie.class, str);
    }

    public static EnumC36414Iie[] values() {
        return (EnumC36414Iie[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
