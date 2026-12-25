package X;

import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2lJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52042lJ {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public View A06;
    public View A07;
    public View A08;
    public Object A09;
    public Runnable A0A;
    public List A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public Long A0F;
    public final float A0G;
    public final List A0H;
    public final java.util.Map A0I;
    public final Function0 A0J;
    public final Function0 A0K;
    public final Function0 A0L;
    public final Function1 A0M;
    public final Function1 A0N;
    public final InterfaceC102348j4H A0O;

    public /* synthetic */ C52042lJ(Function0 function0, Function0 function02, Function0 function03, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, float f) {
        C62203Ch c62203Ch = new C62203Ch(22);
        this.A0G = f;
        this.A0N = function1;
        this.A0L = function0;
        this.A0J = function02;
        this.A0K = function03;
        this.A0M = c62203Ch;
        this.A0O = interfaceC102348j4H;
        this.A0I = new LinkedHashMap();
        this.A0H = new ArrayList();
        this.A0B = C92368fay.A00;
    }

    public static final Long A00(MotionEvent motionEvent, C52042lJ c52042lJ) {
        long eventTime;
        Long l = c52042lJ.A0F;
        if (l == null) {
            int findPointerIndex = motionEvent.findPointerIndex(c52042lJ.A02);
            if (findPointerIndex >= 0) {
                float rawX = motionEvent.getRawX() - motionEvent.getX();
                float rawY = motionEvent.getRawY() - motionEvent.getY();
                float f = c52042lJ.A0G;
                float f2 = f * f;
                int historySize = motionEvent.getHistorySize();
                for (int i = 0; i < historySize; i++) {
                    float historicalX = (motionEvent.getHistoricalX(findPointerIndex, i) + rawX) - c52042lJ.A00;
                    float historicalY = (motionEvent.getHistoricalY(findPointerIndex, i) + rawY) - c52042lJ.A01;
                    if ((historicalX * historicalX) + (historicalY * historicalY) > f2) {
                        Long valueOf = Long.valueOf(motionEvent.getHistoricalEventTime(i));
                        c52042lJ.A0F = valueOf;
                        return valueOf;
                    }
                }
                float x = (motionEvent.getX(findPointerIndex) + rawX) - c52042lJ.A00;
                float y = (motionEvent.getY(findPointerIndex) + rawY) - c52042lJ.A01;
                if ((x * x) + (y * y) > f2) {
                    c52042lJ.A0F = Long.valueOf(motionEvent.getEventTime());
                    eventTime = motionEvent.getEventTime();
                }
            }
            return null;
        }
        eventTime = l.longValue();
        return Long.valueOf(eventTime);
    }

    public static final void A01(C52042lJ c52042lJ) {
        View view;
        AbstractC116695qk.A00 = 0L;
        c52042lJ.A03++;
        Runnable runnable = c52042lJ.A0A;
        if (runnable != null && (view = c52042lJ.A07) != null) {
            view.removeCallbacks(runnable);
        }
        c52042lJ.A0A = null;
        c52042lJ.A07 = null;
        if (c52042lJ.A0D) {
            c52042lJ.A0D = false;
            c52042lJ.A0L.invoke();
        }
    }

    public static final void A02(C52042lJ c52042lJ) {
        A03(c52042lJ, true);
        A01(c52042lJ);
        AbstractC116695qk.A03 = false;
        AbstractC116695qk.A00 = 0L;
        AbstractC116695qk.A01 = null;
        AbstractC116695qk.A02 = null;
        c52042lJ.A0E = false;
        c52042lJ.A0C = false;
        c52042lJ.A0F = null;
        c52042lJ.A08 = null;
        c52042lJ.A09 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0075 A[DONT_GENERATE, LOOP:2: B:26:0x006f->B:28:0x0075, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C52042lJ c52042lJ, boolean z) {
        List list = c52042lJ.A0H;
        if (list.isEmpty()) {
            return;
        }
        List A19 = AbstractC65056Vlv.A19(list);
        View view = c52042lJ.A06;
        list.clear();
        c52042lJ.A06 = null;
        c52042lJ.A04++;
        for (Runnable runnable : c52042lJ.A0B) {
            if (view != null) {
                view.removeCallbacks(runnable);
            }
        }
        c52042lJ.A0B = C92368fay.A00;
        if (!z && view != null) {
            try {
                if (view.isAttachedToWindow()) {
                    Iterator it = A19.iterator();
                    while (it.hasNext()) {
                        view.onTouchEvent((MotionEvent) it.next());
                    }
                }
            } finally {
                Iterator it2 = A19.iterator();
                while (it2.hasNext()) {
                    ((MotionEvent) it2.next()).recycle();
                }
            }
        }
        MotionEvent motionEvent = (MotionEvent) AbstractC65056Vlv.A0j(A19);
        motionEvent.setAction(3);
        if (view != null) {
            view.cancelLongPress();
            view.setPressed(false);
            view.onTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r8.isAttachedToWindow() != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(MotionEvent motionEvent, View view, final C52042lJ c52042lJ) {
        long eventTime;
        List list = c52042lJ.A0H;
        if (!list.isEmpty()) {
            if (motionEvent.getDownTime() == c52042lJ.A05) {
            }
            return false;
        }
        if (c52042lJ.A0E && !c52042lJ.A0C && motionEvent.getDownTime() == c52042lJ.A05 && view.isPressed() && view.isLongClickable() && view.isAttachedToWindow()) {
            if (motionEvent.getActionMasked() == 2) {
                Long A00 = A00(motionEvent, c52042lJ);
                if (A00 != null) {
                    eventTime = A00.longValue();
                }
            } else {
                eventTime = motionEvent.getEventTime();
            }
            if (eventTime - motionEvent.getDownTime() < AnonymousClass001.A04(c52042lJ.A0M.invoke(view))) {
                return false;
            }
            if (list.isEmpty()) {
                final int i = c52042lJ.A04 + 1;
                c52042lJ.A04 = i;
                Runnable runnable = new Runnable(c52042lJ) { // from class: X.427
                    public static final String __redex_internal_original_name = "ThreadPreviewPrewarmTrigger$holdTouch$fallback$1";
                    public final /* synthetic */ C52042lJ A01;

                    {
                        this.A01 = c52042lJ;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = i;
                        C52042lJ c52042lJ2 = this.A01;
                        if (i2 == c52042lJ2.A04) {
                            C52042lJ.A02(c52042lJ2);
                        }
                    }
                };
                if (!view.postDelayed(runnable, AnonymousClass001.A04(c52042lJ.A0M.invoke(view)))) {
                    return false;
                }
                c52042lJ.A0B = Collections.singletonList(runnable);
            }
            list.add(MotionEvent.obtain(motionEvent));
            c52042lJ.A06 = view;
            return true;
        }
        return false;
    }
}
