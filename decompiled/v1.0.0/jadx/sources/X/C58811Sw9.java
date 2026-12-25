package X;

/* renamed from: X.Sw9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58811Sw9 extends AbstractC98602ho7 {
    public C61672UIi A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        C61672UIi c61672UIi = this.A00;
        C65054Vlt.A13(c61672UIi);
        C58809Sw7 c58809Sw7 = new C58809Sw7();
        c58809Sw7.A00 = c61672UIi;
        return c58809Sw7;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C58809Sw7 c58809Sw7 = (C58809Sw7) abstractC98710hps;
        C65054Vlt.A13(c58809Sw7);
        C61672UIi c61672UIi = this.A00;
        C65054Vlt.A13(c61672UIi);
        c58809Sw7.A00 = c61672UIi;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return (obj instanceof C58811Sw9) && C65054Vlt.areEqual(((C58811Sw9) obj).A00, this.A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
