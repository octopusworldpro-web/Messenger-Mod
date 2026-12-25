package X;

/* loaded from: classes10.dex */
public final class P5J implements Runnable {
    public static final String __redex_internal_original_name = "HuntProfilePictureLoad$onSubmit$1$timeout$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C49206Og5 A02;

    public P5J(C49206Og5 c49206Og5, long j, long j2) {
        this.A02 = c49206Og5;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49206Og5 c49206Og5 = this.A02;
        long j = c49206Og5.A07;
        long j2 = this.A00;
        if (j == j2) {
            Long l = c49206Og5.A00;
            long j3 = this.A01;
            if (l == null || l.longValue() != j3) {
                return;
            }
            InterfaceC23883BqS interfaceC23883BqS = c49206Og5.A05;
            if (((OK4) interfaceC23883BqS.getValue()).A01 == EnumC47486Nnp.A03) {
                c49206Og5.A01 = null;
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new OK4(EnumC47486Nnp.A05, Long.valueOf(j3), j2, true));
            }
        }
    }
}
