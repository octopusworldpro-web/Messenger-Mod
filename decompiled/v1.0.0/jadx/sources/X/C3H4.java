package X;

import android.util.SparseIntArray;

/* renamed from: X.3H4, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3H4 extends C3H2 {
    public final int[] A00;

    public C3H4(InterfaceC50952PTq interfaceC50952PTq, C33P c33p, InterfaceC83154Bp interfaceC83154Bp) {
        super(interfaceC50952PTq, c33p, interfaceC83154Bp);
        SparseIntArray sparseIntArray = c33p.A02;
        this.A00 = new int[sparseIntArray.size()];
        int i = 0;
        while (true) {
            int[] iArr = this.A00;
            if (i >= iArr.length) {
                this.A01.G2g(this);
                return;
            } else {
                iArr[i] = sparseIntArray.keyAt(i);
                i++;
            }
        }
    }

    @Override // X.C3H2
    public int A01(int i) {
        if (i <= 0) {
            throw new C822447h(AnonymousClass002.A0P("Invalid size: ", Integer.valueOf(i)));
        }
        for (int i2 : this.A00) {
            if (i2 >= i) {
                return i2;
            }
        }
        return i;
    }

    @Override // X.C3H2
    public /* bridge */ /* synthetic */ int A02(Object obj) {
        return ((C4KP) obj).getSize();
    }

    @Override // X.C3H2
    public /* bridge */ /* synthetic */ void A05(Object obj) {
        ((C4KP) obj).close();
    }

    @Override // X.C3H2
    public /* bridge */ /* synthetic */ boolean A06(Object obj) {
        return !((C4KP) obj).isClosed();
    }
}
