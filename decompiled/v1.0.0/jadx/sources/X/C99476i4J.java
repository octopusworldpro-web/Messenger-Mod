package X;

/* renamed from: X.i4J, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99476i4J implements InterfaceC81145cGh {
    public static final C99476i4J A00 = new C99476i4J();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;

    static {
        C97270hCx c97270hCx = new C97270hCx("currentCacheSizeBytes");
        EnumC94983gV5 enumC94983gV5 = EnumC94983gV5.DEFAULT;
        A01 = C99486i4T.A00(c97270hCx, enumC94983gV5, 1);
        A02 = C99486i4T.A00(new C97270hCx("maxCacheSizeBytes"), enumC94983gV5, 2);
    }

    @Override // X.InterfaceC80604c6m
    public /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C95710gjA c95710gjA = (C95710gjA) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7G(A01, c95710gjA.A00);
        interfaceC101368ily.A7G(A02, c95710gjA.A01);
    }
}
