package X;

/* renamed from: X.0h0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10120h0 {
    public long A00;
    public long A01;

    public C10120h0(C10120h0 c10120h0) {
        C65054Vlt.A17(c10120h0, 0);
        this.A00 = c10120h0.A00;
        this.A01 = c10120h0.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C10120h0 c10120h0 = (C10120h0) obj;
                if (this.A00 != c10120h0.A00 || this.A01 != c10120h0.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A01(this.A00));
    }

    public String toString() {
        return C0PJ.A10("DirectoryMetrics{numReads=", ", numWrites=", "}", this.A00, this.A01);
    }

    public C10120h0() {
    }
}
