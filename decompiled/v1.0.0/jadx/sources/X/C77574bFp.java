package X;

/* renamed from: X.bFp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77574bFp implements InterfaceC80553c5v {
    public boolean A00;

    @Override // X.InterfaceC80553c5v
    public Zs9 Dmr() {
        return Zs9.A02;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77574bFp) && this.A00 == ((C77574bFp) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("Boolean(value=", this.A00);
    }
}
