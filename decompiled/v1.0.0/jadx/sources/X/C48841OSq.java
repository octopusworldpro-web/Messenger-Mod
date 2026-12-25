package X;

import java.util.List;

/* renamed from: X.OSq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48841OSq {
    public final int A00;
    public final AbstractC47863Nu7 A01;
    public final InterfaceC50966PUe A02;
    public final String A03;
    public final List A04;
    public final List A05;
    public final boolean A06;
    public final boolean A07;

    public C48841OSq(AbstractC47863Nu7 abstractC47863Nu7, InterfaceC50966PUe interfaceC50966PUe, String str, List list, List list2, int i, boolean z, boolean z2) {
        this.A05 = list;
        this.A00 = i;
        this.A03 = str;
        this.A04 = list2;
        this.A02 = interfaceC50966PUe;
        this.A01 = abstractC47863Nu7;
        this.A07 = z;
        this.A06 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48841OSq) {
                C48841OSq c48841OSq = (C48841OSq) obj;
                if (!this.A05.equals(c48841OSq.A05) || this.A00 != c48841OSq.A00 || !C65054Vlt.areEqual(this.A03, c48841OSq.A03) || !C65054Vlt.areEqual(this.A04, c48841OSq.A04) || !C65054Vlt.areEqual(this.A02, c48841OSq.A02) || !C65054Vlt.areEqual(this.A01, c48841OSq.A01) || this.A07 != c48841OSq.A07 || this.A06 != c48841OSq.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A07, (((((((((AbstractC213519w.A04(this.A05) + this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31));
    }

    public C48841OSq() {
        this(null, null, null, AnonymousClass001.A11(), null, 0, false, true);
    }
}
