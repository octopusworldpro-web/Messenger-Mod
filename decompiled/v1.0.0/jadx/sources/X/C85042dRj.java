package X;

/* renamed from: X.dRj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85042dRj {
    public Boolean A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85042dRj) {
                C85042dRj c85042dRj = (C85042dRj) obj;
                if (!C65054Vlt.areEqual(this.A01, c85042dRj.A01) || !C65054Vlt.areEqual(this.A00, c85042dRj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
