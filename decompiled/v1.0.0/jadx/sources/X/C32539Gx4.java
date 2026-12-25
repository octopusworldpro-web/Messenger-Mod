package X;

/* renamed from: X.Gx4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32539Gx4 extends AbstractC98602ho7 {
    public String A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        String str = this.A00;
        C92882fl2 c92882fl2 = new C92882fl2();
        c92882fl2.A00 = str;
        return c92882fl2;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C92882fl2) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C32539Gx4) {
            return C65054Vlt.areEqual(this.A00, ((C32539Gx4) obj).A00);
        }
        return false;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
