package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73468Zrt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73468Zrt[] A01;
    public static final EnumC73468Zrt A02;
    public static final EnumC73468Zrt A03;
    public static final EnumC73468Zrt A04;

    static {
        EnumC73468Zrt enumC73468Zrt = new EnumC73468Zrt("SETTLED", 0);
        A04 = enumC73468Zrt;
        EnumC73468Zrt enumC73468Zrt2 = new EnumC73468Zrt("RETRY", 1);
        A03 = enumC73468Zrt2;
        EnumC73468Zrt enumC73468Zrt3 = new EnumC73468Zrt("CONTRACT_VIOLATION", 2);
        A02 = enumC73468Zrt3;
        EnumC73468Zrt[] enumC73468ZrtArr = {enumC73468Zrt, enumC73468Zrt2, enumC73468Zrt3};
        A01 = enumC73468ZrtArr;
        A00 = C3BA.A00(enumC73468ZrtArr);
    }

    public EnumC73468Zrt(String str, int i) {
    }

    public static EnumC73468Zrt valueOf(String str) {
        return (EnumC73468Zrt) Enum.valueOf(EnumC73468Zrt.class, str);
    }

    public static EnumC73468Zrt[] values() {
        return (EnumC73468Zrt[]) A01.clone();
    }
}
