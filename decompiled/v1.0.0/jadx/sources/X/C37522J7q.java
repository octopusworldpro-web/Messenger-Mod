package X;

/* renamed from: X.J7q, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37522J7q {
    public final int A00;
    public final String A01;
    public final String A02;

    public C37522J7q(String str, int i, String str2) {
        this.A01 = str;
        this.A00 = i;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37522J7q) {
                C37522J7q c37522J7q = (C37522J7q) obj;
                if (!C65054Vlt.areEqual(this.A01, c37522J7q.A01) || this.A00 != c37522J7q.A00 || !C65054Vlt.areEqual(this.A02, c37522J7q.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + this.A00) * 31) + C5N9.A07(this.A02);
    }

    public C37522J7q() {
        this(null, 0, null);
    }
}
