package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UQc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61847UQc {
    public EnumC60648TqT A00 = null;
    public Long A04 = null;
    public Integer A02 = null;
    public Long A05 = null;
    public Boolean A01 = null;
    public String A06 = null;
    public Long A03 = null;

    public C61847UQc() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61847UQc) {
                C61847UQc c61847UQc = (C61847UQc) obj;
                if (this.A00 != c61847UQc.A00 || !C65054Vlt.areEqual(this.A04, c61847UQc.A04) || !C65054Vlt.areEqual(this.A02, c61847UQc.A02) || !C65054Vlt.areEqual(this.A05, c61847UQc.A05) || !C65054Vlt.areEqual(this.A01, c61847UQc.A01) || !C65054Vlt.areEqual(this.A06, c61847UQc.A06) || !C65054Vlt.areEqual(this.A03, c61847UQc.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A03);
    }
}
