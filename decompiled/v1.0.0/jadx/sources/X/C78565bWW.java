package X;

/* renamed from: X.bWW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78565bWW implements InterfaceC81145cGh {
    public static final C78565bWW A00 = new C78565bWW();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;

    static {
        C97270hCx A0a = AbstractC71804Yoh.A0a();
        EnumC73405Zqb enumC73405Zqb = EnumC73405Zqb.DEFAULT;
        A01 = C78117bP7.A00(enumC73405Zqb, A0a);
        A02 = C78117bP7.A02(enumC73405Zqb, "eventCount");
        A03 = C78117bP7.A03(enumC73405Zqb, "inferenceDurationStats");
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C74415a9v c74415a9v = (C74415a9v) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A01, c74415a9v.A00);
        interfaceC101368ily.A7H(A02, c74415a9v.A02);
        interfaceC101368ily.A7H(A03, c74415a9v.A01);
    }
}
