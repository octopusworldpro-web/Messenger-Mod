package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hFR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97390hFR {
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;

    public C97390hFR() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97390hFR) {
                C97390hFR c97390hFR = (C97390hFR) obj;
                if (!C65054Vlt.areEqual(this.A00, c97390hFR.A00) || !C65054Vlt.areEqual(this.A01, c97390hFR.A01) || !C65054Vlt.areEqual(this.A02, c97390hFR.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        return C0PJ.A1I("PlaceCategoryData(categoryId=", this.A00, ", displayName=", this.A01, ", topLevelCategoryName=", this.A02, ")");
    }
}
