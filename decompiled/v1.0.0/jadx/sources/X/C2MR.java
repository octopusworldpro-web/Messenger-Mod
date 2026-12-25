package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.2MR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2MR implements C4E7 {
    public final int A00;
    public final C1HM A01;
    public final C25611Wa A02;
    public final C1Ui A03;
    public final C2KP A04;
    public final C2KQ A05;
    public final C46332aK A06;
    public final C400223d A07;
    public final java.util.Set A08;
    public final AtomicReference A09;
    public final boolean A0A;
    public final boolean A0B;

    public C2MR(C1HM c1hm, C25611Wa c25611Wa, C1Ui c1Ui, C2KP c2kp, C2KQ c2kq, C46332aK c46332aK, C400223d c400223d, java.util.Set set, int i, boolean z, boolean z2) {
        C65054Vlt.A17(c2kp, 3);
        this.A03 = c1Ui;
        this.A02 = c25611Wa;
        this.A01 = c1hm;
        this.A04 = c2kp;
        this.A07 = c400223d;
        this.A0B = z;
        this.A00 = i;
        this.A06 = c46332aK;
        this.A05 = c2kq;
        this.A08 = set;
        this.A0A = z2;
        this.A09 = new AtomicReference(c2kp);
    }

    @NeverInline
    public static String A00(C1US c1us) {
        return c1us.A0B.A01.getSimpleName();
    }

    @Override // X.C4E7
    public boolean EXC() {
        return this.A0B;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2MR) {
                C2MR c2mr = (C2MR) obj;
                if (!C65054Vlt.areEqual(this.A03, c2mr.A03) || !this.A02.equals(c2mr.A02) || !this.A01.equals(c2mr.A01) || !this.A04.equals(c2mr.A04) || !this.A07.equals(c2mr.A07) || this.A0B != c2mr.A0B || this.A00 != c2mr.A00 || !C65054Vlt.areEqual(this.A06, c2mr.A06) || !C65054Vlt.areEqual(this.A05, c2mr.A05) || !this.A08.equals(c2mr.A08) || this.A0A != c2mr.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, AnonymousClass002.A05(this.A08, (((((AbstractC52542mD.A03(this.A0B, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A04(this.A03) * 31))))) + this.A00) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A05)) * 31));
    }

    public String toString() {
        C1Ui c1Ui = this.A03;
        C25611Wa c25611Wa = this.A02;
        C1HM c1hm = this.A01;
        C2KP c2kp = this.A04;
        C400223d c400223d = this.A07;
        boolean z = this.A0B;
        int i = this.A00;
        C46332aK c46332aK = this.A06;
        C2KQ c2kq = this.A05;
        java.util.Set set = this.A08;
        boolean z2 = this.A0A;
        StringBuilder A0v = AnonymousClass001.A0v(c1Ui, "ResolveResult(node=");
        A0v.append(", context=");
        A0v.append(c25611Wa);
        A0v.append(", component=");
        A0v.append(c1hm);
        A0v.append(", cache=");
        A0v.append(c2kp);
        A0v.append(", treeState=");
        A0v.append(c400223d);
        A0v.append(", isPartialResult=");
        A0v.append(z);
        A0v.append(", version=");
        A0v.append(i);
        A0v.append(", outputs=");
        A0v.append(c46332aK);
        A0v.append(", contextForResuming=");
        A0v.append(c2kq);
        A0v.append(", updatedStates=");
        A0v.append(set);
        A0v.append(", isAccessibilityEnabled=");
        A0v.append(z2);
        return AnonymousClass002.A0S(A0v);
    }
}
