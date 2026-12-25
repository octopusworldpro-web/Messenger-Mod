package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36474Ijc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36474Ijc[] A01;
    public static final EnumC36474Ijc A02;
    public static final EnumC36474Ijc A03;
    public static final EnumC36474Ijc A04;
    public final String serverValue;

    static {
        EnumC36474Ijc enumC36474Ijc = new EnumC36474Ijc("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC36474Ijc;
        EnumC36474Ijc enumC36474Ijc2 = new EnumC36474Ijc("FIRST", 1, "first");
        A02 = enumC36474Ijc2;
        EnumC36474Ijc enumC36474Ijc3 = new EnumC36474Ijc("LAST", 2, "last");
        A03 = enumC36474Ijc3;
        EnumC36474Ijc[] enumC36474IjcArr = {enumC36474Ijc, enumC36474Ijc2, enumC36474Ijc3, new EnumC36474Ijc("MIDDLE", 3, "middle")};
        A01 = enumC36474IjcArr;
        A00 = C3BA.A00(enumC36474IjcArr);
    }

    public EnumC36474Ijc(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36474Ijc valueOf(String str) {
        return (EnumC36474Ijc) Enum.valueOf(EnumC36474Ijc.class, str);
    }

    public static EnumC36474Ijc[] values() {
        return (EnumC36474Ijc[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
