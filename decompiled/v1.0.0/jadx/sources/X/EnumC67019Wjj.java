package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67019Wjj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67019Wjj[] A01;
    public static final EnumC67019Wjj A02;
    public static final EnumC67019Wjj A03;
    public static final EnumC67019Wjj A04;
    public static final EnumC67019Wjj A05;

    static {
        EnumC67019Wjj enumC67019Wjj = new EnumC67019Wjj("UNKNOWN", 0);
        A04 = enumC67019Wjj;
        EnumC67019Wjj enumC67019Wjj2 = new EnumC67019Wjj("CREATE", 1);
        A02 = enumC67019Wjj2;
        EnumC67019Wjj enumC67019Wjj3 = new EnumC67019Wjj("DELETE", 2);
        A03 = enumC67019Wjj3;
        EnumC67019Wjj enumC67019Wjj4 = new EnumC67019Wjj("UPDATE", 3);
        A05 = enumC67019Wjj4;
        EnumC67019Wjj[] enumC67019WjjArr = {enumC67019Wjj, enumC67019Wjj2, enumC67019Wjj3, enumC67019Wjj4};
        A01 = enumC67019WjjArr;
        A00 = C3BA.A00(enumC67019WjjArr);
    }

    public EnumC67019Wjj(String str, int i) {
    }

    public static EnumC67019Wjj valueOf(String str) {
        return (EnumC67019Wjj) Enum.valueOf(EnumC67019Wjj.class, str);
    }

    public static EnumC67019Wjj[] values() {
        return (EnumC67019Wjj[]) A01.clone();
    }
}
