package X;

/* loaded from: classes13.dex */
public final class WLt extends AbstractC67877Wyi {
    public final int $t;
    public final Object A00;

    public WLt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC67877Wyi
    public void A01(InterfaceC71078YcO interfaceC71078YcO) {
        int i = this.$t;
        boolean equals = X7B.A00.equals(interfaceC71078YcO);
        if (i != 0) {
            if (equals) {
                ((C0B9) this.A00).A1Z();
            }
        } else if (equals) {
            ((C0B9) this.A00).A1Y();
        }
    }
}
