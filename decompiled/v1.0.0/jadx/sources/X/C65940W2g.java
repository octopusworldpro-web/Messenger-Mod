package X;

/* renamed from: X.W2g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65940W2g extends AbstractC67290Woj {
    public final Runnable A00;

    public C65940W2g(Runnable runnable) {
        this.A00 = runnable;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C65940W2g) && C65054Vlt.areEqual(this.A00, ((C65940W2g) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Subscription(cancelToken=", this.A00);
    }
}
