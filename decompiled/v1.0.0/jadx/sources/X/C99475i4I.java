package X;

/* renamed from: X.i4I, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99475i4I implements InterfaceC81145cGh {
    public static final C99475i4I A00 = new C99475i4I();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;

    static {
        C97270hCx c97270hCx = new C97270hCx("logSource");
        EnumC94983gV5 enumC94983gV5 = EnumC94983gV5.DEFAULT;
        A02 = C99486i4T.A00(c97270hCx, enumC94983gV5, 1);
        A01 = C99486i4T.A00(new C97270hCx("logEventDropped"), enumC94983gV5, 2);
    }

    @Override // X.InterfaceC80604c6m
    public /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C96967h6N c96967h6N = (C96967h6N) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7H(A02, c96967h6N.A00);
        interfaceC101368ily.A7H(A01, c96967h6N.A01);
    }
}
