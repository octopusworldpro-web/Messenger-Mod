package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsW[] A01;
    public static final ZsW A02;
    public static final ZsW A03;
    public static final ZsW A04;
    public static final ZsW A05;
    public static final ZsW A06;
    public static final ZsW A07;
    public static final ZsW A08;
    public static final ZsW A09;
    public static final ZsW A0A;
    public static final ZsW A0B;
    public static final ZsW A0C;

    static {
        ZsW zsW = new ZsW("ContactBrowserSettings", 0);
        ZsW zsW2 = new ZsW("ProactiveScroll", 1);
        A09 = zsW2;
        ZsW zsW3 = new ZsW("PageStart", 2);
        A07 = zsW3;
        ZsW zsW4 = new ZsW("UpdateVisitedHistory", 3);
        A0B = zsW4;
        ZsW zsW5 = new ZsW("FormSubmission", 4);
        A05 = zsW5;
        ZsW zsW6 = new ZsW("IabClose", 5);
        A06 = zsW6;
        ZsW zsW7 = new ZsW("ContactEmptyFieldClick", 6);
        A02 = zsW7;
        ZsW zsW8 = new ZsW("ContactFieldFocus", 7);
        A03 = zsW8;
        ZsW zsW9 = new ZsW("WebViewTouch", 8);
        A0C = zsW9;
        ZsW zsW10 = new ZsW("ProvideViewStructure", 9);
        A0A = zsW10;
        ZsW zsW11 = new ZsW("PaymentBottomsheetDeclined", 10);
        A08 = zsW11;
        ZsW zsW12 = new ZsW("FormParsed", 11);
        A04 = zsW12;
        ZsW[] zsWArr = {zsW, zsW2, zsW3, zsW4, zsW5, zsW6, zsW7, zsW8, zsW9, zsW10, zsW11, zsW12};
        A01 = zsWArr;
        A00 = C3BA.A00(zsWArr);
    }

    public ZsW(String str, int i) {
    }

    public static ZsW valueOf(String str) {
        return (ZsW) Enum.valueOf(ZsW.class, str);
    }

    public static ZsW[] values() {
        return (ZsW[]) A01.clone();
    }
}
