package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67021Wjl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67021Wjl[] A01;
    public static final EnumC67021Wjl A02;
    public static final EnumC67021Wjl A03;
    public static final EnumC67021Wjl A04;
    public static final EnumC67021Wjl A05;

    static {
        EnumC67021Wjl enumC67021Wjl = new EnumC67021Wjl("INSERT", 0);
        A03 = enumC67021Wjl;
        EnumC67021Wjl enumC67021Wjl2 = new EnumC67021Wjl("UPDATE", 1);
        A05 = enumC67021Wjl2;
        EnumC67021Wjl enumC67021Wjl3 = new EnumC67021Wjl("DELETE", 2);
        A02 = enumC67021Wjl3;
        EnumC67021Wjl enumC67021Wjl4 = new EnumC67021Wjl("MOVE", 3);
        A04 = enumC67021Wjl4;
        EnumC67021Wjl[] enumC67021WjlArr = {enumC67021Wjl, enumC67021Wjl2, enumC67021Wjl3, enumC67021Wjl4};
        A01 = enumC67021WjlArr;
        A00 = C3BA.A00(enumC67021WjlArr);
    }

    public EnumC67021Wjl(String str, int i) {
    }

    public static EnumC67021Wjl valueOf(String str) {
        return (EnumC67021Wjl) Enum.valueOf(EnumC67021Wjl.class, str);
    }

    public static EnumC67021Wjl[] values() {
        return (EnumC67021Wjl[]) A01.clone();
    }
}
