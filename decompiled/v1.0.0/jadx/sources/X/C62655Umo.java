package X;

/* renamed from: X.Umo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62655Umo implements InterfaceC64273VXu {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62655Umo) && C65054Vlt.areEqual(this.A00, ((C62655Umo) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
