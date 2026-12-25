package X;

/* renamed from: X.BcR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23172BcR extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public final int A00;
    public final long A01;
    public final long A02;
    public final int A03;

    public C23172BcR(long j, int i, long j2) {
        this.A02 = j;
        this.A00 = i;
        this.A01 = j2;
        this.A03 = C0BX.A00(C23616Blc.class, Long.valueOf(j));
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return this.A03;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A0Q;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        if (!AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C23172BcR.class)) {
            return false;
        }
        C23172BcR c23172BcR = (C23172BcR) interfaceC27601Dvh;
        return c23172BcR.A02 == this.A02 && c23172BcR.A00 == this.A00;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return interfaceC27601Dvh.getClass().equals(C23172BcR.class);
    }
}
