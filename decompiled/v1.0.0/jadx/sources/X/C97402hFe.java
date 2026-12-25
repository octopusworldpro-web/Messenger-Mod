package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.hFe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97402hFe {
    public Double A00 = null;
    public Integer A01 = null;
    public String A02 = null;
    public String A03 = null;

    public C97402hFe() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97402hFe) {
                C97402hFe c97402hFe = (C97402hFe) obj;
                if (!C65054Vlt.areEqual(this.A00, c97402hFe.A00) || this.A01 != c97402hFe.A01 || !C65054Vlt.areEqual(this.A02, c97402hFe.A02) || !C65054Vlt.areEqual(this.A03, c97402hFe.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AnonymousClass002.A04(this.A00) * 31;
        Integer num = this.A01;
        return ((((A04 + (num == null ? 0 : (-1446246010) + num.intValue())) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        Double d = this.A00;
        Integer num = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(d, "Rating3pData(overallRating=");
        A0v.append(", provider=");
        A0v.append(num != null ? "TRIP_ADVISOR" : StrictModeDI.empty);
        A0v.append(", attributionLink=");
        A0v.append(str);
        return C5NC.A0e(", imageLink=", str2, A0v);
    }
}
