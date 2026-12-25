package X;

/* renamed from: X.Ohl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49307Ohl implements InterfaceC108139kzS {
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
        return this == obj || ((obj instanceof C49307Ohl) && this.A00 == ((C49307Ohl) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }
}
