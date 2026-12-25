package X;

/* renamed from: X.bYP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78682bYP implements InterfaceC81145cGh {
    public static final C78682bYP A00 = new C78682bYP();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;
    public static final C97371hF4 A04;
    public static final C97371hF4 A05;

    static {
        C97270hCx A0c = AbstractC71804Yoh.A0c();
        EnumC73405Zqb enumC73405Zqb = EnumC73405Zqb.DEFAULT;
        A01 = C78117bP7.A00(enumC73405Zqb, A0c);
        A02 = C78117bP7.A02(enumC73405Zqb, "options");
        A03 = C78117bP7.A03(enumC73405Zqb, "detectedBarcodeFormats");
        A04 = C78117bP7.A04(enumC73405Zqb, "detectedBarcodeValueTypes");
        A05 = C78117bP7.A05(enumC73405Zqb, "imageInfo");
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C74488aBA c74488aBA = (C74488aBA) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, c74488aBA.A03);
        interfaceC101368ily.A7H(A02, c74488aBA.A04);
        interfaceC101368ily.A7H(A03, c74488aBA.A00);
        interfaceC101368ily.A7H(A04, c74488aBA.A01);
        interfaceC101368ily.A7H(A05, c74488aBA.A02);
    }
}
