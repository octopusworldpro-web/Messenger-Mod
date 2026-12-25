package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.lIx, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109245lIx extends AbstractC110037lWE {
    public long A00;
    public List A01;
    public List A02;

    public C109245lIx A00(int i) {
        List list = this.A01;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            C109245lIx c109245lIx = (C109245lIx) list.get(i2);
            if (((AbstractC110037lWE) c109245lIx).A00 == i) {
                return c109245lIx;
            }
        }
        return null;
    }

    public C109244lIw A01(int i) {
        List list = this.A02;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            C109244lIw c109244lIw = (C109244lIw) list.get(i2);
            if (((AbstractC110037lWE) c109244lIw).A00 == i) {
                return c109244lIw;
            }
        }
        return null;
    }

    @Override // X.AbstractC110037lWE
    public String toString() {
        return C0PJ.A19(AbstractC110037lWE.A00(super.A00), " leaves: ", Arrays.toString(this.A02.toArray()), AbstractC166098Op.A00(833), Arrays.toString(this.A01.toArray()));
    }
}
