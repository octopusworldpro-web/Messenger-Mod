package X;

/* renamed from: X.Y8a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70254Y8a implements InterfaceC71316YgK {
    public final int $t;
    public final Object A00;

    public C70254Y8a(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71316YgK
    public void AvY(C66900WhR c66900WhR) {
        switch (this.$t) {
            case 0:
                ((C395320w) this.A00).element = true;
                C43128Lt0.A01 = true;
                break;
            case 1:
                AbstractC213519w.A1U(this.A00);
                break;
        }
    }

    @Override // X.InterfaceC71316YgK
    public /* synthetic */ void Ggg() {
        if (1 - this.$t == 0) {
            AbstractC213519w.A1U(this.A00);
        }
    }
}
