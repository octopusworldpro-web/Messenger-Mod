package X;

import android.util.SparseBooleanArray;

/* loaded from: classes5.dex */
public final class AB8 {
    public boolean A00;
    public final SparseBooleanArray A01 = new SparseBooleanArray();

    public ABA A00() {
        if (!(!this.A00)) {
            throw AbstractC213519w.A0i();
        }
        this.A00 = true;
        return new ABA(this.A01);
    }

    public void A01(int i) {
        if (!(!this.A00)) {
            throw AbstractC213519w.A0i();
        }
        this.A01.append(i, true);
    }

    public void A02(int i, boolean z) {
        if (z) {
            if (!(!this.A00)) {
                throw AbstractC213519w.A0i();
            }
            this.A01.append(i, true);
        }
    }

    public void A03(ABA aba) {
        int i = 0;
        while (true) {
            SparseBooleanArray sparseBooleanArray = aba.A00;
            if (i >= sparseBooleanArray.size()) {
                return;
            }
            int size = sparseBooleanArray.size();
            if (i < 0 || i >= size) {
                break;
            }
            int keyAt = sparseBooleanArray.keyAt(i);
            if (!(!this.A00)) {
                throw AbstractC213519w.A0i();
            }
            this.A01.append(keyAt, true);
            i++;
        }
        throw new IndexOutOfBoundsException();
    }
}
