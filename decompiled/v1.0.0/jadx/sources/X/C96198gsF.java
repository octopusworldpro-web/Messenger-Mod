package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.gsF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96198gsF {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96198gsF) {
                C96198gsF c96198gsF = (C96198gsF) obj;
                if (!C65054Vlt.areEqual(this.A00, c96198gsF.A00) || !C65054Vlt.areEqual(this.A02, c96198gsF.A02) || !C65054Vlt.areEqual(this.A01, c96198gsF.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00(AbstractC213719y.A05(this.A00) * 31, AbstractC213719y.A05(this.A02)) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A1K("PlacePhoto(id=", this.A00, ", url=", this.A02, ", type=", StrictModeDI.empty, ", origin=", this.A01, ")");
    }
}
