package X;

/* renamed from: X.bYI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78675bYI implements InterfaceC81145cGh {
    public static final C78675bYI A00 = new C78675bYI();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;
    public static final C97371hF4 A04;

    static {
        C97270hCx A0d = AbstractC71804Yoh.A0d("imageFormat");
        EnumC73407Zqd enumC73407Zqd = EnumC73407Zqd.DEFAULT;
        A01 = C78174bQ2.A01(enumC73407Zqd, A0d, 1);
        A02 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("originalImageSize"), 2);
        A03 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("compressedImageSize"), 3);
        A04 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("isOdmlImage"), 4);
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C74660aE7 c74660aE7 = (C74660aE7) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, c74660aE7.A00);
        interfaceC101368ily.A7H(A02, c74660aE7.A01);
        interfaceC101368ily.A7H(A03, null);
        interfaceC101368ily.A7H(A04, null);
    }
}
