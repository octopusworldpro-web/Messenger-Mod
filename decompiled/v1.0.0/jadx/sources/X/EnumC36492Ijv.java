package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36492Ijv {
    public static EnumC36492Ijv[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC36492Ijv[] A02;
    public static final EnumC36492Ijv A03;
    public static final EnumC36492Ijv A04;
    public final String typeName;

    static {
        EnumC36492Ijv enumC36492Ijv = new EnumC36492Ijv("FBGROUP", 0, "Group");
        A03 = enumC36492Ijv;
        EnumC36492Ijv enumC36492Ijv2 = new EnumC36492Ijv("UNKNOWN", 1, "Unknown");
        A04 = enumC36492Ijv2;
        EnumC36492Ijv[] enumC36492IjvArr = {enumC36492Ijv, enumC36492Ijv2};
        A02 = enumC36492IjvArr;
        C3BA A002 = C3BA.A00(enumC36492IjvArr);
        A01 = A002;
        A00 = (EnumC36492Ijv[]) A002.toArray(new EnumC36492Ijv[0]);
    }

    public EnumC36492Ijv(String str, int i, String str2) {
        this.typeName = str2;
    }

    public static final EnumC36492Ijv A00(String str) {
        return "Group".equals(str) ? A03 : A04;
    }

    public static EnumC36492Ijv valueOf(String str) {
        return (EnumC36492Ijv) Enum.valueOf(EnumC36492Ijv.class, str);
    }

    public static EnumC36492Ijv[] values() {
        return (EnumC36492Ijv[]) A02.clone();
    }
}
