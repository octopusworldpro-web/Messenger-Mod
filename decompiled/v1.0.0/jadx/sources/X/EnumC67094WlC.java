package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67094WlC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67094WlC[] A01;
    public static final EnumC67094WlC A02;
    public static final EnumC67094WlC A03;
    public static final EnumC67094WlC A04;
    public static final EnumC67094WlC A05;
    public static final EnumC67094WlC A06;
    public final int value;

    static {
        EnumC67094WlC enumC67094WlC = new EnumC67094WlC("WAITING", 0, 0);
        A06 = enumC67094WlC;
        EnumC67094WlC enumC67094WlC2 = new EnumC67094WlC("PENDING_FIRST_IMPRESSION_SEND", 1, 1);
        A04 = enumC67094WlC2;
        EnumC67094WlC enumC67094WlC3 = new EnumC67094WlC("PENDING_SUBSEQUENT_IMPRESSION_SEND", 2, 2);
        A05 = enumC67094WlC3;
        EnumC67094WlC enumC67094WlC4 = new EnumC67094WlC("COMPLETED_SEND", 3, 3);
        A02 = enumC67094WlC4;
        EnumC67094WlC enumC67094WlC5 = new EnumC67094WlC("FAILED_SEND", 4, 4);
        A03 = enumC67094WlC5;
        EnumC67094WlC[] enumC67094WlCArr = {enumC67094WlC, enumC67094WlC2, enumC67094WlC3, enumC67094WlC4, enumC67094WlC5};
        A01 = enumC67094WlCArr;
        A00 = C3BA.A00(enumC67094WlCArr);
    }

    public EnumC67094WlC(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC67094WlC valueOf(String str) {
        return (EnumC67094WlC) Enum.valueOf(EnumC67094WlC.class, str);
    }

    public static EnumC67094WlC[] values() {
        return (EnumC67094WlC[]) A01.clone();
    }
}
