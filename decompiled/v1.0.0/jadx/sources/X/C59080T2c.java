package X;

import java.util.List;

/* renamed from: X.T2c, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59080T2c extends AbstractC60911Tum {
    public Zu2 A00;
    public String A01;
    public List A02;
    public java.util.Set A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59080T2c) {
                C59080T2c c59080T2c = (C59080T2c) obj;
                if (!C65054Vlt.areEqual(this.A01, c59080T2c.A01) || !C65054Vlt.areEqual(this.A02, c59080T2c.A02) || !C65054Vlt.areEqual(this.A03, c59080T2c.A03) || this.A00 != c59080T2c.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
