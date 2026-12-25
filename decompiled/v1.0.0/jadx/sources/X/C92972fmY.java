package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.fmY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92972fmY extends AbstractC92973fmZ {
    public final /* synthetic */ C93036fna A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92972fmY(C93036fna c93036fna) {
        super(c93036fna);
        this.A00 = c93036fna;
    }

    @Override // X.Go9
    public AbstractC98690hpY Ent(long j) {
        C93036fna c93036fna = this.A00;
        A0X(j);
        c93036fna.A03 = new Constraints(j);
        InterfaceC101596irM interfaceC101596irM = c93036fna.A01;
        AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) c93036fna).A08;
        C65054Vlt.A16(abstractC92970fmW);
        AbstractC92973fmZ.A05(interfaceC101596irM.Ens(AbstractC98690hpY.A0R(abstractC92970fmW), this, j), this);
        return this;
    }
}
