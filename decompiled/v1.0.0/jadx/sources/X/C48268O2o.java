package X;

/* renamed from: X.O2o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48268O2o {
    public int A00;
    public long A01;
    public long A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48268O2o) {
                C48268O2o c48268O2o = (C48268O2o) obj;
                if (this.A01 != c48268O2o.A01 || !C65054Vlt.areEqual(this.A03, c48268O2o.A03) || this.A02 != c48268O2o.A02 || this.A00 != c48268O2o.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A01(this.A01))) + this.A00;
    }
}
