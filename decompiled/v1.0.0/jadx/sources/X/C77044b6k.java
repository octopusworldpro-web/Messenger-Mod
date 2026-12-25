package X;

/* renamed from: X.b6k, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77044b6k implements C8B8 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C77044b6k(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    @Override // X.C8B8
    public final void FgS(C111905ha c111905ha) {
        int i = this.$t;
        C65054Vlt.A13(c111905ha);
        Object obj = this.A02;
        if (i != 0) {
            C74535aBy c74535aBy = (C74535aBy) obj;
            C1FN.A07(new JdH(c74535aBy, this.A01, c111905ha, this.A00, null, 26), c74535aBy.A0B);
        } else {
            C74525aBo c74525aBo = (C74525aBo) obj;
            C1FN.A07(new JdH(c74525aBo, this.A01, c111905ha, this.A00, null, 25), c74525aBo.A0A);
        }
    }
}
