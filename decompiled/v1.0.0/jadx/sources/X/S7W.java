package X;

/* loaded from: classes11.dex */
public final class S7W implements AutoCloseable {
    public final int $t;
    public final Object A00;

    public S7W(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            ((C56281Rrz) obj).A02 = null;
            return;
        }
        r1.A00--;
        ((RUU) obj).A02.A00();
    }
}
