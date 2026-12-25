package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67031Wjv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67031Wjv[] A01;
    public static final EnumC67031Wjv A02;
    public static final EnumC67031Wjv A03;
    public static final EnumC67031Wjv A04;
    public static final EnumC67031Wjv A05;

    static {
        EnumC67031Wjv enumC67031Wjv = new EnumC67031Wjv("REGISTER_PROPERTY", 0);
        A03 = enumC67031Wjv;
        EnumC67031Wjv enumC67031Wjv2 = new EnumC67031Wjv("REGISTER_RECORD", 1);
        A04 = enumC67031Wjv2;
        EnumC67031Wjv enumC67031Wjv3 = new EnumC67031Wjv("WRITE", 2);
        A05 = enumC67031Wjv3;
        EnumC67031Wjv enumC67031Wjv4 = new EnumC67031Wjv("READ", 3);
        EnumC67031Wjv enumC67031Wjv5 = new EnumC67031Wjv("ERASE", 4);
        EnumC67031Wjv enumC67031Wjv6 = new EnumC67031Wjv("INIT", 5);
        A02 = enumC67031Wjv6;
        EnumC67031Wjv[] enumC67031WjvArr = {enumC67031Wjv, enumC67031Wjv2, enumC67031Wjv3, enumC67031Wjv4, enumC67031Wjv5, enumC67031Wjv6, new EnumC67031Wjv("CLEANUP", 6), new EnumC67031Wjv("NORMALIZE", 7)};
        A01 = enumC67031WjvArr;
        A00 = C3BA.A00(enumC67031WjvArr);
    }

    public EnumC67031Wjv(String str, int i) {
    }

    public static EnumC67031Wjv valueOf(String str) {
        return (EnumC67031Wjv) Enum.valueOf(EnumC67031Wjv.class, str);
    }

    public static EnumC67031Wjv[] values() {
        return (EnumC67031Wjv[]) A01.clone();
    }
}
