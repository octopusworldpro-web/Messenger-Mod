package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180618uj implements InterfaceC22914BTz, InterfaceC22840BQv, InterfaceC22841BQw {
    public MotionEvent A00;
    public float A01;
    public float A02;
    public final Handler A03 = new Handler(Looper.getMainLooper());
    public final InterfaceC22914BTz A04;
    public final Runnable A05;
    public final float A06;
    public final long A07;
    public final Function0 A08;

    public C180618uj(Context context, InterfaceC22914BTz interfaceC22914BTz, Function0 function0, long j) {
        this.A04 = interfaceC22914BTz;
        this.A07 = j;
        this.A08 = function0;
        float scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.A06 = scaledTouchSlop * scaledTouchSlop;
        this.A05 = new Runnable() { // from class: X.8uk
            public static final String __redex_internal_original_name = "MinimumLongPressDurationListener$dispatchPendingLongPress$1";

            @Override // java.lang.Runnable
            public final void run() {
                C180618uj c180618uj = C180618uj.this;
                MotionEvent motionEvent = c180618uj.A00;
                if (motionEvent != null) {
                    c180618uj.A00 = null;
                    try {
                        InterfaceC22914BTz interfaceC22914BTz2 = c180618uj.A04;
                        if (interfaceC22914BTz2.ENq(motionEvent)) {
                            interfaceC22914BTz2.onLongPress(motionEvent);
                        }
                    } finally {
                        motionEvent.recycle();
                    }
                }
            }
        };
    }

    @Override // X.InterfaceC22914BTz
    public boolean ENq(MotionEvent motionEvent) {
        return this.A04.ENq(motionEvent);
    }

    @Override // X.InterfaceC22914BTz
    public void Fle(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0 && actionMasked != 1) {
            if (actionMasked == 2) {
                float rawX = motionEvent.getRawX() - this.A01;
                float rawY = motionEvent.getRawY() - this.A02;
                if ((rawX * rawX) + (rawY * rawY) <= this.A06) {
                    return;
                }
            } else if (actionMasked != 3 && actionMasked != 5 && actionMasked != 6) {
                return;
            }
        }
        this.A03.removeCallbacks(this.A05);
        MotionEvent motionEvent2 = this.A00;
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        this.A00 = null;
    }

    @Override // X.InterfaceC22840BQv
    public void GHn(Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        ((InterfaceC22840BQv) this.A04).GHn(capabilities);
    }

    @Override // X.InterfaceC22841BQw
    public void GXj(View view) {
        C65054Vlt.A17(view, 0);
        ((InterfaceC22841BQw) this.A04).GXj(view);
    }

    @Override // X.InterfaceC22914BTz
    public void onLongPress(MotionEvent motionEvent) {
        long downTime = (motionEvent.getDownTime() + this.A07) - AbstractC213719y.A0F(this.A08);
        if (downTime < 0 || downTime == 0) {
            this.A04.onLongPress(motionEvent);
            return;
        }
        Handler handler = this.A03;
        Runnable runnable = this.A05;
        handler.removeCallbacks(runnable);
        MotionEvent motionEvent2 = this.A00;
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        this.A00 = null;
        this.A00 = MotionEvent.obtain(motionEvent);
        this.A01 = motionEvent.getRawX();
        this.A02 = motionEvent.getRawY();
        handler.postDelayed(runnable, downTime);
    }
}
