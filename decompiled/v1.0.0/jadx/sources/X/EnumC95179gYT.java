package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95179gYT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95179gYT[] A01;
    public static final EnumC95179gYT A02;
    public final String serverValue;

    static {
        EnumC95179gYT enumC95179gYT = new EnumC95179gYT("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95179gYT;
        EnumC95179gYT[] enumC95179gYTArr = {enumC95179gYT, new EnumC95179gYT("ABSOLUTE", 1, "ABSOLUTE"), new EnumC95179gYT("RELATIVE", 2, "RELATIVE"), new EnumC95179gYT("RELATIVE_TO_X", 3, "RELATIVE_TO_X"), new EnumC95179gYT("RELATIVE_TO_Y", 4, "RELATIVE_TO_Y")};
        A01 = enumC95179gYTArr;
        A00 = C3BA.A00(enumC95179gYTArr);
    }

    public EnumC95179gYT(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95179gYT valueOf(String str) {
        return (EnumC95179gYT) Enum.valueOf(EnumC95179gYT.class, str);
    }

    public static EnumC95179gYT[] values() {
        return (EnumC95179gYT[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
