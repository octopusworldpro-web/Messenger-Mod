package X;

/* renamed from: X.i4K, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99477i4K implements InterfaceC81145cGh {
    public static final C99477i4K A00 = new C99477i4K();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;

    static {
        C97270hCx c97270hCx = new C97270hCx("startMs");
        EnumC94983gV5 enumC94983gV5 = EnumC94983gV5.DEFAULT;
        A02 = C99486i4T.A00(c97270hCx, enumC94983gV5, 1);
        A01 = C99486i4T.A00(new C97270hCx("endMs"), enumC94983gV5, 2);
    }

    @Override // X.InterfaceC80604c6m
    public /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        C95711gjB c95711gjB = (C95711gjB) obj;
        InterfaceC101368ily interfaceC101368ily = (InterfaceC101368ily) obj2;
        interfaceC101368ily.A7G(A02, c95711gjB.A01);
        interfaceC101368ily.A7G(A01, c95711gjB.A00);
    }
}
