package X;

/* renamed from: X.UpV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62817UpV implements InterfaceC64320VZp {
    public U9D A00;

    @Override // X.InterfaceC64320VZp
    public String CHx() {
        U9D u9d = this.A00;
        if (u9d != null) {
            return u9d.A00;
        }
        return null;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62817UpV) && C65054Vlt.areEqual(this.A00, ((C62817UpV) obj).A00));
    }

    public int hashCode() {
        U9D u9d = this.A00;
        if (u9d == null) {
            return 0;
        }
        return u9d.hashCode();
    }
}
