package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eHi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87738eHi implements InterfaceC91878fSp {
    public final InterfaceC91864fSa A00;

    public C87738eHi(long j) {
        C87695eGM c87695eGM = new C87695eGM(this, j);
        C87694eGL c87694eGL = new C87694eGL();
        C0FV.A05(AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1))), "Timeout must be non-negative.");
        c87694eGL.A00 = j;
        c87694eGL.A01 = c87695eGM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c87694eGL;
    }

    @Override // X.InterfaceC91878fSp
    public InterfaceC91864fSa AgQ(long j) {
        return new C87738eHi(j);
    }

    @Override // X.InterfaceC91864fSa
    public long DiA() {
        return this.A00.DiA();
    }

    @Override // X.InterfaceC91864fSa
    public C86134djp Fb4(InterfaceC91193fGp interfaceC91193fGp) {
        return this.A00.Fb4(interfaceC91193fGp);
    }
}
