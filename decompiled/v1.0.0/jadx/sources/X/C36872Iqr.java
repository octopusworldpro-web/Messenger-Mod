package X;

/* renamed from: X.Iqr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36872Iqr {
    public Long A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36872Iqr) {
                C36872Iqr c36872Iqr = (C36872Iqr) obj;
                if (this.A01 != c36872Iqr.A01 || !C65054Vlt.areEqual(this.A00, c36872Iqr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", intervalMs=", AbstractC213619x.A0k("Target(foreground=", this.A01));
    }
}
