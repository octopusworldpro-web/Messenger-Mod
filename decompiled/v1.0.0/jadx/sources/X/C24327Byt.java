package X;

/* renamed from: X.Byt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24327Byt extends AbstractC25990Cx4 {
    public Throwable A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C24327Byt) && C65054Vlt.areEqual(this.A00, ((C24327Byt) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, new StringBuilder("Failure(failure="));
    }
}
