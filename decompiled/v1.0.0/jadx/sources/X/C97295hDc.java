package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hDc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97295hDc {
    public String A03 = null;
    public String A00 = null;
    public String A02 = null;
    public String A01 = null;

    public C97295hDc() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97295hDc) {
                C97295hDc c97295hDc = (C97295hDc) obj;
                if (!C65054Vlt.areEqual(this.A03, c97295hDc.A03) || !C65054Vlt.areEqual(this.A00, c97295hDc.A00) || !C65054Vlt.areEqual(this.A02, c97295hDc.A02) || !C65054Vlt.areEqual(this.A01, c97295hDc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
