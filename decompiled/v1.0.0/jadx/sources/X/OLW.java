package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OLW {
    public int A00;
    public List A01;

    public static final boolean A00(C50272Ozq c50272Ozq) {
        if (c50272Ozq.A01 != null) {
            return false;
        }
        P0L p0l = c50272Ozq.A02;
        Integer num = p0l.A02;
        if (num != null && num != C0PC.A01) {
            return false;
        }
        String str = p0l.A0A.A05;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            return true;
        }
        String str2 = p0l.A09.A05;
        return (str2 == null || AbstractC27628Dw9.A1J(str2)) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLW) {
                OLW olw = (OLW) obj;
                if (!C65054Vlt.areEqual(this.A01, olw.A01) || this.A00 != olw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        List list = this.A01;
        int i = this.A00;
        return AbstractC45137MnG.A0U(AbstractC213419v.A00(38), AnonymousClass001.A0v(list, "RichListItemImageCollection(images="), i);
    }
}
