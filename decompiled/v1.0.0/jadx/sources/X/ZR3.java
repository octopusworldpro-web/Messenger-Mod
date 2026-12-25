package X;

import android.util.SparseArray;

/* loaded from: classes14.dex */
public final class ZR3 extends AbstractDialogInterfaceOnCancelListenerC72773ZQq {
    public SparseArray A00;

    public static final C78031bNi A00(ZR3 zr3, int i) {
        SparseArray sparseArray = zr3.A00;
        if (sparseArray.size() <= i) {
            return null;
        }
        return (C78031bNi) sparseArray.get(sparseArray.keyAt(i));
    }

    @Override // X.AbstractDialogInterfaceOnCancelListenerC72773ZQq, X.AbstractC76012af5
    public final void A03() {
        this.A03 = true;
        SparseArray sparseArray = this.A00;
        String.valueOf(sparseArray);
        if (this.A01.get() == null) {
            for (int i = 0; i < sparseArray.size(); i++) {
                C78031bNi A00 = A00(this, i);
                if (A00 != null) {
                    A00.A01.A07();
                }
            }
        }
    }

    @Override // X.AbstractDialogInterfaceOnCancelListenerC72773ZQq, X.AbstractC76012af5
    public final void A04() {
        this.A03 = false;
        for (int i = 0; i < this.A00.size(); i++) {
            C78031bNi A00 = A00(this, i);
            if (A00 != null) {
                A00.A01.A08();
            }
        }
    }
}
