package X;

/* loaded from: classes5.dex */
public final class AO4 implements Runnable {
    public static final String __redex_internal_original_name = "LiveLocationSessionRepositoryProxy$getActiveSession$1";
    public final /* synthetic */ AbstractC98892ht7 A00;
    public final /* synthetic */ C170108cP A01;
    public final /* synthetic */ String A02;

    public AO4(AbstractC98892ht7 abstractC98892ht7, C170108cP c170108cP, String str) {
        this.A01 = c170108cP;
        this.A02 = str;
        this.A00 = abstractC98892ht7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C170108cP c170108cP = this.A01;
        c170108cP.A00.B3G(new AO6(this.A00, c170108cP.A01), this.A02);
    }
}
