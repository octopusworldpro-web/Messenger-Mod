package X;

/* renamed from: X.4oJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class C4oJ implements C5JT {
    public final /* synthetic */ Integer A00;
    public final /* synthetic */ C4JG A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public /* synthetic */ C4oJ(Integer num, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = c4jg;
        this.A00 = num;
        this.A02 = interfaceC102348j4H;
    }

    @Override // X.C5JT
    public final Object AVF(C95184oL c95184oL) {
        C4JG c4jg = this.A01;
        Integer num = this.A00;
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        C65054Vlt.A17(c95184oL, 3);
        final C3F6 c3f6 = (C3F6) c4jg.get(C3F6.A00);
        c95184oL.A01(new Runnable() { // from class: X.4oO
            public static final String __redex_internal_original_name = "ListenableFutureKt$$ExternalSyntheticLambda4";

            @Override // java.lang.Runnable
            public final void run() {
                C3F6 c3f62 = C3F6.this;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
            }
        }, EnumC95224oP.A02);
        C1F5 A02 = C1F3.A02(c4jg);
        return C1FN.A03(num, C22331En.A00, new AnonymousClass523(c95184oL, (C4I3) null, interfaceC102348j4H, 1), A02);
    }
}
