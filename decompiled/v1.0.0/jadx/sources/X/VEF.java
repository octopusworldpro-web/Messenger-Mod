package X;

/* loaded from: classes12.dex */
public final class VEF implements Runnable {
    public static final String __redex_internal_original_name = "AddToCartInteractionObservationController$beginObservation$1$1";
    public final /* synthetic */ C104949jvf A00;
    public final /* synthetic */ C102614j9r A01;
    public final /* synthetic */ AbstractC27970E6y A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public VEF(C104949jvf c104949jvf, C102614j9r c102614j9r, AbstractC27970E6y abstractC27970E6y, String str, String str2) {
        this.A01 = c102614j9r;
        this.A02 = abstractC27970E6y;
        this.A04 = str;
        this.A00 = c104949jvf;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C102614j9r.A03(this.A00, this.A01, this.A02, C0PC.A01, this.A04, this.A03, false);
    }
}
