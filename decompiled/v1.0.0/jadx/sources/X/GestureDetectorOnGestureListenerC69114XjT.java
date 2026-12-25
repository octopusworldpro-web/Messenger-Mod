package X;

import android.content.Context;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;

/* renamed from: X.XjT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class GestureDetectorOnGestureListenerC69114XjT implements GestureDetector.OnGestureListener {
    public float A00;
    public float A01;
    public float A02;
    public Boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final float A08;
    public final GestureDetector A09;
    public final Scroller A0A;
    public final /* synthetic */ MsgrQuicksnapImmersiveDialPicker A0B;

    public GestureDetectorOnGestureListenerC69114XjT(MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker) {
        this.A0B = msgrQuicksnapImmersiveDialPicker;
        Context context = msgrQuicksnapImmersiveDialPicker.getContext();
        GestureDetector gestureDetector = new GestureDetector(context, this);
        gestureDetector.setIsLongpressEnabled(false);
        this.A09 = gestureDetector;
        this.A08 = TypedValue.applyDimension(1, 8.0f, C5NA.A0E(context));
        Scroller scroller = new Scroller(context);
        scroller.setFriction(0.008f);
        this.A0A = scroller;
    }

    public static final void A00(MotionEvent motionEvent, GestureDetectorOnGestureListenerC69114XjT gestureDetectorOnGestureListenerC69114XjT) {
        if (gestureDetectorOnGestureListenerC69114XjT.A06) {
            return;
        }
        float rawX = gestureDetectorOnGestureListenerC69114XjT.A00 - motionEvent.getRawX();
        if (((float) AbstractC57878Sfx.A00(rawX, gestureDetectorOnGestureListenerC69114XjT.A01 - motionEvent.getRawY())) > gestureDetectorOnGestureListenerC69114XjT.A08) {
            boolean z = true;
            gestureDetectorOnGestureListenerC69114XjT.A05 = true;
            if (gestureDetectorOnGestureListenerC69114XjT.A0B.A0C == C0PC.A00) {
                if (Math.abs(rawX) < 0.001f) {
                    return;
                }
                if (Math.toDegrees(Math.atan(Math.abs(r4 / rawX))) >= 45.0d) {
                    z = false;
                }
            }
            gestureDetectorOnGestureListenerC69114XjT.A06 = z;
        }
    }

    public static final void A01(GestureDetectorOnGestureListenerC69114XjT gestureDetectorOnGestureListenerC69114XjT) {
        if (gestureDetectorOnGestureListenerC69114XjT.A04) {
            MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = gestureDetectorOnGestureListenerC69114XjT.A0B;
            MsgrQuicksnapImmersiveDialPicker.A03(msgrQuicksnapImmersiveDialPicker, C0PC.A00);
            ((C21167Aae) AbstractC213519w.A0o(((C49627OnQ) msgrQuicksnapImmersiveDialPicker.A0O.getValue()).A02)).A00();
            gestureDetectorOnGestureListenerC69114XjT.A04 = false;
        }
    }

    public static final void A02(GestureDetectorOnGestureListenerC69114XjT gestureDetectorOnGestureListenerC69114XjT) {
        float A02;
        double d;
        Integer num;
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = gestureDetectorOnGestureListenerC69114XjT.A0B;
        float f = RecyclerView.A1E;
        int i = msgrQuicksnapImmersiveDialPicker.A03;
        if (i <= 0) {
            A02 = C23H.A02(msgrQuicksnapImmersiveDialPicker.A00);
            num = C0PC.A00;
            d = 0.0d;
        } else {
            float f2 = i;
            gestureDetectorOnGestureListenerC69114XjT.A0A.fling(AbstractC57875Sfu.A07(msgrQuicksnapImmersiveDialPicker.A00, f2), 0, AbstractC57875Sfu.A07(-gestureDetectorOnGestureListenerC69114XjT.A02, f2), 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0);
            A02 = C23H.A02(r3.getFinalX() / msgrQuicksnapImmersiveDialPicker.A03);
            d = gestureDetectorOnGestureListenerC69114XjT.A02;
            num = C0PC.A00;
        }
        MsgrQuicksnapImmersiveDialPicker.A04(msgrQuicksnapImmersiveDialPicker, num, d, A02, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r2 != 3) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(MotionEvent motionEvent) {
        this.A09.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                A00(motionEvent, this);
                if (this.A06) {
                    A01(this);
                    return true;
                }
            }
            return true;
        }
        A02(this);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = this.A0B;
        float f3 = RecyclerView.A1E;
        if (msgrQuicksnapImmersiveDialPicker.A03 <= 0) {
            return false;
        }
        if (msgrQuicksnapImmersiveDialPicker.getLayoutDirection() == 1) {
            f = -f;
        }
        this.A02 = f / msgrQuicksnapImmersiveDialPicker.A03;
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float f3;
        int i;
        boolean z = false;
        if (this.A06) {
            MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = this.A0B;
            float f4 = RecyclerView.A1E;
            if (msgrQuicksnapImmersiveDialPicker.A03 > 0) {
                z = true;
                if (this.A07) {
                    MsgrQuicksnapImmersiveDialPicker.A03(msgrQuicksnapImmersiveDialPicker, C0PC.A01);
                    Boolean valueOf = Boolean.valueOf(!AbstractC65050Vlo.A1X(msgrQuicksnapImmersiveDialPicker) ? f <= 0.0f : f >= 0.0f);
                    if (!valueOf.equals(this.A03)) {
                        this.A03 = valueOf;
                    }
                    if (msgrQuicksnapImmersiveDialPicker.getLayoutDirection() == 1) {
                        f = -f;
                    }
                    float f5 = f / msgrQuicksnapImmersiveDialPicker.A03;
                    if (f5 <= 0.0f) {
                        i = f5 < 0.0f ? -1 : 1;
                        f3 = msgrQuicksnapImmersiveDialPicker.A00 + f5;
                        if (f3 >= 0.0f || f3 > msgrQuicksnapImmersiveDialPicker.A1X()) {
                            f5 *= 0.15f;
                        }
                        MsgrQuicksnapImmersiveDialPicker.A02(msgrQuicksnapImmersiveDialPicker, msgrQuicksnapImmersiveDialPicker.A00 + f5);
                        return true;
                    }
                    MsgrQuicksnapImmersiveDialPicker.A01(msgrQuicksnapImmersiveDialPicker, C1IJ.A01(f5 * 60.0d, -30.0d, 30.0d), i);
                    f3 = msgrQuicksnapImmersiveDialPicker.A00 + f5;
                    if (f3 >= 0.0f) {
                    }
                    f5 *= 0.15f;
                    MsgrQuicksnapImmersiveDialPicker.A02(msgrQuicksnapImmersiveDialPicker, msgrQuicksnapImmersiveDialPicker.A00 + f5);
                    return true;
                }
                this.A07 = true;
            }
        }
        return z;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        int A06;
        boolean z = false;
        C65054Vlt.A17(motionEvent, 0);
        float x = motionEvent.getX();
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = this.A0B;
        int childCount = msgrQuicksnapImmersiveDialPicker.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = msgrQuicksnapImmersiveDialPicker.getChildAt(i);
            if (childAt != null) {
                float A00 = AbstractC166108Oq.A00(childAt.getLeft() + (AbstractC57875Sfu.A04(childAt) / 2.0f) + childAt.getTranslationX(), x);
                float f = RecyclerView.A1E;
                if (A00 < msgrQuicksnapImmersiveDialPicker.A03 / 2.0f && (A06 = RecyclerView.A06(childAt)) != -1) {
                    if (A06 >= 0) {
                        z = true;
                        if (A06 != msgrQuicksnapImmersiveDialPicker.A02) {
                            msgrQuicksnapImmersiveDialPicker.A1Z(A06, true);
                        }
                    }
                }
            }
            i++;
        }
        return z;
    }
}
