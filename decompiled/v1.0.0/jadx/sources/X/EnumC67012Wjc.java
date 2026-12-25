package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67012Wjc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67012Wjc[] A01;
    public static final EnumC67012Wjc A02;
    public static final EnumC67012Wjc A03;
    public static final EnumC67012Wjc A04;

    static {
        EnumC67012Wjc enumC67012Wjc = new EnumC67012Wjc("BACK_ARROW", 0);
        A02 = enumC67012Wjc;
        EnumC67012Wjc enumC67012Wjc2 = new EnumC67012Wjc("CROSS", 1);
        A03 = enumC67012Wjc2;
        EnumC67012Wjc enumC67012Wjc3 = new EnumC67012Wjc("NO_NAV_ICON", 2);
        A04 = enumC67012Wjc3;
        EnumC67012Wjc[] enumC67012WjcArr = {enumC67012Wjc, enumC67012Wjc2, enumC67012Wjc3};
        A01 = enumC67012WjcArr;
        A00 = C3BA.A00(enumC67012WjcArr);
    }

    public EnumC67012Wjc(String str, int i) {
    }

    public static EnumC67012Wjc valueOf(String str) {
        return (EnumC67012Wjc) Enum.valueOf(EnumC67012Wjc.class, str);
    }

    public static EnumC67012Wjc[] values() {
        return (EnumC67012Wjc[]) A01.clone();
    }
}
