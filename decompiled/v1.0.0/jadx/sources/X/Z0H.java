package X;

/* loaded from: classes14.dex */
public final class Z0H extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public Z0H(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A03 = str;
        this.A01 = obj3;
    }

    @Override // X.AbstractC71867Yq7, X.C5M9
    public void dispose() {
        if (this.$t != 0) {
            super.A00 = true;
            return;
        }
        try {
            super.A00 = true;
        } finally {
            AbstractC213519w.A1U(this.A01);
        }
    }
}
