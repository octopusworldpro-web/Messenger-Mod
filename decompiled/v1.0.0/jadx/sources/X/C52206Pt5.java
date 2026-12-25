package X;

import java.util.List;

/* renamed from: X.Pt5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52206Pt5 {
    public final String A00;
    public final List A01;
    public final boolean A02;

    public C52206Pt5(String str, List list, boolean z) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(str);
        this.A01 = list;
        this.A00 = str;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52206Pt5) {
                C52206Pt5 c52206Pt5 = (C52206Pt5) obj;
                if (!this.A01.equals(c52206Pt5.A01) || !this.A00.equals(c52206Pt5.A00) || this.A02 != c52206Pt5.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
