package X;

import java.util.List;

/* renamed from: X.2pL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54072pL {
    public final List A00;
    public final List A01;
    public final java.util.Set A02;

    public C54072pL(List list, List list2, java.util.Set set) {
        this.A01 = list;
        this.A02 = set;
        this.A00 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54072pL) {
                C54072pL c54072pL = (C54072pL) obj;
                if (!this.A01.equals(c54072pL.A01) || !this.A02.equals(c54072pL.A02) || !this.A00.equals(c54072pL.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
