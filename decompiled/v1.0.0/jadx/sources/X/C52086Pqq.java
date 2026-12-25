package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pqq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52086Pqq implements InterfaceC57356SSy {
    public final int A00;
    public final boolean A01;

    @NeverInline
    public C52086Pqq(int i, boolean z) {
        this.A00 = i;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52086Pqq) {
                C52086Pqq c52086Pqq = (C52086Pqq) obj;
                if (this.A00 != c52086Pqq.A00 || this.A01 != c52086Pqq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(this.A00 + 31, this.A01);
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "LeaveCallScreenButtonViewState{leaveDestination=");
        A0u.append(", useMinimizeIcon=");
        A0u.append(z);
        return AnonymousClass002.A0T(A0u);
    }
}
