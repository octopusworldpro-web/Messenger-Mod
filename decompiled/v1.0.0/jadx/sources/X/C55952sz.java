package X;

import java.util.List;

/* renamed from: X.2sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55952sz implements InterfaceC85344Nq {
    public static final C2Ri A06 = new C2Ri(C55952sz.class, "StatusPog");
    public static final C55952sz A07 = new C55952sz(C2t1.A02, null, null, null, false, false);
    public final C2t1 A00;
    public final Long A01;
    public final Long A02;
    public final List A03;
    public final boolean A04;
    public final boolean A05;

    public C55952sz(C2t1 c2t1, Long l, Long l2, List list, boolean z, boolean z2) {
        this.A03 = list;
        this.A00 = c2t1;
        this.A04 = z;
        this.A05 = z2;
        this.A01 = l;
        this.A02 = l2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55952sz) {
                C55952sz c55952sz = (C55952sz) obj;
                if (!C65054Vlt.areEqual(this.A03, c55952sz.A03) || !this.A00.equals(c55952sz.A00) || this.A04 != c55952sz.A04 || this.A05 != c55952sz.A05 || !C65054Vlt.areEqual(this.A01, c55952sz.A01) || !C65054Vlt.areEqual(this.A02, c55952sz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A00, AnonymousClass002.A04(this.A03) * 31))) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
