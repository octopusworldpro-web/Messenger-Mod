package X;

/* renamed from: X.XsN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69637XsN implements InterfaceC44454McD {
    public final Throwable A00;

    public C69637XsN(Throwable th) {
        C65054Vlt.A13(th);
        this.A00 = th;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C69637XsN) && this.A00.equals(((C69637XsN) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
