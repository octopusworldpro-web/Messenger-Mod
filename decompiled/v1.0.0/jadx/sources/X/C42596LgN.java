package X;

import java.util.Date;

/* renamed from: X.LgN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42596LgN {
    public final Date A00;
    public final boolean A01;

    public C42596LgN(Date date, boolean z) {
        this.A01 = z;
        this.A00 = date;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42596LgN) {
                C42596LgN c42596LgN = (C42596LgN) obj;
                if (this.A01 != c42596LgN.A01 || !C65054Vlt.areEqual(this.A00, c42596LgN.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
