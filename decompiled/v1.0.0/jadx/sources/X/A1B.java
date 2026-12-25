package X;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class A1B extends AbstractC146627Wq {
    public final AtomicReference A00;
    public final AtomicReference A01;
    public final /* synthetic */ A14 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A1B(A14 a14) {
        super(false);
        this.A02 = a14;
        this.A01 = new AtomicReference(null);
        this.A00 = new AtomicReference(null);
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return A1I.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        A1I a1i = (A1I) interfaceC91246fHg;
        C65054Vlt.A13(a1i);
        C189789Xi c189789Xi = this.A02.A00;
        if (c189789Xi != null) {
            c189789Xi.Cy6();
            EnumC128896eS enumC128896eS = a1i.A03;
            int i = a1i.A02;
            c189789Xi.Bda();
            if (i != -1) {
                c189789Xi.A1X(enumC128896eS, i, a1i.A04);
            }
            int i2 = a1i.A01;
            if (i2 != -1) {
                c189789Xi.A1Q(i2);
            }
        }
    }
}
