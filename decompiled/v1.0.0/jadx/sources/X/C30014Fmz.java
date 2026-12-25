package X;

/* renamed from: X.Fmz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30014Fmz implements InterfaceC108139kzS {
    public int A00;
    public int A01;
    public int A02;

    @Override // X.InterfaceC108139kzS
    public int Bej() {
        return this.A01;
    }

    @Override // X.InterfaceC108139kzS
    public int CKT() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30014Fmz) && this.A00 == ((C30014Fmz) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }
}
