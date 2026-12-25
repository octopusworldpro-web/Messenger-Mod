package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.2rO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55172rO {
    public final C52702mT A00;
    public final C55182rP A01;
    public final MigColorScheme A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C55172rO(C52702mT c52702mT, C55182rP c55182rP, MigColorScheme migColorScheme, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = migColorScheme;
        this.A00 = c52702mT;
        this.A01 = c55182rP;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A06 = z4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55172rO) {
                C55172rO c55172rO = (C55172rO) obj;
                if (!this.A02.equals(c55172rO.A02) || !this.A00.equals(c55172rO.A00) || !C65054Vlt.areEqual(this.A01, c55172rO.A01) || this.A03 != c55172rO.A03 || this.A04 != c55172rO.A04 || this.A05 != c55172rO.A05 || this.A06 != c55172rO.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, (AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A01)) * 31))));
    }
}
