package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.PixelCopy;
import android.view.View;
import android.view.Window;

/* renamed from: X.iHT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100008iHT implements Runnable {
    public static final String __redex_internal_original_name = "ViewTransitionSnapshotManager$captureViewSnapshot$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C99194hyP A02;

    public RunnableC100008iHT(C99194hyP c99194hyP, int i, int i2) {
        this.A02 = c99194hyP;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap A00;
        AbstractC92574ffB abstractC92574ffB;
        Activity A002;
        Window window;
        C99194hyP c99194hyP = this.A02;
        C98201haf A003 = c99194hyP.A02.A00(this.A01);
        if (A003 != null) {
            int i = this.A00;
            if (A003.A09(i)) {
                View A05 = A003.A05(i);
                if (A05.getWidth() <= 0 || A05.getHeight() <= 0) {
                    return;
                }
                if (C97684hLa.A00.viewTransitionUseHardwareBitmapAndroid()) {
                    Context context = A05.getContext();
                    if ((context instanceof AbstractC92574ffB) && (abstractC92574ffB = (AbstractC92574ffB) context) != null && (A002 = abstractC92574ffB.A00()) != null && (window = A002.getWindow()) != null) {
                        int[] iArr = new int[2];
                        A05.getLocationInWindow(iArr);
                        int width = A05.getWidth();
                        int height = A05.getHeight();
                        if (width <= 0 || height <= 0) {
                            return;
                        }
                        int i2 = iArr[0];
                        int i3 = iArr[1];
                        Rect A0R = AbstractC65048Vlm.A0R(i2, i3, i2 + width, i3 + height);
                        int width2 = window.getDecorView().getWidth();
                        int height2 = window.getDecorView().getHeight();
                        int i4 = A0R.left;
                        if (i4 < 0) {
                            i4 = 0;
                        }
                        int i5 = A0R.top;
                        int i6 = i5 >= 0 ? i5 : 0;
                        int i7 = A0R.right;
                        if (i7 <= width2) {
                            width2 = i7;
                        }
                        int i8 = A0R.bottom;
                        if (i8 <= height2) {
                            height2 = i8;
                        }
                        Rect A0R2 = AbstractC65048Vlm.A0R(i4, i6, width2, height2);
                        if (A0R2.isEmpty()) {
                            return;
                        }
                        Bitmap A0D = AbstractC27620Dw0.A0D(A0R2.width(), A0R2.height());
                        try {
                            PixelCopy.request(window, A0R2, A0D, new PixelCopyOnPixelCopyFinishedListenerC98364hk1(A0D, A05, c99194hyP, width, height, A0R2.left - A0R.left, A0R2.top - A0R.top, i), c99194hyP.A00);
                            return;
                        } catch (IllegalArgumentException unused) {
                            A0D.recycle();
                            A00 = C99194hyP.A00(A05);
                            if (A00 == null) {
                                return;
                            }
                        }
                    }
                }
                A00 = C99194hyP.A00(A05);
                if (A00 == null) {
                    return;
                }
                C99194hyP.A01(A00, c99194hyP, i);
            }
        }
    }
}
