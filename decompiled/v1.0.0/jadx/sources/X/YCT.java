package X;

import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes13.dex */
public final class YCT implements Runnable {
    public static final String __redex_internal_original_name = "ForwardingListener$TriggerLongPress";
    public final /* synthetic */ AbstractViewOnTouchListenerC69205Xl0 A00;

    public YCT(AbstractViewOnTouchListenerC69205Xl0 abstractViewOnTouchListenerC69205Xl0) {
        this.A00 = abstractViewOnTouchListenerC69205Xl0;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractViewOnTouchListenerC69205Xl0 abstractViewOnTouchListenerC69205Xl0 = this.A00;
        AbstractViewOnTouchListenerC69205Xl0.A00(abstractViewOnTouchListenerC69205Xl0);
        View view = abstractViewOnTouchListenerC69205Xl0.A07;
        if (view.isEnabled() && !view.isLongClickable() && abstractViewOnTouchListenerC69205Xl0.A02()) {
            view.getParent().requestDisallowInterceptTouchEvent(true);
            MotionEvent A0L = AbstractC65051Vlp.A0L();
            view.onTouchEvent(A0L);
            A0L.recycle();
            abstractViewOnTouchListenerC69205Xl0.A03 = true;
        }
    }
}
