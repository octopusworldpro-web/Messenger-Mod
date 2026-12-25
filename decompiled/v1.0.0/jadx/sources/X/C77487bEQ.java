package X;

/* renamed from: X.bEQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77487bEQ implements InterfaceC80396c3H {
    public ZuD A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77487bEQ) && this.A00 == ((C77487bEQ) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Symbol(value=", this.A00);
    }
}
