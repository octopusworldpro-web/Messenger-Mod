package X;

import java.util.List;

/* renamed from: X.7mC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C153997mC extends AbstractC154027mF {
    public Long A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C153997mC) {
                C153997mC c153997mC = (C153997mC) obj;
                if (!C65054Vlt.areEqual(this.A01, c153997mC.A01) || !C65054Vlt.areEqual(this.A02, c153997mC.A02) || !C65054Vlt.areEqual(this.A00, c153997mC.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }
}
