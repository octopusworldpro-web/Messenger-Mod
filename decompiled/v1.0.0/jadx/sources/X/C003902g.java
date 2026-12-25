package X;

/* renamed from: X.02g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C003902g {
    public final String A00;
    public final boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C003902g) {
                C003902g c003902g = (C003902g) obj;
                if (!this.A00.equals(c003902g.A00) || this.A01 != c003902g.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00.hashCode() * 31) + AnonymousClass002.A00(this.A01 ? 1 : 0);
    }

    public C003902g(String str, boolean z) {
        this.A00 = str;
        this.A01 = z;
    }
}
