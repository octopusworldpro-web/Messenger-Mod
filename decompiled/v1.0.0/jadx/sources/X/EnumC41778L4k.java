package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41778L4k {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41778L4k[] A01;
    public static final EnumC41778L4k A02;
    public final EnumC41830L6k themeSpacing;

    static {
        EnumC41778L4k enumC41778L4k = new EnumC41778L4k(EnumC41830L6k.A0X, "SMALL", 0);
        EnumC41778L4k enumC41778L4k2 = new EnumC41778L4k(EnumC41830L6k.A0W, "MEDIUM", 1);
        A02 = enumC41778L4k2;
        EnumC41778L4k[] enumC41778L4kArr = {enumC41778L4k, enumC41778L4k2, new EnumC41778L4k(EnumC41830L6k.A0e, "LARGE", 2)};
        A01 = enumC41778L4kArr;
        A00 = C3BA.A00(enumC41778L4kArr);
    }

    public EnumC41778L4k(EnumC41830L6k enumC41830L6k, String str, int i) {
        this.themeSpacing = enumC41830L6k;
    }

    public static EnumC41778L4k valueOf(String str) {
        return (EnumC41778L4k) Enum.valueOf(EnumC41778L4k.class, str);
    }

    public static EnumC41778L4k[] values() {
        return (EnumC41778L4k[]) A01.clone();
    }
}
