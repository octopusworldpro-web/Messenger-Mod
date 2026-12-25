package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.XNg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68498XNg {
    public boolean A04 = false;
    public boolean A02 = false;
    public boolean A06 = false;
    public boolean A03 = false;
    public boolean A05 = false;
    public boolean A01 = false;
    public String A00 = "none";

    public C68498XNg() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68498XNg) {
                C68498XNg c68498XNg = (C68498XNg) obj;
                if (this.A04 != c68498XNg.A04 || this.A02 != c68498XNg.A02 || this.A06 != c68498XNg.A06 || this.A03 != c68498XNg.A03 || this.A05 != c68498XNg.A05 || this.A01 != c68498XNg.A01 || !C65054Vlt.areEqual(this.A00, c68498XNg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A04)))))));
    }
}
