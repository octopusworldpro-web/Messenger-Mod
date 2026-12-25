package X;

/* renamed from: X.Znx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73324Znx extends AbstractC74215a6a {
    public Throwable A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C73324Znx) && C65054Vlt.areEqual(this.A00, ((C73324Znx) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TrustFailed(error=", this.A00);
    }
}
