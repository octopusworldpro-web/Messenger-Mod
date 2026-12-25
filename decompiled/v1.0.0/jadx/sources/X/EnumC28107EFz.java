package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EFz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28107EFz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28107EFz[] A01;
    public static final EnumC28107EFz A02;
    public static final EnumC28107EFz A03;
    public static final EnumC28107EFz A04;
    public static final EnumC28107EFz A05;
    public static final EnumC28107EFz A06;
    public static final EnumC28107EFz A07;

    static {
        EnumC28107EFz enumC28107EFz = new EnumC28107EFz("PAYMENT", 0);
        A05 = enumC28107EFz;
        EnumC28107EFz enumC28107EFz2 = new EnumC28107EFz("PAYMENT_INFO", 1);
        A06 = enumC28107EFz2;
        EnumC28107EFz enumC28107EFz3 = new EnumC28107EFz("CART", 2);
        A02 = enumC28107EFz3;
        EnumC28107EFz enumC28107EFz4 = new EnumC28107EFz("SUMMARY", 3);
        A07 = enumC28107EFz4;
        EnumC28107EFz enumC28107EFz5 = new EnumC28107EFz("INFO", 4);
        A03 = enumC28107EFz5;
        EnumC28107EFz enumC28107EFz6 = new EnumC28107EFz("LEG", 5);
        A04 = enumC28107EFz6;
        EnumC28107EFz[] enumC28107EFzArr = {enumC28107EFz, enumC28107EFz2, enumC28107EFz3, enumC28107EFz4, enumC28107EFz5, enumC28107EFz6};
        A01 = enumC28107EFzArr;
        A00 = C3BA.A00(enumC28107EFzArr);
    }

    public EnumC28107EFz(String str, int i) {
    }

    public static EnumC28107EFz valueOf(String str) {
        return (EnumC28107EFz) Enum.valueOf(EnumC28107EFz.class, str);
    }

    public static EnumC28107EFz[] values() {
        return (EnumC28107EFz[]) A01.clone();
    }
}
