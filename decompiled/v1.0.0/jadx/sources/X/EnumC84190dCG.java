package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84190dCG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84190dCG[] A01;
    public static final EnumC84190dCG A02;
    public static final EnumC84190dCG A03;
    public static final EnumC84190dCG A04;
    public final int nativeValue;
    public final String qplValue;

    static {
        EnumC84190dCG enumC84190dCG = new EnumC84190dCG("NONE", 0, 0, null);
        A02 = enumC84190dCG;
        EnumC84190dCG enumC84190dCG2 = new EnumC84190dCG("SIZE_THRESHOLD", 1, 1, "size_threshold");
        A03 = enumC84190dCG2;
        EnumC84190dCG enumC84190dCG3 = new EnumC84190dCG("TRANSCODED_LARGER", 2, 2, "transcoded_larger");
        A04 = enumC84190dCG3;
        EnumC84190dCG[] enumC84190dCGArr = {enumC84190dCG, enumC84190dCG2, enumC84190dCG3};
        A01 = enumC84190dCGArr;
        A00 = C3BA.A00(enumC84190dCGArr);
    }

    public EnumC84190dCG(String str, int i, int i2, String str2) {
        this.nativeValue = i2;
        this.qplValue = str2;
    }

    public static EnumC84190dCG valueOf(String str) {
        return (EnumC84190dCG) Enum.valueOf(EnumC84190dCG.class, str);
    }

    public static EnumC84190dCG[] values() {
        return (EnumC84190dCG[]) A01.clone();
    }
}
