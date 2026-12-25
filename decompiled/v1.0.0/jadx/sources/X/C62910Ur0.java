package X;

/* renamed from: X.Ur0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62910Ur0 implements SXJ {
    public final /* synthetic */ C58312SnF A00;
    public final /* synthetic */ String A01;

    public C62910Ur0(C58312SnF c58312SnF, String str) {
        this.A00 = c58312SnF;
        this.A01 = str;
    }

    @Override // X.SXJ
    public void Fco() {
        this.A00.A07(true, this.A01, null);
    }

    @Override // X.SXJ
    public void Fcp(String str) {
        C58312SnF c58312SnF = this.A00;
        C0T4 c0t4 = c58312SnF.A0q;
        if (((C58286Smp) c0t4.getValue()).A0D) {
            c58312SnF.A07(true, this.A01, ((C58286Smp) c0t4.getValue()).A09);
        }
    }
}
