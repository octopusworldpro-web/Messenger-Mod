package X;

import android.util.SparseArray;
import com.facebook.messaging.media.editing.trimmer.DraweeStripView;

/* renamed from: X.ep5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89703ep5 implements Runnable {
    public static final String __redex_internal_original_name = "VideoStripController$notifyStripView$1";
    public final /* synthetic */ C88236eQ5 A00;

    public RunnableC89703ep5(C88236eQ5 c88236eQ5) {
        this.A00 = c88236eQ5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        DraweeStripView draweeStripView = this.A00.A07;
        if (draweeStripView != null) {
            int i = draweeStripView.A00;
            for (int i2 = 0; i2 < i; i2++) {
                SparseArray sparseArray = draweeStripView.A04;
                if (sparseArray == null) {
                    C65054Vlt.A1C("vitoDrawableHolderMapping");
                    throw C0PS.createAndThrow();
                }
                C130016gd c130016gd = (C130016gd) sparseArray.valueAt(i2);
                C65054Vlt.A16(c130016gd);
                C84739dMA c84739dMA = draweeStripView.A08;
                C65054Vlt.A16(c84739dMA);
                SparseArray sparseArray2 = draweeStripView.A04;
                if (sparseArray2 == null) {
                    C65054Vlt.A1C("vitoDrawableHolderMapping");
                    throw C0PS.createAndThrow();
                }
                InterfaceC31905GkY interfaceC31905GkY = ((C88235eQ4) c84739dMA.A03.get(sparseArray2.keyAt(i2))).A03;
                C65054Vlt.A13(interfaceC31905GkY);
                c130016gd.A02 = interfaceC31905GkY;
                C130196gz.A00(c130016gd);
            }
        }
    }
}
