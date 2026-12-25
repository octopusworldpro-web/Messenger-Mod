package X;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55552sH extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C52142lT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55552sH(C2KW c2kw, C52142lT c52142lT) {
        super(1);
        this.this$0 = c52142lT;
        this.$this_render = c2kw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0052, code lost:
    
        if (r2 != 5) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0081, code lost:
    
        if (X.C52042lJ.A04(r5, r15, r3) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x008e, code lost:
    
        if (r0 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a4, code lost:
    
        if (X.C52042lJ.A00(r5, r3) != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0103, code lost:
    
        if (r3 > (r0 * r0)) goto L71;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1WZ c1wz = (C1WZ) obj;
        C65054Vlt.A17(c1wz, 0);
        C52142lT c52142lT = this.this$0;
        final C2TL c2tl = c52142lT.A08;
        C52032lI c52032lI = c52142lT.A09;
        final View view = c1wz.A01;
        if (view == null) {
            view = c1wz.A01();
        }
        MotionEvent motionEvent = c1wz.A00;
        if (motionEvent == null) {
            motionEvent = c1wz.A00();
        }
        boolean z = false;
        C65054Vlt.A17(c2tl, 0);
        if (c2tl.A01.isSet()) {
            C52042lJ c52042lJ = c52032lI.A0H;
            C52042lJ.A02(c52042lJ);
            c52042lJ.A0I.clear();
            c52032lI.A0I.A00();
        } else {
            final C52052lK c52052lK = c52032lI.A0I;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        float rawX = motionEvent.getRawX() - c52052lK.A00;
                        float rawY = motionEvent.getRawY() - c52052lK.A01;
                        if (view == c52052lK.A02) {
                            float f = (rawX * rawX) + (rawY * rawY);
                            float f2 = c52052lK.A04;
                        }
                    } else if (actionMasked != 3) {
                    }
                }
                c52052lK.A00();
            } else {
                c52052lK.A00();
                if (((Boolean) c52052lK.A06.invoke(c2tl)).booleanValue()) {
                    long longValue = ((Number) c52052lK.A05.invoke()).longValue();
                    if (longValue > 0) {
                        c52052lK.A00 = motionEvent.getRawX();
                        c52052lK.A01 = motionEvent.getRawY();
                        Runnable runnable = new Runnable() { // from class: X.43A
                            public static final String __redex_internal_original_name = "ThreadTouchDownFetchTrigger$onTouch$fetch$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C52052lK c52052lK2 = c52052lK;
                                c52052lK2.A03 = null;
                                c52052lK2.A02 = null;
                                if (view.isAttachedToWindow()) {
                                    c52052lK2.A07.invoke(c2tl);
                                }
                            }
                        };
                        c52052lK.A03 = runnable;
                        c52052lK.A02 = view;
                        view.postDelayed(runnable, Math.max(longValue, 50L));
                    }
                }
            }
            final C52042lJ c52042lJ2 = c52032lI.A0H;
            int actionMasked2 = motionEvent.getActionMasked();
            if (actionMasked2 != 0) {
                if (actionMasked2 == 1 || actionMasked2 == 3) {
                    c52042lJ2.A0I.remove(view);
                }
                if (view == c52042lJ2.A08) {
                    int actionMasked3 = motionEvent.getActionMasked();
                    if (actionMasked3 == 1) {
                        if (c52042lJ2.A0E && c52042lJ2.A0C && c52042lJ2.A0H.isEmpty()) {
                            MotionEvent obtain = MotionEvent.obtain(motionEvent);
                            try {
                                obtain.setAction(3);
                                view.cancelLongPress();
                                view.setPressed(false);
                                view.onTouchEvent(obtain);
                                obtain.recycle();
                                C52042lJ.A02(c52042lJ2);
                            } catch (Throwable th) {
                                obtain.recycle();
                                throw th;
                            }
                        } else if (!C52042lJ.A04(motionEvent, view, c52042lJ2)) {
                            C52042lJ.A02(c52042lJ2);
                        }
                        z = true;
                    } else if (actionMasked3 == 2) {
                        if (c52042lJ2.A0H.isEmpty() || !C52042lJ.A04(motionEvent, view, c52042lJ2)) {
                        }
                        z = true;
                    } else if (actionMasked3 != 3) {
                        if (actionMasked3 != 5) {
                            if (actionMasked3 == 6) {
                                if (!c52042lJ2.A0H.isEmpty()) {
                                }
                            }
                        }
                        if (!C52042lJ.A04(motionEvent, view, c52042lJ2)) {
                            C52042lJ.A01(c52042lJ2);
                        }
                        z = true;
                    } else {
                        boolean isEmpty = c52042lJ2.A0H.isEmpty();
                        C52042lJ.A02(c52042lJ2);
                    }
                }
            } else {
                Context context = view.getContext();
                C65054Vlt.A0r(context);
                int tapTimeoutMillis = Build.VERSION.SDK_INT >= 37 ? ViewConfiguration.get(context).getTapTimeoutMillis() : ViewConfiguration.getTapTimeout();
                java.util.Map map = c52042lJ2.A0I;
                AbstractC65058Vlx.A1f(map.entrySet(), new C3KT(1, tapTimeoutMillis, motionEvent, view));
                boolean isEmpty2 = map.isEmpty();
                map.put(view, Long.valueOf(motionEvent.getDownTime()));
                if (isEmpty2) {
                    C52042lJ.A02(c52042lJ2);
                    c52042lJ2.A08 = view;
                    c52042lJ2.A09 = c2tl;
                    c52042lJ2.A05 = motionEvent.getDownTime();
                    AbstractC116695qk.A03 = true;
                    AbstractC116695qk.A00 = motionEvent.getDownTime();
                    AbstractC116695qk.A01 = (Boolean) c52042lJ2.A0K.invoke();
                    AbstractC116695qk.A02 = (Long) c52042lJ2.A0M.invoke(view);
                    c52042lJ2.A02 = motionEvent.getPointerId(0);
                    float rawX2 = motionEvent.getRawX() - motionEvent.getX();
                    float rawY2 = motionEvent.getRawY() - motionEvent.getY();
                    c52042lJ2.A00 = motionEvent.getX(0) + rawX2;
                    c52042lJ2.A01 = motionEvent.getY(0) + rawY2;
                    if (((Boolean) c52042lJ2.A0J.invoke()).booleanValue()) {
                        final int i = c52042lJ2.A03;
                        final long downTime = motionEvent.getDownTime();
                        Runnable runnable2 = new Runnable() { // from class: X.44D
                            public static final String __redex_internal_original_name = "ThreadPreviewPrewarmTrigger$onTouch$prewarm$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i2 = i;
                                C52042lJ c52042lJ3 = c52042lJ2;
                                if (i2 == c52042lJ3.A03) {
                                    c52042lJ3.A0A = null;
                                    c52042lJ3.A07 = null;
                                    View view2 = view;
                                    if (!view2.isAttachedToWindow()) {
                                        C52042lJ.A02(c52042lJ3);
                                        return;
                                    }
                                    if (SystemClock.uptimeMillis() - downTime < AnonymousClass001.A04(c52042lJ3.A0M.invoke(view2))) {
                                        if (AbstractC213719y.A1W(c2tl, c52042lJ3.A0N)) {
                                            c52042lJ3.A0D = true;
                                            c52042lJ3.A0E = true;
                                        }
                                    }
                                }
                            }
                        };
                        c52042lJ2.A0A = runnable2;
                        c52042lJ2.A07 = view;
                        view.postDelayed(runnable2, 300L);
                    }
                } else {
                    C52042lJ.A01(c52042lJ2);
                    AbstractC116695qk.A03 = false;
                    AbstractC116695qk.A00 = 0L;
                    AbstractC116695qk.A01 = null;
                    AbstractC116695qk.A02 = null;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
