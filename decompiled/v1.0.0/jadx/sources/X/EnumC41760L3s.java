package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3s, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41760L3s {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41760L3s[] A01;
    public static final EnumC41760L3s A02;
    public static final EnumC41760L3s A03;
    public static final EnumC41760L3s A04;

    static {
        EnumC41760L3s enumC41760L3s = new EnumC41760L3s("LIST", 0);
        A02 = enumC41760L3s;
        EnumC41760L3s enumC41760L3s2 = new EnumC41760L3s("SINGLE_SELECT", 1);
        A04 = enumC41760L3s2;
        EnumC41760L3s enumC41760L3s3 = new EnumC41760L3s("MULTI_SELECT", 2);
        A03 = enumC41760L3s3;
        EnumC41760L3s[] enumC41760L3sArr = {enumC41760L3s, enumC41760L3s2, enumC41760L3s3};
        A01 = enumC41760L3sArr;
        A00 = C3BA.A00(enumC41760L3sArr);
    }

    public EnumC41760L3s(String str, int i) {
    }

    public static EnumC41760L3s valueOf(String str) {
        return (EnumC41760L3s) Enum.valueOf(EnumC41760L3s.class, str);
    }

    public static EnumC41760L3s[] values() {
        return (EnumC41760L3s[]) A01.clone();
    }
}
