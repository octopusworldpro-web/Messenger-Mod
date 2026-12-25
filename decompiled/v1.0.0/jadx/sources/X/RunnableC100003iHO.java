package X;

/* renamed from: X.iHO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100003iHO implements Runnable {
    public static final String __redex_internal_original_name = "InThreadSearchJumpController$loadRange$1$1";
    public final /* synthetic */ InterfaceC101053ies A00;
    public final /* synthetic */ C22387B5k A01;
    public final /* synthetic */ C182628yL A02;

    public RunnableC100003iHO(InterfaceC101053ies interfaceC101053ies, C22387B5k c22387B5k, C182628yL c182628yL) {
        this.A02 = c182628yL;
        this.A01 = c22387B5k;
        this.A00 = interfaceC101053ies;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182628yL c182628yL = this.A02;
        C22387B5k c22387B5k = this.A01;
        InterfaceC101053ies interfaceC101053ies = this.A00;
        if (c22387B5k.A00 == c182628yL.A00) {
            c182628yL.A01 = null;
            if (interfaceC101053ies instanceof C99005hv1) {
                C182628yL.A02(c22387B5k, c182628yL, C0PC.A00, String.valueOf(((C99005hv1) interfaceC101053ies).A00), true);
            } else {
                if (!(interfaceC101053ies instanceof C99006hv2)) {
                    throw AbstractC213519w.A1A();
                }
                C182628yL.A00(c22387B5k, c182628yL);
            }
        }
    }
}
