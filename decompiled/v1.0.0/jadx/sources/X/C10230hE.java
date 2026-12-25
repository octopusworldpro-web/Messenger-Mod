package X;

/* renamed from: X.0hE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10230hE {
    public long A00;
    public long A01;
    public long A02;

    public C10230hE(C10230hE c10230hE) {
        C65054Vlt.A17(c10230hE, 0);
        this.A00 = c10230hE.A00;
        this.A02 = c10230hE.A02;
        this.A01 = c10230hE.A01;
    }

    public final void A00(C10230hE c10230hE) {
        C65054Vlt.A17(c10230hE, 0);
        this.A00 = c10230hE.A00;
        this.A02 = c10230hE.A02;
        this.A01 = c10230hE.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C10230hE c10230hE = (C10230hE) obj;
                if (this.A00 != c10230hE.A00 || this.A02 != c10230hE.A02 || this.A01 != c10230hE.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A00)));
    }

    public C10230hE() {
        this.A00 = 0L;
        this.A02 = 0L;
        this.A01 = 0L;
    }
}
