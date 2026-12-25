package X;

/* renamed from: X.gs0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96183gs0 {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96183gs0) {
                C96183gs0 c96183gs0 = (C96183gs0) obj;
                if (!C65054Vlt.areEqual(this.A01, c96183gs0.A01) || !C65054Vlt.areEqual(this.A00, c96183gs0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", mentions=", AnonymousClass001.A0y("ReviewSentimentData(theme=", this.A01));
    }
}
