package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95297gaN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95297gaN[] A01;
    public static final EnumC95297gaN A02;
    public final String serverValue;

    static {
        EnumC95297gaN enumC95297gaN = new EnumC95297gaN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC95297gaN enumC95297gaN2 = new EnumC95297gaN("BOTTOM_CENTER", 1, "BOTTOM_CENTER");
        EnumC95297gaN enumC95297gaN3 = new EnumC95297gaN("BOTTOM_LEFT", 2, "BOTTOM_LEFT");
        EnumC95297gaN enumC95297gaN4 = new EnumC95297gaN("BOTTOM_RIGHT", 3, "BOTTOM_RIGHT");
        EnumC95297gaN enumC95297gaN5 = new EnumC95297gaN("CENTER_CENTER", 4, "CENTER_CENTER");
        A02 = enumC95297gaN5;
        EnumC95297gaN[] enumC95297gaNArr = {enumC95297gaN, enumC95297gaN2, enumC95297gaN3, enumC95297gaN4, enumC95297gaN5, new EnumC95297gaN("CENTER_LEFT", 5, "CENTER_LEFT"), new EnumC95297gaN("CENTER_RIGHT", 6, "CENTER_RIGHT"), new EnumC95297gaN("TOP_CENTER", 7, "TOP_CENTER"), new EnumC95297gaN("TOP_LEFT", 8, "TOP_LEFT"), new EnumC95297gaN("TOP_RIGHT", 9, "TOP_RIGHT")};
        A01 = enumC95297gaNArr;
        A00 = C3BA.A00(enumC95297gaNArr);
    }

    public EnumC95297gaN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95297gaN valueOf(String str) {
        return (EnumC95297gaN) Enum.valueOf(EnumC95297gaN.class, str);
    }

    public static EnumC95297gaN[] values() {
        return (EnumC95297gaN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
