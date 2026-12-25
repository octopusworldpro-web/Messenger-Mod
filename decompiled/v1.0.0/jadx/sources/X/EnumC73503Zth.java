package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zth, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73503Zth {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73503Zth[] A01;
    public static final EnumC73503Zth A02;
    public static final EnumC73503Zth A03;
    public static final EnumC73503Zth A04;
    public final String value;

    static {
        EnumC73503Zth enumC73503Zth = new EnumC73503Zth("OPT_IN", 0, "opt_in");
        A03 = enumC73503Zth;
        EnumC73503Zth enumC73503Zth2 = new EnumC73503Zth("NOT_OPT_IN", 1, "not_opt_in");
        A02 = enumC73503Zth2;
        EnumC73503Zth enumC73503Zth3 = new EnumC73503Zth("OPT_OUT", 2, "opt_out");
        A04 = enumC73503Zth3;
        EnumC73503Zth[] enumC73503ZthArr = {enumC73503Zth, enumC73503Zth2, enumC73503Zth3};
        A01 = enumC73503ZthArr;
        A00 = C3BA.A00(enumC73503ZthArr);
    }

    public EnumC73503Zth(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC73503Zth valueOf(String str) {
        return (EnumC73503Zth) Enum.valueOf(EnumC73503Zth.class, str);
    }

    public static EnumC73503Zth[] values() {
        return (EnumC73503Zth[]) A01.clone();
    }
}
