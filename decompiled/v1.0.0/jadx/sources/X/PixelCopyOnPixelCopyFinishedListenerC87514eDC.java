package X;

import android.graphics.Bitmap;
import android.view.PixelCopy;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eDC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC87514eDC implements PixelCopy.OnPixelCopyFinishedListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public PixelCopyOnPixelCopyFinishedListenerC87514eDC(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        Function1 function1;
        Object obj;
        switch (this.$t) {
            case 0:
                if (i != 0) {
                    ((Bitmap) this.A00).eraseColor(-12303292);
                }
                ((C88157eOe) this.A01).A00((Bitmap) this.A00, null);
                break;
            case 1:
            case 2:
            default:
                Bitmap bitmap = (Bitmap) this.A00;
                AbstractC86632dt0 abstractC86632dt0 = (AbstractC86632dt0) this.A01;
                if (i != 0) {
                    bitmap.eraseColor(-12303292);
                }
                abstractC86632dt0.A04(bitmap);
                break;
            case 3:
                if (i == 0) {
                    function1 = (Function1) this.A00;
                    obj = this.A01;
                } else {
                    C15700sj.A0L("BlackscreenBitmapCaptureUtil", "PixelCopy result=%d (not SUCCESS)", AnonymousClass001.A1W(i));
                    ((Bitmap) this.A01).recycle();
                    function1 = (Function1) this.A00;
                    obj = null;
                }
                function1.invoke(obj);
                break;
        }
    }
}
