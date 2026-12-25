package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LzK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnTouchListenerC43380LzK implements View.OnTouchListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ LH7 A02;

    public ViewOnTouchListenerC43380LzK(View view, LH7 lh7, int i) {
        this.A02 = lh7;
        this.A00 = i;
        this.A01 = view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0076, code lost:
    
        if (r3 < 0.0f) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        r1 = r5.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007a, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007c, code lost:
    
        r1.invoke(X.L3X.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0081, code lost:
    
        r0 = r5.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009d, code lost:
    
        if (r3 > r2) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ae, code lost:
    
        if (r0 != null) goto L26;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Function0 function0;
        int action = motionEvent.getAction();
        if (action == 0) {
            LH7 lh7 = this.A02;
            lh7.A00 = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            lh7.A01 = rawY;
            lh7.A02 = lh7.A00;
            lh7.A03 = rawY;
            lh7.A0D = false;
            Function0 function02 = lh7.A08;
            if (function02 != null) {
                function02.invoke();
            }
            Runnable runnable = lh7.A05;
            if (runnable != null) {
                lh7.A04.removeCallbacks(runnable);
            }
            lh7.A05 = null;
            MRS mrs = new MRS(lh7);
            lh7.A05 = mrs;
            lh7.A04.postDelayed(mrs, 500L);
            return true;
        }
        if (action == 1) {
            LH7 lh72 = this.A02;
            Runnable runnable2 = lh72.A05;
            if (runnable2 != null) {
                lh72.A04.removeCallbacks(runnable2);
            }
            lh72.A05 = null;
            if (!lh72.A0D) {
                float f = lh72.A02 - lh72.A00;
                float f2 = lh72.A03 - lh72.A01;
                float f3 = this.A00;
                if (f2 <= f3 || Math.abs(f2) <= Math.abs(f)) {
                    if (AbstractC213719y.A1a(lh72.A06)) {
                        float abs = Math.abs(f);
                        if (abs > f3 && abs > Math.abs(f2)) {
                        }
                    }
                    int width = this.A01.getWidth();
                    float x = motionEvent.getX();
                    float f4 = width;
                    float f5 = 0.3f * f4;
                    float f6 = f4 * 0.7f;
                    if (x >= f5) {
                    }
                    Function1 function1 = lh72.A0C;
                    if (function1 != null) {
                        function1.invoke(L3X.A03);
                    }
                    function0 = lh72.A0B;
                } else {
                    function0 = lh72.A07;
                }
                function0.invoke();
                return true;
            }
            function0 = lh72.A09;
        } else {
            if (action != 2) {
                if (action == 3) {
                    LH7 lh73 = this.A02;
                    Runnable runnable3 = lh73.A05;
                    if (runnable3 != null) {
                        lh73.A04.removeCallbacks(runnable3);
                    }
                    lh73.A05 = null;
                    Function0 function03 = lh73.A09;
                    if (function03 != null) {
                        function03.invoke();
                    }
                }
                return false;
            }
            LH7 lh74 = this.A02;
            lh74.A02 = motionEvent.getRawX();
            lh74.A03 = motionEvent.getRawY();
        }
        return true;
    }
}
