package X;

import java.util.List;

/* renamed from: X.bBj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77334bBj implements InterfaceC80377c2x {
    public final int A00;
    public final List A01;

    public C77334bBj(int i, List list) {
        C65054Vlt.A14(list);
        this.A00 = i;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77334bBj) {
                C77334bBj c77334bBj = (C77334bBj) obj;
                if (this.A00 != c77334bBj.A00 || !this.A01.equals(c77334bBj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
