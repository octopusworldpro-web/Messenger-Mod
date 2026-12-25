package X;

import java.util.List;

/* renamed from: X.FMz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29313FMz {
    public final C28457EVb A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C29313FMz(C28457EVb c28457EVb, List list, boolean z, boolean z2, boolean z3) {
        this.A01 = list;
        this.A00 = c28457EVb;
        this.A02 = z;
        this.A03 = z2;
        this.A04 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29313FMz) {
                C29313FMz c29313FMz = (C29313FMz) obj;
                if (!this.A01.equals(c29313FMz.A01) || !C65054Vlt.areEqual(this.A00, c29313FMz.A00) || this.A02 != c29313FMz.A02 || this.A03 != c29313FMz.A03 || this.A04 != c29313FMz.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31)));
    }

    public C29313FMz() {
        this(null, C92368fay.A00, false, false, false);
    }
}
