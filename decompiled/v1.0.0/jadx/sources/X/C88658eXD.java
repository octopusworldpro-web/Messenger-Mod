package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eXD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88658eXD implements InterfaceC22768BNw {
    public static final C2Ri A07 = new C2Ri(C88658eXD.class, null);
    public Double A02 = null;
    public Integer A04 = null;
    public Double A01 = null;
    public Integer A03 = null;
    public boolean A06 = false;
    public boolean A05 = false;
    public EnumC65993Wh A00 = null;

    public C88658eXD() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C88658eXD) {
                C88658eXD c88658eXD = (C88658eXD) obj;
                if (!C65054Vlt.areEqual(this.A02, c88658eXD.A02) || !C65054Vlt.areEqual(this.A04, c88658eXD.A04) || !C65054Vlt.areEqual(this.A01, c88658eXD.A01) || !C65054Vlt.areEqual(this.A03, c88658eXD.A03) || this.A06 != c88658eXD.A06 || this.A05 != c88658eXD.A05 || this.A00 != c88658eXD.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, ((((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31)) + C1A0.A02(this.A00);
    }
}
