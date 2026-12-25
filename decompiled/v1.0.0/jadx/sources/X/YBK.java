package X;

/* loaded from: classes13.dex */
public final class YBK implements InterfaceC71231Yet {
    public final int $t;
    public final Object A00;

    public YBK(W3J w3j, int i) {
        this.$t = i;
        this.A00 = w3j;
    }

    @Override // X.InterfaceC71231Yet
    public final boolean Evg() {
        W3J w3j;
        int i;
        switch (this.$t) {
            case 0:
                w3j = (W3J) this.A00;
                i = 349;
                break;
            case 1:
                w3j = (W3J) this.A00;
                i = 350;
                break;
            default:
                return false;
        }
        w3j.A04(AbstractC57875Sfu.A0y(i));
        return true;
    }
}
