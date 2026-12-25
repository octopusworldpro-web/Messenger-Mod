package X;

/* renamed from: X.IhM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36337IhM extends AbstractC36556Il3 {
    public Exception A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C36337IhM) && C65054Vlt.areEqual(this.A00, ((C36337IhM) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Failed(error=", this.A00);
    }
}
