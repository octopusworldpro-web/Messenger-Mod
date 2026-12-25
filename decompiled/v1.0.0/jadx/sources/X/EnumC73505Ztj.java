package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73505Ztj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73505Ztj[] A01;
    public static final EnumC73505Ztj A02;
    public static final EnumC73505Ztj A03;
    public static final EnumC73505Ztj A04;
    public final String value;

    static {
        EnumC73505Ztj enumC73505Ztj = new EnumC73505Ztj("M4A_OPEN", 0, "m4a_open");
        EnumC73505Ztj enumC73505Ztj2 = new EnumC73505Ztj("M4A_STAX", 1, "m4a_stax");
        EnumC73505Ztj enumC73505Ztj3 = new EnumC73505Ztj("M4A_SPECTRA_CATALOG", 2, "m4a_spectra_catalog");
        A02 = enumC73505Ztj3;
        EnumC73505Ztj enumC73505Ztj4 = new EnumC73505Ztj("MIB_FB4A", 3, "mib_fb4a");
        A03 = enumC73505Ztj4;
        EnumC73505Ztj enumC73505Ztj5 = new EnumC73505Ztj("UNKNOWN", 4, "unknown");
        A04 = enumC73505Ztj5;
        EnumC73505Ztj[] enumC73505ZtjArr = {enumC73505Ztj, enumC73505Ztj2, enumC73505Ztj3, enumC73505Ztj4, enumC73505Ztj5};
        A01 = enumC73505ZtjArr;
        A00 = C3BA.A00(enumC73505ZtjArr);
    }

    public EnumC73505Ztj(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC73505Ztj valueOf(String str) {
        return (EnumC73505Ztj) Enum.valueOf(EnumC73505Ztj.class, str);
    }

    public static EnumC73505Ztj[] values() {
        return (EnumC73505Ztj[]) A01.clone();
    }
}
