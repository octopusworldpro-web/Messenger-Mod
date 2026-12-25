package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95290gaG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95290gaG[] A01;
    public static final EnumC95290gaG A02;
    public final String serverValue;

    static {
        EnumC95290gaG enumC95290gaG = new EnumC95290gaG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95290gaG;
        EnumC95290gaG[] enumC95290gaGArr = {enumC95290gaG, new EnumC95290gaG("DATE", 1, "DATE"), new EnumC95290gaG("MUSIC", 2, "MUSIC"), new EnumC95290gaG("PHOTO", 3, "PHOTO"), new EnumC95290gaG("SATP", 4, "SATP")};
        A01 = enumC95290gaGArr;
        A00 = C3BA.A00(enumC95290gaGArr);
    }

    public EnumC95290gaG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95290gaG valueOf(String str) {
        return (EnumC95290gaG) Enum.valueOf(EnumC95290gaG.class, str);
    }

    public static EnumC95290gaG[] values() {
        return (EnumC95290gaG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
