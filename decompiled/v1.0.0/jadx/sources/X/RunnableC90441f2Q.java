package X;

/* renamed from: X.f2Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90441f2Q implements Runnable {
    public static final String __redex_internal_original_name = "BaseArtPickerLoader$LoadSuccessNotification";
    public final C85131dTB A00;
    public final ROR A01;
    public final /* synthetic */ AbstractC81229cIa A02;

    public RunnableC90441f2Q(C85131dTB c85131dTB, ROR ror, AbstractC81229cIa abstractC81229cIa) {
        this.A02 = abstractC81229cIa;
        this.A00 = c85131dTB;
        this.A01 = ror;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC81229cIa abstractC81229cIa = this.A02;
        java.util.Map map = abstractC81229cIa.A03;
        C85131dTB c85131dTB = this.A00;
        map.remove(c85131dTB);
        InterfaceC57491SYm interfaceC57491SYm = abstractC81229cIa.A00;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FKE(c85131dTB, this.A01);
        }
    }
}
