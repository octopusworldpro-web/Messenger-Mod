package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95135gXl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95135gXl[] A01;
    public static final EnumC95135gXl A02;
    public static final EnumC95135gXl A03;
    public final String host;
    public final EnumC95102gXD policy;

    static {
        EnumC95102gXD enumC95102gXD = EnumC95102gXD.A03;
        EnumC95135gXl enumC95135gXl = new EnumC95135gXl(enumC95102gXD, "DEBUG", "debug.fa.meta.com", 0);
        EnumC95135gXl enumC95135gXl2 = new EnumC95135gXl(enumC95102gXD, "RC", "rc.fa.meta.com", 1);
        A03 = enumC95135gXl2;
        EnumC95135gXl enumC95135gXl3 = new EnumC95135gXl(EnumC95102gXD.A02, "PROD", "fa.meta.com", 2);
        A02 = enumC95135gXl3;
        EnumC95135gXl[] enumC95135gXlArr = {enumC95135gXl, enumC95135gXl2, enumC95135gXl3};
        A01 = enumC95135gXlArr;
        A00 = C3BA.A00(enumC95135gXlArr);
    }

    public EnumC95135gXl(EnumC95102gXD enumC95102gXD, String str, String str2, int i) {
        this.host = str2;
        this.policy = enumC95102gXD;
    }

    public static EnumC95135gXl valueOf(String str) {
        return (EnumC95135gXl) Enum.valueOf(EnumC95135gXl.class, str);
    }

    public static EnumC95135gXl[] values() {
        return (EnumC95135gXl[]) A01.clone();
    }
}
