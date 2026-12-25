package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73508Ztm {
    public static final C75076aLL A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73508Ztm[] A02;
    public static final EnumC73508Ztm A03;
    public static final EnumC73508Ztm A04;
    public final String rawValue;

    static {
        EnumC73508Ztm enumC73508Ztm = new EnumC73508Ztm("Primary", 0, "primary");
        A03 = enumC73508Ztm;
        EnumC73508Ztm enumC73508Ztm2 = new EnumC73508Ztm("Secondary", 1, "secondary");
        A04 = enumC73508Ztm2;
        EnumC73508Ztm[] enumC73508ZtmArr = {enumC73508Ztm, enumC73508Ztm2};
        A02 = enumC73508ZtmArr;
        A01 = C3BA.A00(enumC73508ZtmArr);
        A00 = new C75076aLL();
    }

    public EnumC73508Ztm(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73508Ztm valueOf(String str) {
        return (EnumC73508Ztm) Enum.valueOf(EnumC73508Ztm.class, str);
    }

    public static EnumC73508Ztm[] values() {
        return (EnumC73508Ztm[]) A02.clone();
    }
}
