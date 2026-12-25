package X;

import android.view.MotionEvent;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.LongPressGesture;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.Gesture;

/* renamed from: X.kpl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107668kpl implements Runnable {
    public static final String __redex_internal_original_name = "SingleTouchGestureDetector$1";
    public final /* synthetic */ C107270keO A00;

    public RunnableC107668kpl(C107270keO c107270keO) {
        this.A00 = c107270keO;
    }

    @Override // java.lang.Runnable
    public void run() {
        MotionEvent motionEvent;
        long A00;
        C107270keO c107270keO = this.A00;
        Boolean A0L = AnonymousClass001.A0L();
        int i = C107270keO.A0L;
        c107270keO.A0B = A0L;
        C107060kWV c107060kWV = c107270keO.A08;
        C107304kh2 c107304kh2 = c107060kWV.A02;
        boolean z = true;
        c107304kh2.A0R = true;
        java.util.Set set = c107304kh2.A0P;
        Gesture.GestureType gestureType = Gesture.GestureType.LONG_PRESS;
        if (!set.contains(gestureType)) {
            if (c107304kh2.A00 == 0 && c107304kh2.A01 == 0) {
                C107304kh2.A01(c107304kh2);
            }
            z = false;
        }
        Boolean valueOf = Boolean.valueOf(z);
        c107270keO.A0A = valueOf;
        if (!valueOf.booleanValue() || (motionEvent = c107270keO.A07) == null) {
            return;
        }
        c107270keO.A00 = motionEvent.getX();
        float y = c107270keO.A07.getY();
        c107270keO.A01 = y;
        float f = c107270keO.A00;
        C107304kh2 c107304kh22 = c107060kWV.A02;
        java.util.Map map = c107304kh22.A0J;
        if (map.containsKey(gestureType)) {
            A00 = AnonymousClass001.A04(map.get(gestureType));
            if (C107304kh2.A08(c107304kh22, A00)) {
                return;
            }
        } else {
            A00 = C107304kh2.A00(c107304kh22, gestureType);
            Gesture.GestureState gestureState = Gesture.GestureState.BEGAN;
            LongPressGesture longPressGesture = new LongPressGesture();
            longPressGesture.id = A00;
            AbstractC102364j4c.A0u(gestureState, longPressGesture, f, y);
            C107304kh2.A05(c107304kh22, longPressGesture);
        }
        Gesture.GestureState gestureState2 = Gesture.GestureState.CHANGED;
        LongPressGesture longPressGesture2 = new LongPressGesture();
        longPressGesture2.id = A00;
        AbstractC102364j4c.A0u(gestureState2, longPressGesture2, f, y);
        C107304kh2.A05(c107304kh22, longPressGesture2);
    }
}
