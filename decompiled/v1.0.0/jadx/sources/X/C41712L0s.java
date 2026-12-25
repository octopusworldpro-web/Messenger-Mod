package X;

/* renamed from: X.L0s, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41712L0s extends AbstractC61451U9p {
    public final int $t;
    public final Object A00;

    public C41712L0s(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC61451U9p
    public void A00() {
        if (this.$t != 0) {
            ((C21235Abn) AbstractC21971Cx.A05(((C40800KiA) this.A00).A01.A01, 65987)).A00(false);
        } else {
            ((C40657Kfp) this.A00).A01.invoke();
        }
    }

    @Override // X.AbstractC61451U9p
    public void A02() {
        if (1 - this.$t == 0) {
            ((C21235Abn) AbstractC21971Cx.A07(((C40800KiA) this.A00).A01.A01, 1, 65987)).A00(true);
        }
    }

    @Override // X.AbstractC61451U9p
    public void A03() {
    }
}
