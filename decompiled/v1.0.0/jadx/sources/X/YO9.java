package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class YO9 implements Runnable {
    public static final String __redex_internal_original_name = "SelectableTextViewCoordinator$tryAutoSelectView$3";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ WBw A02;

    public YO9(WBw wBw, float f, float f2) {
        this.A02 = wBw;
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CharSequence text;
        WeakReference weakReference = C68773XbY.A07;
        Object obj = weakReference != null ? weakReference.get() : null;
        WBw wBw = this.A02;
        if (C65054Vlt.areEqual(obj, wBw) && wBw.isAttachedToWindow()) {
            float f = this.A00;
            float f2 = this.A01;
            if (wBw.getLayout() == null || (text = wBw.getText()) == null || text.length() == 0) {
                return;
            }
            wBw.requestFocus();
            long uptimeMillis = SystemClock.uptimeMillis();
            MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 0, f, f2, 0);
            obtain.setSource(4098);
            wBw.dispatchTouchEvent(obtain);
            obtain.recycle();
            wBw.performLongClick();
            MotionEvent obtain2 = MotionEvent.obtain(uptimeMillis, 1 + uptimeMillis, 1, f, f2, 0);
            obtain2.setSource(4098);
            wBw.dispatchTouchEvent(obtain2);
            obtain2.recycle();
        }
    }
}
