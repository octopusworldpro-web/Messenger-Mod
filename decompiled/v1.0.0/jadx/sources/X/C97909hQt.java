package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97909hQt {
    public Integer A00 = null;
    public String A01 = null;
    public String A02 = null;

    public C97909hQt() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "IG_EXPLORE_PLACE";
            case 2:
                return "IG_ACCOUNT";
            case 3:
                return "OPENTABLE";
            case 4:
                return "TRIPADVISOR";
            default:
                return "FB_PAGE";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97909hQt) {
                C97909hQt c97909hQt = (C97909hQt) obj;
                if (this.A00 != c97909hQt.A00 || !C65054Vlt.areEqual(this.A01, c97909hQt.A01) || !C65054Vlt.areEqual(this.A02, c97909hQt.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return ((((num == null ? 0 : AbstractC27625Dw5.A07(num, A00(num))) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A1I("PlaceLinkData(type=", num != null ? A00(num) : StrictModeDI.empty, ", id=", this.A01, ", url=", this.A02, ")");
    }
}
