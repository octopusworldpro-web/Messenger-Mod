package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView;

/* renamed from: X.Uff, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC62222Uff implements View.OnTouchListener {
    public final FbUserSession A00;
    public final /* synthetic */ MontageViewerSwipeableMediaPickerView A01;

    public ViewOnTouchListenerC62222Uff(FbUserSession fbUserSession, MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView) {
        this.A01 = montageViewerSwipeableMediaPickerView;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0053, code lost:
    
        if (r2 > 0.0f) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0055, code lost:
    
        com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView.A03(r4, com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView.A00(r4));
        r5.A0c(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x005f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006f, code lost:
    
        com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView.A02(r5, r4);
        com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView.A03(r4, com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView.A01(r4));
        r5.A0c(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007c, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x006c, code lost:
    
        if (r8.height < ((com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView.A00(r4) + com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView.A01(r4)) / 2)) goto L18;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        int rawY = (int) motionEvent.getRawY();
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = this.A01;
        MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = montageViewerSwipeableMediaPickerView.A04;
        ViewGroup.LayoutParams layoutParams = montageViewerSwipeableMediaPickerContainerView.getLayoutParams();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    VelocityTracker velocityTracker = montageViewerSwipeableMediaPickerView.A01;
                    if (velocityTracker != null) {
                        AbstractC57878Sfx.A10(motionEvent, MotionEvent.obtain(motionEvent), velocityTracker);
                    }
                    int i = montageViewerSwipeableMediaPickerView.A00;
                    int abs = Math.abs(rawY - i);
                    int i2 = layoutParams.height;
                    int max = rawY > i ? Math.max(i2 - abs, MontageViewerSwipeableMediaPickerView.A00(montageViewerSwipeableMediaPickerView)) : Math.min(abs + i2, MontageViewerSwipeableMediaPickerView.A01(montageViewerSwipeableMediaPickerView));
                    if (i2 != max) {
                        if (max > MontageViewerSwipeableMediaPickerView.A00(montageViewerSwipeableMediaPickerView)) {
                            MontageViewerSwipeableMediaPickerView.A02(montageViewerSwipeableMediaPickerContainerView, montageViewerSwipeableMediaPickerView);
                        } else {
                            montageViewerSwipeableMediaPickerView.A0b(montageViewerSwipeableMediaPickerContainerView, new FrameLayout.LayoutParams(montageViewerSwipeableMediaPickerContainerView.getWidth(), montageViewerSwipeableMediaPickerContainerView.getHeight(), 80));
                            InterfaceC65022VlK interfaceC65022VlK = montageViewerSwipeableMediaPickerView.A02;
                            if (interfaceC65022VlK != null) {
                                interfaceC65022VlK.FO1();
                            }
                        }
                        layoutParams.height = max;
                        montageViewerSwipeableMediaPickerContainerView.requestLayout();
                        montageViewerSwipeableMediaPickerView.A00 = rawY;
                        montageViewerSwipeableMediaPickerContainerView.A0b((max - MontageViewerSwipeableMediaPickerView.A00(montageViewerSwipeableMediaPickerView)) / (MontageViewerSwipeableMediaPickerView.A01(montageViewerSwipeableMediaPickerView) - MontageViewerSwipeableMediaPickerView.A00(montageViewerSwipeableMediaPickerView)));
                    }
                } else if (actionMasked != 3 && actionMasked != 4) {
                    return false;
                }
            }
            VelocityTracker velocityTracker2 = montageViewerSwipeableMediaPickerView.A01;
            if (velocityTracker2 != null) {
                AbstractC57878Sfx.A10(motionEvent, MotionEvent.obtain(motionEvent), velocityTracker2);
                velocityTracker2.computeCurrentVelocity(1000);
                float yVelocity = velocityTracker2.getYVelocity(pointerId);
                velocityTracker2.recycle();
                montageViewerSwipeableMediaPickerView.A01 = null;
                if (Math.abs(yVelocity) > 100.0f) {
                }
            }
        } else {
            montageViewerSwipeableMediaPickerView.A00 = rawY;
            VelocityTracker velocityTracker3 = montageViewerSwipeableMediaPickerView.A01;
            if (velocityTracker3 == null) {
                montageViewerSwipeableMediaPickerView.A01 = VelocityTracker.obtain();
            } else {
                velocityTracker3.clear();
            }
            VelocityTracker velocityTracker4 = montageViewerSwipeableMediaPickerView.A01;
            if (velocityTracker4 != null) {
                AbstractC57878Sfx.A10(motionEvent, MotionEvent.obtain(motionEvent), velocityTracker4);
            }
            InterfaceC65022VlK interfaceC65022VlK2 = montageViewerSwipeableMediaPickerView.A02;
            if (interfaceC65022VlK2 != null) {
                interfaceC65022VlK2.Flj();
                return true;
            }
        }
        return true;
    }
}
