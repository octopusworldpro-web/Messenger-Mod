package X;

/* renamed from: X.DOn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26369DOn {
    public final C22573BFg A00;
    public final Integer A01;

    public C26369DOn(C22573BFg c22573BFg, Integer num) {
        this.A01 = num;
        this.A00 = c22573BFg;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26369DOn) {
                C26369DOn c26369DOn = (C26369DOn) obj;
                if (!C65054Vlt.areEqual(this.A01, c26369DOn.A01) || !C65054Vlt.areEqual(this.A00, c26369DOn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", webViewConfig=", AnonymousClass001.A0v(this.A01, "BusinessCtaFields(ctaId="));
    }

    public C26369DOn() {
        this.A01 = null;
        this.A00 = null;
    }
}
