package X;

/* renamed from: X.eUw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88519eUw implements InterfaceC91261fHv {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C88519eUw) && C65054Vlt.areEqual(this.A00, ((C88519eUw) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
