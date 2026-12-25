package X;

/* renamed from: X.EPi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28313EPi {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C28313EPi) && C65054Vlt.areEqual(this.A00, ((C28313EPi) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
