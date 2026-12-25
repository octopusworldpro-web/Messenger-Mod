package X;

/* renamed from: X.5Pw, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Pw extends C7n5 {
    public final C1ZI A00;

    public C5Pw(C1ZI c1zi) {
        C65054Vlt.A13(c1zi);
        this.A00 = c1zi;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C5Pw) && this.A00 == ((C5Pw) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("MDCoreSyncGroupScope.Single(", this.A00);
    }
}
