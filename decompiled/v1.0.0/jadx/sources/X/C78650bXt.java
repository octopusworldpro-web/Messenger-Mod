package X;

/* renamed from: X.bXt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78650bXt implements InterfaceC81145cGh {
    public static final C78650bXt A00 = new C78650bXt();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;
    public static final C97371hF4 A04;

    static {
        C97270hCx A0d = AbstractC71804Yoh.A0d("imageFormat");
        EnumC73405Zqb enumC73405Zqb = EnumC73405Zqb.DEFAULT;
        A01 = C78117bP7.A00(enumC73405Zqb, A0d);
        A02 = C78117bP7.A02(enumC73405Zqb, "originalImageSize");
        A03 = C78117bP7.A03(enumC73405Zqb, "compressedImageSize");
        A04 = C78117bP7.A04(enumC73405Zqb, "isOdmlImage");
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C74659aE6 c74659aE6 = (C74659aE6) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, c74659aE6.A00);
        interfaceC101368ily.A7H(A02, c74659aE6.A01);
        interfaceC101368ily.A7H(A03, null);
        interfaceC101368ily.A7H(A04, null);
    }
}
