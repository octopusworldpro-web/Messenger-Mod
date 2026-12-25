package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hEC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97322hEC {
    public C97861hPx A00;
    public Integer A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public C97322hEC() {
        C97861hPx c97861hPx = new C97861hPx(null, false, false, false);
        this.A08 = true;
        this.A03 = false;
        this.A05 = true;
        this.A02 = false;
        this.A04 = false;
        this.A06 = false;
        this.A00 = c97861hPx;
        this.A07 = false;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97322hEC) {
                C97322hEC c97322hEC = (C97322hEC) obj;
                if (this.A08 != c97322hEC.A08 || this.A03 != c97322hEC.A03 || this.A05 != c97322hEC.A05 || this.A02 != c97322hEC.A02 || this.A04 != c97322hEC.A04 || this.A06 != c97322hEC.A06 || !C65054Vlt.areEqual(this.A00, c97322hEC.A00) || this.A07 != c97322hEC.A07 || !C65054Vlt.areEqual(this.A01, c97322hEC.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, C5N9.A09(this.A08)))))))) + AnonymousClass002.A04(this.A01);
    }
}
