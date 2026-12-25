package X;

/* renamed from: X.e0p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87036e0p {
    public int A00;
    public int A01;
    public InterfaceC91413fKZ A02;
    public Integer A03 = C0PC.A00;

    public static final void A00(C87036e0p c87036e0p) {
        if (c87036e0p.A00 == c87036e0p.A01 && c87036e0p.A03 == C0PC.A01) {
            Integer num = C0PC.A0C;
            c87036e0p.A03 = num;
            InterfaceC91413fKZ interfaceC91413fKZ = c87036e0p.A02;
            if (interfaceC91413fKZ != null) {
                interfaceC91413fKZ.FKV(num);
            }
        }
    }

    public final void A01() {
        this.A01 = 0;
        this.A00 = 0;
        Integer num = C0PC.A00;
        if (num != this.A03) {
            this.A03 = num;
            InterfaceC91413fKZ interfaceC91413fKZ = this.A02;
            if (interfaceC91413fKZ != null) {
                interfaceC91413fKZ.FKV(num);
            }
        }
    }

    public final void A02() {
        Integer num = C0PC.A01;
        if (num != this.A03) {
            this.A03 = num;
            InterfaceC91413fKZ interfaceC91413fKZ = this.A02;
            if (interfaceC91413fKZ != null) {
                interfaceC91413fKZ.FKV(num);
            }
        }
        A00(this);
    }
}
