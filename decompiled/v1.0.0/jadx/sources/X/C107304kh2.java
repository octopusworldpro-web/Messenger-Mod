package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.TouchGesturesDelegateWrapper;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.Gesture;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.TouchEvent;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.TouchGesturesListener$HitTestCallback;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.kh2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107304kh2 {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Handler A04;
    public HandlerThread A05;
    public ScaleGestureDetector A06;
    public C106985kUL A07;
    public ScaleGestureDetectorOnScaleGestureListenerC107327kjf A08;
    public C107060kWV A09;
    public C104900jui A0A;
    public C107270keO A0B;
    public C107221kbs A0C;
    public TouchGesturesListener$HitTestCallback A0D;
    public C107013kV6 A0E;
    public WeakReference A0F;
    public List A0G;
    public List A0H;
    public java.util.Map A0I;
    public java.util.Map A0J;
    public java.util.Map A0K;
    public java.util.Map A0L;
    public java.util.Set A0M;
    public java.util.Set A0N;
    public java.util.Set A0O;
    public java.util.Set A0P;
    public boolean A0Q;
    public boolean A0R;

    public static long A00(C107304kh2 c107304kh2, Gesture.GestureType gestureType) {
        long j = c107304kh2.A03;
        c107304kh2.A03 = 1 + j;
        java.util.Map map = c107304kh2.A0J;
        Long valueOf = Long.valueOf(j);
        map.put(gestureType, valueOf);
        c107304kh2.A0K.put(valueOf, EnumC104572jo0.HIT_TESTING);
        return j;
    }

    public static void A01(C107304kh2 c107304kh2) {
        List list = c107304kh2.A0H;
        LinkedHashSet linkedHashSet = new LinkedHashSet(list);
        list.clear();
        c107304kh2.A0M.addAll(linkedHashSet);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            MotionEvent motionEvent = (MotionEvent) it.next();
            WeakReference weakReference = c107304kh2.A0F;
            if (weakReference != null && weakReference.get() != null) {
                AbstractC166108Oq.A0E(weakReference).dispatchTouchEvent(motionEvent);
            }
        }
    }

    public static void A02(C107304kh2 c107304kh2) {
        c107304kh2.A0J.clear();
        c107304kh2.A0K.clear();
        c107304kh2.A0L.clear();
        c107304kh2.A0H.clear();
        c107304kh2.A0N.clear();
        c107304kh2.A0M.clear();
        c107304kh2.A0G.clear();
        c107304kh2.A0Q = false;
        c107304kh2.A01 = 0;
        c107304kh2.A00 = 0;
    }

    public static void A03(C107304kh2 c107304kh2) {
        java.util.Set set = c107304kh2.A0P;
        set.clear();
        if (c107304kh2.A0E.A05) {
            set.add(Gesture.GestureType.TAP);
        }
        if (c107304kh2.A0E.A01) {
            set.add(Gesture.GestureType.PAN);
        }
        if (c107304kh2.A0E.A02) {
            set.add(Gesture.GestureType.PINCH);
        }
        if (c107304kh2.A0E.A04) {
            set.add(Gesture.GestureType.ROTATE);
        }
        if (c107304kh2.A0E.A00) {
            set.add(Gesture.GestureType.LONG_PRESS);
        }
        if (c107304kh2.A0E.A03) {
            set.add(Gesture.GestureType.RAW_TOUCH);
            C107270keO c107270keO = c107304kh2.A0B;
            if (c107270keO != null) {
                c107270keO.A0C = AnonymousClass001.A0M();
            }
        }
    }

    public static void A04(C107304kh2 c107304kh2, Gesture.GestureType gestureType) {
        Object remove;
        Object remove2;
        java.util.Map map = c107304kh2.A0J;
        if (map.containsKey(gestureType) && (remove = map.remove(gestureType)) != null && (remove2 = c107304kh2.A0K.remove(remove)) != null && remove2 == EnumC104572jo0.GESTURE_IS_HANDLED_BY_ENGINE) {
            c107304kh2.A00--;
        }
        java.util.Set set = c107304kh2.A0N;
        if (set.contains(gestureType)) {
            set.remove(gestureType);
        }
    }

    public static void A05(C107304kh2 c107304kh2, Gesture gesture) {
        java.util.Set set;
        List list;
        java.util.Map map = c107304kh2.A0K;
        if (map.containsKey(Long.valueOf(gesture.id))) {
            int ordinal = ((EnumC104572jo0) AbstractC166118Or.A0o(map, gesture.id)).ordinal();
            if (ordinal == 0) {
                c107304kh2.A01++;
                map.put(Long.valueOf(gesture.id), EnumC104572jo0.WAIT_HIT_TEST_RESULT);
                Iterator it = c107304kh2.A0C.A03.iterator();
                while (it.hasNext()) {
                    ((TouchGesturesDelegateWrapper) it.next()).enqueueForHitTest(gesture, c107304kh2.A0D);
                }
                return;
            }
            if (ordinal != 2) {
                if (ordinal != 3) {
                    java.util.Map map2 = c107304kh2.A0L;
                    if (map2.containsKey(Long.valueOf(gesture.id))) {
                        list = (List) AbstractC166118Or.A0o(map2, gesture.id);
                    } else {
                        list = new LinkedList();
                        map2.put(Long.valueOf(gesture.id), list);
                    }
                    list.add(gesture);
                    return;
                }
                Iterator it2 = c107304kh2.A0C.A03.iterator();
                while (it2.hasNext()) {
                    ((TouchGesturesDelegateWrapper) it2.next()).addGestureEvent(gesture);
                }
                Gesture.GestureState gestureState = gesture.gestureState;
                if (gestureState == Gesture.GestureState.ENDED || gestureState == Gesture.GestureState.CANCELLED || gestureState == Gesture.GestureState.FAILED) {
                    Object gestureType = gesture.getGestureType();
                    if (gestureType == Gesture.GestureType.RAW_TOUCH) {
                        set = c107304kh2.A0O;
                        gestureType = Long.valueOf(gesture.id);
                    } else {
                        set = c107304kh2.A0N;
                    }
                    set.add(gestureType);
                }
            }
        }
    }

    public static void A06(C107304kh2 c107304kh2, TouchEvent touchEvent) {
        Iterator it = c107304kh2.A0C.A03.iterator();
        while (it.hasNext()) {
            ((TouchGesturesDelegateWrapper) it.next()).addTouchEvent(touchEvent);
        }
    }

    public static void A07(C107304kh2 c107304kh2, Long l) {
        Object remove = c107304kh2.A0K.remove(l);
        if (remove != null && remove == EnumC104572jo0.GESTURE_IS_HANDLED_BY_ENGINE) {
            c107304kh2.A00--;
        }
        java.util.Set set = c107304kh2.A0O;
        if (set.contains(l)) {
            set.remove(l);
        }
    }

    public static boolean A08(C107304kh2 c107304kh2, long j) {
        java.util.Map map = c107304kh2.A0K;
        Long valueOf = Long.valueOf(j);
        return map.containsKey(valueOf) && map.get(valueOf) == EnumC104572jo0.GESTURE_IS_HANDLED_BY_CLIENT;
    }
}
