package X;

import java.util.List;

/* renamed from: X.4zK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100824zK {
    public final int A00;
    public final C5BK A01;
    public final List A02;
    public final List A03;
    public final List A04;
    public final List A05;

    public C100824zK(C5BK c5bk, List list, List list2, List list3, List list4, int i) {
        this.A04 = list;
        this.A02 = list2;
        this.A03 = list3;
        this.A05 = list4;
        this.A00 = i;
        this.A01 = c5bk;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C100824zK) {
                C100824zK c100824zK = (C100824zK) obj;
                if (!this.A04.equals(c100824zK.A04) || !this.A02.equals(c100824zK.A02) || !this.A03.equals(c100824zK.A03) || !this.A05.equals(c100824zK.A05) || this.A00 != c100824zK.A00 || !C65054Vlt.areEqual(this.A01, c100824zK.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A04)))) + this.A00) * 31) + AnonymousClass002.A04(this.A01);
    }
}
