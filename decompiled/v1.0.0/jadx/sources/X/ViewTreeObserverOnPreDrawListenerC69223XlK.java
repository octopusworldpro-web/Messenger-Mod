package X;

import android.os.Handler;
import android.os.SystemClock;
import android.text.Selection;
import android.text.Spannable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.XlK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnPreDrawListenerC69223XlK implements ViewTreeObserver.OnPreDrawListener {
    public int A00;
    public boolean A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ View A05;
    public final /* synthetic */ boolean A06;

    public ViewTreeObserverOnPreDrawListenerC69223XlK(View view, float f, float f2, long j, boolean z) {
        this.A04 = j;
        this.A05 = view;
        this.A02 = f;
        this.A03 = f2;
        this.A06 = z;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        TextView textView;
        Spannable spannable;
        long j = this.A04;
        long j2 = C68773XbY.A01;
        View view = this.A05;
        boolean isAlive = view.getViewTreeObserver().isAlive();
        if (j != j2) {
            if (isAlive) {
                AbstractC57875Sfu.A1A(view, this);
            }
        } else if (isAlive) {
            this.A00++;
            ArrayList A11 = AnonymousClass001.A11();
            C68773XbY c68773XbY = C68773XbY.A0C;
            C68773XbY.A01(view, c68773XbY, A11);
            if (!A11.isEmpty() && !this.A01) {
                this.A01 = true;
                AbstractC57875Sfu.A1A(view, this);
                float f = this.A02;
                float f2 = this.A03;
                boolean z = this.A06;
                ArrayList A112 = AnonymousClass001.A11();
                C68773XbY.A01(view, c68773XbY, A112);
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    WBw wBw = (WBw) it.next();
                    CharSequence text = wBw.getText();
                    if (text != null && text.length() != 0 && wBw.getLayout() != null) {
                        int[] A1b = AbstractC57876Sfv.A1b(wBw);
                        float f3 = f - A1b[0];
                        float f4 = f2 - A1b[1];
                        if (f3 >= 0.0f && f3 <= AbstractC57875Sfu.A04(wBw)) {
                            float height = wBw.getHeight() - 1;
                            if (height < 0.0f) {
                                height = 0.0f;
                            }
                            float A03 = C1IJ.A03(f4, 0.0f, height);
                            float A00 = AbstractC166108Oq.A00(f4, A03);
                            if (A00 < C68773XbY.A00) {
                                WeakReference weakReference = C68773XbY.A07;
                                if (weakReference != null && (textView = (TextView) weakReference.get()) != null) {
                                    CharSequence text2 = textView.getText();
                                    if ((text2 instanceof Spannable) && (spannable = (Spannable) text2) != null) {
                                        Selection.removeSelection(spannable);
                                    }
                                    long uptimeMillis = SystemClock.uptimeMillis();
                                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                                    textView.dispatchTouchEvent(obtain);
                                    obtain.recycle();
                                }
                                C68773XbY.A00 = A00;
                                C68773XbY.A07 = AbstractC213519w.A0y(wBw);
                                wBw.setCustomSelectionActionModeCallback(new ActionModeCallbackC69107XjM(wBw, j));
                                if (z) {
                                    wBw.post(new YO9(wBw, C1IJ.A03(f3, 0.0f, AbstractC57875Sfu.A04(wBw)), A03));
                                }
                            }
                        }
                    }
                }
                Handler handler = C68773XbY.A0B;
                Runnable runnable = C68773XbY.A0D;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 1500L);
                return true;
            }
            if (this.A00 >= 10) {
                AbstractC57875Sfu.A1A(view, this);
                C68773XbY.A00(j);
                return true;
            }
        }
        return true;
    }
}
