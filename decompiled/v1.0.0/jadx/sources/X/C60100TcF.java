package X;

import android.animation.ValueAnimator;

/* renamed from: X.TcF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60100TcF extends C3G7 {
    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(271214099, 0);
        try {
            C25651We A0O = KDC.A0O(c43422Lh, 1.0f);
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
            ofFloat.setDuration(1000L);
            ofFloat.addUpdateListener(new C65212Vor(A0O, 10));
            AbstractC03130Fr.A00(ofFloat);
            return AbstractC57875Sfu.A0R(AbstractC46112Zk.A0E(AbstractC46112Zk.A07(AbstractC130836iW.A00(A0O, AbstractC45135MnE.A0M())), AbstractC23098Bag.A0b()), C63307Uxn.A00, AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(C63209Uw1.A00, null, true), new C100817iZn(34)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
