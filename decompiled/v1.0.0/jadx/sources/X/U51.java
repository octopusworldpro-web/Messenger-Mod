package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class U51 {
    public int A00;
    public int A01;
    public Long A02;
    public Function0 A03;
    public float A04;
    public float A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r7 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r10.canScrollVertically(1) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(MotionEvent motionEvent, View view, Function1 function1) {
        boolean z = true;
        boolean z2 = AbstractC57876Sfv.A1X(view);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A04 = motionEvent.getRawX();
            this.A05 = motionEvent.getRawY();
            this.A07 = false;
            this.A06 = false;
            Long l = this.A02;
            this.A08 = l == null || AbstractC213519w.A0B(l, motionEvent.getEventTime()) > 100;
            if (z2) {
                AbstractC57877Sfw.A18(view, true);
            }
        } else if (actionMasked != 1) {
            if (actionMasked == 2) {
                float A00 = AbstractC166108Oq.A00(motionEvent.getRawX(), this.A04);
                float A002 = AbstractC166108Oq.A00(motionEvent.getRawY(), this.A05);
                if (!this.A07) {
                    float f = this.A01;
                    if (A00 > f || A002 > f) {
                        this.A07 = true;
                        if (z2 && A00 <= A002) {
                            z = false;
                        }
                        this.A06 = z;
                        if (!z) {
                            Function0 function0 = this.A03;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                        AbstractC57877Sfw.A18(view, false);
                    }
                }
            } else if (actionMasked == 5) {
                this.A08 = false;
                if (!this.A06) {
                    this.A07 = true;
                    this.A06 = true;
                }
            }
        } else if (this.A08 && !this.A07 && motionEvent.getEventTime() - motionEvent.getDownTime() < this.A00 && function1 != null) {
            function1.invoke(motionEvent);
        }
        return this.A06;
    }
}
