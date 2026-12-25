package X;

import android.graphics.Bitmap;
import android.view.PixelCopy;

/* renamed from: X.Xja, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC69121Xja implements PixelCopy.OnPixelCopyFinishedListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public PixelCopyOnPixelCopyFinishedListenerC69121Xja(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        if (this.$t != 0) {
            AbstractC45133MnC.A1U(this.A02);
            C4N2 c4n2 = (C4N2) this.A01;
            if (c4n2.EMz()) {
                c4n2.resumeWith(Integer.valueOf(i));
                return;
            } else {
                ((Bitmap) this.A00).recycle();
                return;
            }
        }
        try {
            C02460Cn A00 = i == 0 ? C02460Cn.A00((Bitmap) this.A00, "ok") : C02460Cn.A00(null, C0PJ.A0V("pixelcopy_error_", i));
            if (!((InterfaceC166078Ol) this.A02).AeV(A00) || A00.first == null) {
                ((Bitmap) this.A00).recycle();
            }
        } finally {
            ((XNJ) this.A01).A00();
        }
    }
}
