package X;

/* loaded from: classes12.dex */
public final class VE0 implements Runnable {
    public static final String __redex_internal_original_name = "StandaloneSharedAlbumsRepository$Handle$requestPage$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C62073Uar A02;
    public final /* synthetic */ Boolean A03;

    public VE0(C62073Uar c62073Uar, Boolean bool, int i, int i2) {
        this.A02 = c62073Uar;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62073Uar c62073Uar = this.A02;
        if (C62073Uar.A06(c62073Uar, this.A00) && this.A01 == c62073Uar.A01 && c62073Uar.A0A && !AbstractC213719y.A1X(this.A03, true)) {
            c62073Uar.A0A = false;
            c62073Uar.A07 = true;
            Object value = c62073Uar.A0F.getValue();
            if (value == null) {
                throw AnonymousClass001.A0Q();
            }
            UW3 uw3 = (UW3) value;
            C62073Uar.A00(new UW3(uw3.A00, C0PC.A0N, uw3.A02), c62073Uar);
        }
    }
}
