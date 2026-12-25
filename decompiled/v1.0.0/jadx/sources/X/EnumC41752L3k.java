package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41752L3k {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41752L3k[] A01;
    public static final EnumC41752L3k A02;
    public static final EnumC41752L3k A03;
    public static final EnumC41752L3k A04;

    static {
        EnumC41752L3k enumC41752L3k = new EnumC41752L3k("PUBLIC_BROADCAST", 0);
        A04 = enumC41752L3k;
        EnumC41752L3k enumC41752L3k2 = new EnumC41752L3k("PUBLIC", 1);
        A03 = enumC41752L3k2;
        EnumC41752L3k enumC41752L3k3 = new EnumC41752L3k("OTHER", 2);
        A02 = enumC41752L3k3;
        EnumC41752L3k[] enumC41752L3kArr = {enumC41752L3k, enumC41752L3k2, enumC41752L3k3};
        A01 = enumC41752L3kArr;
        A00 = C3BA.A00(enumC41752L3kArr);
    }

    public EnumC41752L3k(String str, int i) {
    }

    public static EnumC41752L3k valueOf(String str) {
        return (EnumC41752L3k) Enum.valueOf(EnumC41752L3k.class, str);
    }

    public static EnumC41752L3k[] values() {
        return (EnumC41752L3k[]) A01.clone();
    }
}
