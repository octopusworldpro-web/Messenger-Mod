package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fm8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92947fm8 extends AbstractC92844fkQ implements InterfaceC101377imR, InterfaceC101580ir6 {
    public C97852hPj A00;
    public InterfaceC101160igj A01;
    public C97959hSG A02;
    public Function1 A03;
    public Function1 A04;
    public Function1 A05;
    public C3F6 A06;

    @Override // X.AbstractC98710hps
    public void A0L() {
        C97852hPj c97852hPj = this.A00;
        c97852hPj.A01 = C0PC.A0C;
        c97852hPj.A00 = this;
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        C97852hPj c97852hPj = this.A00;
        c97852hPj.A01 = C0PC.A01;
        c97852hPj.A00 = null;
    }

    @Override // X.InterfaceC101377imR
    public C97959hSG Afy(InterfaceC101529iq0 interfaceC101529iq0) {
        C97959hSG c97959hSG;
        if (!this.A09 || (c97959hSG = (C97959hSG) this.A03.invoke(interfaceC101529iq0)) == null) {
            return this.A02;
        }
        this.A02 = c97959hSG;
        return c97959hSG;
    }

    @Override // X.InterfaceC101377imR
    public C97139hAY AlI() {
        return (C97139hAY) this.A01.getValue();
    }

    @Override // X.InterfaceC101377imR
    public long Fva(InterfaceC101529iq0 interfaceC101529iq0) {
        return Afy(interfaceC101529iq0).A02();
    }
}
