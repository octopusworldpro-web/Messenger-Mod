package X;

/* renamed from: X.DzV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27798DzV extends AbstractC98602ho7 {
    public InterfaceC101167igq A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        InterfaceC101167igq interfaceC101167igq = this.A00;
        C92877fkx c92877fkx = new C92877fkx();
        c92877fkx.A00 = interfaceC101167igq;
        return c92877fkx;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C92877fkx) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        C27798DzV c27798DzV;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C27798DzV) || (c27798DzV = (C27798DzV) obj) == null) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, c27798DzV.A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
