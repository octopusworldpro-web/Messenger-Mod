package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC107325Wz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC107325Wz[] A01;
    public static final EnumC107325Wz A02;
    public static final EnumC107325Wz A03;
    public static final EnumC107325Wz A04;
    public final String value;

    static {
        EnumC107325Wz enumC107325Wz = new EnumC107325Wz("QUICKSNAP", 0, "QUICKSNAP");
        A02 = enumC107325Wz;
        EnumC107325Wz enumC107325Wz2 = new EnumC107325Wz("STATUS_CREATION", 1, "STATUS_CREATION");
        A03 = enumC107325Wz2;
        EnumC107325Wz enumC107325Wz3 = new EnumC107325Wz("STATUS_DELETION", 2, "STATUS_DELETION");
        A04 = enumC107325Wz3;
        EnumC107325Wz[] enumC107325WzArr = {enumC107325Wz, enumC107325Wz2, enumC107325Wz3};
        A01 = enumC107325WzArr;
        A00 = new C3BA(enumC107325WzArr);
    }

    public EnumC107325Wz(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC107325Wz valueOf(String str) {
        return (EnumC107325Wz) Enum.valueOf(EnumC107325Wz.class, str);
    }

    public static EnumC107325Wz[] values() {
        return (EnumC107325Wz[]) A01.clone();
    }
}
