package X;

/* renamed from: X.i1A, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99312i1A implements InterfaceC101269iig {
    public String A00;

    @Override // X.InterfaceC101269iig
    public String CKA() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99312i1A) && C65054Vlt.areEqual(this.A00, ((C99312i1A) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
