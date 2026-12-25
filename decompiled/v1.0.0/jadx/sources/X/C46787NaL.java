package X;

/* renamed from: X.NaL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46787NaL extends AbstractC47862Nu6 {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C46787NaL) && C65054Vlt.areEqual(this.A00, ((C46787NaL) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
