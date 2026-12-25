package X;

/* renamed from: X.d3W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83816d3W extends AbstractC146627Wq {
    public final /* synthetic */ C83860d4K A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83816d3W(C83860d4K c83860d4K) {
        super(false);
        this.A00 = c83860d4K;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C83809d3P.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C83809d3P c83809d3P = (C83809d3P) interfaceC91246fHg;
        C65054Vlt.A17(c83809d3P, 0);
        String A0z = AbstractC166108Oq.A0z(c83809d3P.A00, "Format");
        if (A0z != null) {
            boolean A1U = AbstractC27628Dw9.A1U(A0z, "Audio:", false);
            this.A00.A0C = A1U ? false : true;
        }
        C83860d4K c83860d4K = this.A00;
        C83860d4K.A09(c83860d4K, C83860d4K.A0A(c83860d4K));
    }
}
