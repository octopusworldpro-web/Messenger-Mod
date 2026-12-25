package X;

/* renamed from: X.gpk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96052gpk {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96052gpk) {
                C96052gpk c96052gpk = (C96052gpk) obj;
                if (!C65054Vlt.areEqual(this.A01, c96052gpk.A01) || this.A00 != c96052gpk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC96536gxz.A00(this.A00);
    }
}
