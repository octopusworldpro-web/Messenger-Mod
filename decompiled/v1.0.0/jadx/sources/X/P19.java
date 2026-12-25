package X;

/* loaded from: classes10.dex */
public final class P19 implements InterfaceC50947PTl {
    public int A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof P19) && this.A00 == ((P19) obj).A00);
    }

    @Override // X.InterfaceC50947PTl
    public int getIndex() {
        return this.A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return AbstractC213519w.A0v("PastTaskManagementHeader(index=", this.A00);
    }
}
