package X;

/* renamed from: X.Ddf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26729Ddf implements BOW {
    public final Float A00;
    public final Float A01;
    public final Integer A02;

    public C26729Ddf(Float f, Float f2, Integer num) {
        this.A02 = num;
        this.A01 = f;
        this.A00 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26729Ddf) {
                C26729Ddf c26729Ddf = (C26729Ddf) obj;
                if (!C65054Vlt.areEqual(this.A02, c26729Ddf.A02) || !C65054Vlt.areEqual(this.A01, c26729Ddf.A01) || !C65054Vlt.areEqual(this.A00, c26729Ddf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31 * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public C26729Ddf() {
        this(null, null, null);
    }
}
