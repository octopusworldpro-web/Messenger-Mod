package X;

/* renamed from: X.Qd9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53453Qd9 extends AbstractC146867Xu {
    public final /* synthetic */ C52182Psg A00;
    public final /* synthetic */ C8GP A01;

    public C53453Qd9(C52182Psg c52182Psg, C8GP c8gp) {
        this.A01 = c8gp;
        this.A00 = c52182Psg;
    }

    @Override // X.AbstractC146867Xu
    public void A0D(int i, int i2) {
        if (i2 == 0) {
            this.A01.G6U(this);
            C52182Psg c52182Psg = this.A00;
            c52182Psg.A07 = null;
            c52182Psg.A02.postDelayed(c52182Psg.A08, 1500L);
        }
    }
}
