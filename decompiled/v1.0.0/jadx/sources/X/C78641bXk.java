package X;

/* renamed from: X.bXk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78641bXk implements InterfaceC81145cGh {
    public static final C78641bXk A00 = new C78641bXk();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;

    static {
        C97270hCx A0c = AbstractC71804Yoh.A0c();
        EnumC73407Zqd enumC73407Zqd = EnumC73407Zqd.DEFAULT;
        A01 = C78174bQ2.A01(enumC73407Zqd, A0c, 1);
        A02 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("imageInfo"), 2);
        A03 = C78174bQ2.A01(enumC73407Zqd, AbstractC71804Yoh.A0d("recognizerOptions"), 3);
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C74418a9y c74418a9y = (C74418a9y) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, c74418a9y.A01);
        interfaceC101368ily.A7H(A02, c74418a9y.A00);
        interfaceC101368ily.A7H(A03, c74418a9y.A02);
    }
}
