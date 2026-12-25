package X;

/* renamed from: X.bZB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78730bZB implements InterfaceC81145cGh {
    public static final C78730bZB A00 = new C78730bZB();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;
    public static final C97371hF4 A04;
    public static final C97371hF4 A05;
    public static final C97371hF4 A06;
    public static final C97371hF4 A07;

    static {
        C97270hCx A0Z = AbstractC71804Yoh.A0Z();
        EnumC73406Zqc enumC73406Zqc = EnumC73406Zqc.DEFAULT;
        A01 = C78120bPA.A00(enumC73406Zqc, A0Z);
        A02 = C78120bPA.A02(enumC73406Zqc, "imageSource");
        A03 = C78120bPA.A03(enumC73406Zqc, "imageFormat");
        A04 = C78120bPA.A04(enumC73406Zqc, "imageByteSize");
        A05 = C78120bPA.A05(enumC73406Zqc, "imageWidth");
        A06 = C78120bPA.A06(enumC73406Zqc, "imageHeight");
        A07 = C78120bPA.A07(enumC73406Zqc, "rotationDegrees");
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C74513aBc c74513aBc = (C74513aBc) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, c74513aBc.A06);
        interfaceC101368ily.A7H(A02, c74513aBc.A01);
        interfaceC101368ily.A7H(A03, c74513aBc.A00);
        interfaceC101368ily.A7H(A04, c74513aBc.A02);
        interfaceC101368ily.A7H(A05, c74513aBc.A03);
        interfaceC101368ily.A7H(A06, c74513aBc.A04);
        interfaceC101368ily.A7H(A07, c74513aBc.A05);
    }
}
