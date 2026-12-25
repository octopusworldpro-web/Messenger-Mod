package X;

import android.content.Context;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OZ7 {
    public float A00;
    public float A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public Long A06;
    public Long A07;
    public Long A08;
    public Function0 A09;
    public Function0 A0A;
    public boolean A0B;
    public final int A0C;
    public final C25881Xc A0D;
    public final C48621OHs A0E;
    public final Long A0F;
    public final boolean A0G;
    public final Handler A0H;
    public final Runnable A0I;
    public final Function0 A0J;

    public OZ7(Context context, C48621OHs c48621OHs, Long l, Function0 function0, boolean z) {
        this.A0E = c48621OHs;
        this.A0F = l;
        this.A0G = z;
        this.A0J = function0;
        this.A0H = AnonymousClass001.A07();
        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.A0C = scaledTouchSlop * scaledTouchSlop;
        this.A02 = 3;
        this.A0I = new RunnableC50332P2a(this);
        this.A0D = new C25881Xc(context, new C82120cXl(this, 0));
    }

    public static final void A00(OZ7 oz7) {
        oz7.A0H.removeCallbacks(oz7.A0I);
        oz7.A07 = null;
        oz7.A08 = null;
        Function0 function0 = oz7.A0A;
        oz7.A09 = null;
        oz7.A0A = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void A01(OZ7 oz7, long j) {
        Long l;
        if (oz7.A0F == null || ((l = oz7.A07) != null && l.longValue() == j)) {
            oz7.A0H.removeCallbacks(oz7.A0I);
            oz7.A07 = null;
            oz7.A08 = null;
            Function0 function0 = oz7.A09;
            Function0 function02 = oz7.A0A;
            oz7.A09 = null;
            oz7.A0A = null;
            if (oz7.A0E.A00(j)) {
                if (function02 != null) {
                    function02.invoke();
                }
            } else {
                if (function0 == null && (function0 = oz7.A0J) == null) {
                    return;
                }
                function0.invoke();
            }
        }
    }

    public static final void A02(OZ7 oz7, long j, long j2) {
        Long l = oz7.A0F;
        if (l == null) {
            A01(oz7, j);
            return;
        }
        Handler handler = oz7.A0H;
        Runnable runnable = oz7.A0I;
        handler.removeCallbacks(runnable);
        oz7.A07 = Long.valueOf(j);
        oz7.A08 = Long.valueOf(j2);
        handler.postDelayed(runnable, l.longValue());
    }

    public final void A03() {
        this.A0B = false;
        this.A06 = null;
        A00(this);
        MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
        this.A0D.onTouchEvent(obtain);
        obtain.recycle();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (r7.A02 != r8.getAction()) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(MotionEvent motionEvent) {
        boolean z = this.A0B && this.A03 == motionEvent.getDownTime() && this.A04 == motionEvent.getEventTime();
        this.A0B = false;
        if (!z) {
            if (motionEvent.getActionMasked() == 0) {
                long downTime = motionEvent.getDownTime();
                this.A05 = downTime;
                if (this.A0G) {
                    this.A0E.A01 = Long.valueOf(downTime);
                }
            }
            this.A0D.onTouchEvent(motionEvent);
        }
        return true;
    }

    public OZ7(Context context, C48621OHs c48621OHs, Function0 function0) {
        this(context, c48621OHs, null, function0, AbstractC213719y.A1V(context, c48621OHs));
    }
}
