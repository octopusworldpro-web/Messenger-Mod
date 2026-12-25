package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.90v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC1836190v {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1836190v[] A01;
    public static final EnumC1836190v A02;
    public static final EnumC1836190v A03;
    public static final EnumC1836190v A04;
    public static final EnumC1836190v A05;
    public final String qplValue;

    static {
        EnumC1836190v enumC1836190v = new EnumC1836190v("ACTIVE_NOW", 0, "active_now");
        A02 = enumC1836190v;
        EnumC1836190v enumC1836190v2 = new EnumC1836190v("LAST_ACTIVE", 1, "last_active");
        A03 = enumC1836190v2;
        EnumC1836190v enumC1836190v3 = new EnumC1836190v("OTHER", 2, "other");
        A05 = enumC1836190v3;
        EnumC1836190v enumC1836190v4 = new EnumC1836190v("NONE", 3, "none");
        A04 = enumC1836190v4;
        EnumC1836190v[] enumC1836190vArr = {enumC1836190v, enumC1836190v2, enumC1836190v3, enumC1836190v4};
        A01 = enumC1836190vArr;
        A00 = new C3BA(enumC1836190vArr);
    }

    public EnumC1836190v(String str, int i, String str2) {
        this.qplValue = str2;
    }

    public static EnumC1836190v valueOf(String str) {
        return (EnumC1836190v) Enum.valueOf(EnumC1836190v.class, str);
    }

    public static EnumC1836190v[] values() {
        return (EnumC1836190v[]) A01.clone();
    }
}
