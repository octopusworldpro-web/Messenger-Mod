package X;

import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.PanGesture;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.RawTouchGesture;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.Gesture;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.TouchEvent;
import redex.C$StoreFenceHelper;

/* renamed from: X.keO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107270keO {
    public static final int A0L = ViewConfiguration.getLongPressTimeout();
    public static final int A0M = ViewConfiguration.getTapTimeout();
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public Handler A05;
    public GestureDetector A06;
    public MotionEvent A07;
    public C107060kWV A08;
    public Boolean A09;
    public Boolean A0A;
    public Boolean A0B;
    public Boolean A0C;
    public Boolean A0D;
    public Float A0E;
    public Float A0F;
    public Float A0G;
    public Float A0H;
    public Runnable A0I;
    public java.util.Map A0J;
    public boolean A0K;

    public static void A00(C107270keO c107270keO, float f, float f2, float f3, float f4, long j) {
        C107060kWV c107060kWV = c107270keO.A08;
        TouchEvent.TouchEventType touchEventType = TouchEvent.TouchEventType.UP;
        long currentTimeMillis = System.currentTimeMillis();
        TouchEvent touchEvent = new TouchEvent();
        touchEvent.id = j;
        touchEvent.eventType = touchEventType;
        touchEvent.time = currentTimeMillis;
        touchEvent.x = f3;
        touchEvent.y = f4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C107304kh2 c107304kh2 = c107060kWV.A02;
        C107304kh2.A06(c107304kh2, touchEvent);
        java.util.Map map = c107304kh2.A0I;
        Number number = (Number) map.remove(Long.valueOf(j));
        if (number != null) {
            if (map.isEmpty() && C107304kh2.A08(c107304kh2, number.longValue())) {
                c107304kh2.A0O.add(number);
                return;
            }
            long longValue = number.longValue();
            Gesture.GestureState gestureState = Gesture.GestureState.ENDED;
            RawTouchGesture rawTouchGesture = new RawTouchGesture();
            rawTouchGesture.id = longValue;
            AbstractC102364j4c.A0u(gestureState, rawTouchGesture, f3, f4);
            rawTouchGesture.translateX = f3 - f;
            rawTouchGesture.translateY = f4 - f2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C107304kh2.A05(c107304kh2, rawTouchGesture);
        }
    }

    public static void A01(C107270keO c107270keO, float f, float f2, long j) {
        C107060kWV c107060kWV = c107270keO.A08;
        TouchEvent.TouchEventType touchEventType = TouchEvent.TouchEventType.DOWN;
        long currentTimeMillis = System.currentTimeMillis();
        TouchEvent touchEvent = new TouchEvent();
        touchEvent.id = j;
        touchEvent.eventType = touchEventType;
        touchEvent.time = currentTimeMillis;
        touchEvent.x = f;
        touchEvent.y = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C107304kh2 c107304kh2 = c107060kWV.A02;
        C107304kh2.A06(c107304kh2, touchEvent);
        java.util.Map map = c107304kh2.A0I;
        Long valueOf = Long.valueOf(j);
        if (map.containsKey(valueOf)) {
            return;
        }
        long j2 = c107304kh2.A03;
        c107304kh2.A03 = 1 + j2;
        java.util.Map map2 = c107304kh2.A0I;
        Long valueOf2 = Long.valueOf(j2);
        map2.put(valueOf, valueOf2);
        c107304kh2.A0K.put(valueOf2, EnumC104572jo0.HIT_TESTING);
        Gesture.GestureState gestureState = Gesture.GestureState.BEGAN;
        RawTouchGesture rawTouchGesture = new RawTouchGesture();
        rawTouchGesture.id = j2;
        AbstractC102364j4c.A0u(gestureState, rawTouchGesture, f, f2);
        rawTouchGesture.translateX = 0.0f;
        rawTouchGesture.translateY = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C107304kh2.A05(c107304kh2, rawTouchGesture);
    }

    public void A02(float f, float f2, float f3, float f4) {
        long A00;
        Boolean bool = this.A0D;
        if (bool == null || !bool.booleanValue()) {
            return;
        }
        float f5 = f - this.A02;
        this.A0E = Float.valueOf(f5);
        float f6 = f2 - this.A03;
        this.A0F = Float.valueOf(f6);
        Float f7 = this.A0G;
        if (f7 == null) {
            f7 = Float.valueOf(f3);
            this.A0G = f7;
            this.A0H = Float.valueOf(f4);
        }
        C107060kWV c107060kWV = this.A08;
        float floatValue = f7.floatValue();
        float floatValue2 = this.A0H.floatValue();
        C107304kh2 c107304kh2 = c107060kWV.A02;
        java.util.Map map = c107304kh2.A0J;
        Gesture.GestureType gestureType = Gesture.GestureType.PAN;
        if (map.containsKey(gestureType)) {
            A00 = AnonymousClass001.A04(map.get(gestureType));
            if (C107304kh2.A08(c107304kh2, A00)) {
                return;
            }
        } else {
            A00 = C107304kh2.A00(c107304kh2, gestureType);
            Gesture.GestureState gestureState = Gesture.GestureState.BEGAN;
            PanGesture panGesture = new PanGesture();
            panGesture.id = A00;
            AbstractC102364j4c.A0u(gestureState, panGesture, f5, f6);
            panGesture.translateX = f5 - floatValue;
            panGesture.translateY = f6 - floatValue2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C107304kh2.A05(c107304kh2, panGesture);
        }
        Gesture.GestureState gestureState2 = Gesture.GestureState.CHANGED;
        PanGesture panGesture2 = new PanGesture();
        panGesture2.id = A00;
        AbstractC102364j4c.A0u(gestureState2, panGesture2, f5, f6);
        panGesture2.translateX = f5 - floatValue;
        panGesture2.translateY = f6 - floatValue2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C107304kh2.A05(c107304kh2, panGesture2);
    }
}
