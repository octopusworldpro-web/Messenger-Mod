package com.facebook.messaging.quicksnap.consumption.ui.util;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C65054Vlt;
import X.C82120cXl;
import X.OHe;
import X.PV4;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.resources.ui.FbFrameLayout;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapSwipeDetectorOverlay extends FbFrameLayout {
    public static final Handler A0J = AnonymousClass001.A07();
    public OHe A00;
    public PV4 A01;
    public Integer A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public float A07;
    public float A08;
    public VelocityTracker A09;
    public boolean A0A;
    public boolean A0B;
    public final Rect A0C;
    public final Set A0D;
    public final int[] A0E;
    public final int A0F;
    public final int A0G;
    public final int A0H;
    public final GestureDetector A0I;

    public /* synthetic */ MsgrQuicksnapSwipeDetectorOverlay(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    private final void A00() {
        VelocityTracker velocityTracker = this.A09;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.A09 = null;
        this.A0B = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            if (this.A05) {
                this.A05 = false;
            }
            PV4 pv4 = this.A01;
            if (pv4 != null) {
                pv4.Flb();
                return dispatchTouchEvent;
            }
        }
        return dispatchTouchEvent;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(710643962);
        super.onDetachedFromWindow();
        if (this.A05) {
            this.A05 = false;
        }
        C07F.A0C(1093135415, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x01ba, code lost:
    
        if (r7.contains(r9, r8) == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00eb, code lost:
    
        if (r4 != false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View findViewById;
        PV4 pv4;
        PV4 pv42;
        OHe oHe;
        C65054Vlt.A17(motionEvent, 0);
        VelocityTracker velocityTracker = this.A09;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.A09 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A04 = false;
            this.A07 = motionEvent.getX();
            this.A08 = motionEvent.getY();
            VelocityTracker velocityTracker2 = this.A09;
            if (velocityTracker2 != null) {
                velocityTracker2.clear();
            }
            VelocityTracker velocityTracker3 = this.A09;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            Set set = this.A0D;
            if (!set.isEmpty()) {
                int[] iArr = this.A0E;
                getLocationOnScreen(iArr);
                int i = iArr[0] + ((int) x);
                int i2 = iArr[1] + ((int) y);
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    View findViewById2 = findViewById(AbstractC213719y.A07(it));
                    if (findViewById2 != null && findViewById2.getVisibility() == 0) {
                        findViewById2.getLocationOnScreen(iArr);
                        Rect rect = this.A0C;
                        int i3 = iArr[0];
                        rect.set(i3, iArr[1], findViewById2.getWidth() + i3, iArr[1] + findViewById2.getHeight());
                        if (rect.contains(i, i2)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            z = false;
            this.A0B = z;
            this.A0A = false;
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            Integer num = this.A02;
            if (num != null && (findViewById = findViewById(num.intValue())) != null && findViewById.getVisibility() == 0) {
                int[] iArr2 = this.A0E;
                getLocationOnScreen(iArr2);
                int i4 = iArr2[0] + ((int) x2);
                int i5 = iArr2[1] + ((int) y2);
                findViewById.getLocationOnScreen(iArr2);
                Rect rect2 = this.A0C;
                int i6 = iArr2[0];
                rect2.set(i6, iArr2[1], findViewById.getWidth() + i6, iArr2[1] + findViewById.getHeight());
            }
            PV4 pv43 = this.A01;
            if (pv43 != null && pv43.Fla()) {
                this.A04 = true;
                A00();
                return true;
            }
            OHe oHe2 = this.A00;
            if (oHe2 != null) {
                oHe2.A00(motionEvent);
                OHe oHe3 = this.A00;
                if (oHe3 != null && oHe3.A00.A0l.A0A) {
                    return true;
                }
            }
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    if (actionMasked == 5) {
                        this.A0A = true;
                        if (!this.A05) {
                            this.A05 = true;
                        }
                        oHe = this.A00;
                        if (oHe != null) {
                            oHe.A00(motionEvent);
                        }
                    }
                    return false;
                }
            } else if (!this.A04) {
                if (!this.A0A) {
                    float abs = Math.abs(motionEvent.getX() - this.A07);
                    float abs2 = Math.abs(motionEvent.getY() - this.A08);
                    VelocityTracker velocityTracker4 = this.A09;
                    if (velocityTracker4 != null) {
                        velocityTracker4.computeCurrentVelocity(1000);
                    }
                    VelocityTracker velocityTracker5 = this.A09;
                    float xVelocity = velocityTracker5 != null ? velocityTracker5.getXVelocity() : 0.0f;
                    VelocityTracker velocityTracker6 = this.A09;
                    float yVelocity = velocityTracker6 != null ? velocityTracker6.getYVelocity() : 0.0f;
                    if (this.A06) {
                        int i7 = this.A0F;
                        if (yVelocity < (-i7) && abs2 > this.A0H && abs2 > abs && ((pv42 = this.A01) == null || pv42.GYo())) {
                            PV4 pv44 = this.A01;
                            if (pv44 != null) {
                                pv44.FjX();
                            }
                            A00();
                            return true;
                        }
                        if (Math.abs(yVelocity) > i7 && abs2 > this.A0H && abs2 > abs && yVelocity > 0.0f && ((pv4 = this.A01) == null || pv4.GYn())) {
                            PV4 pv45 = this.A01;
                            if (pv45 != null) {
                                pv45.FjU();
                                return true;
                            }
                        }
                    }
                    if (this.A03 && !this.A0B && Math.abs(xVelocity) > this.A0F && abs > this.A0G && abs > abs2) {
                        boolean A0y = AnonymousClass002.A0y(getLayoutDirection(), 1);
                        PV4 pv46 = this.A01;
                        if (xVelocity < 0.0f) {
                            if (A0y) {
                                return false;
                            }
                        }
                        if (pv46 != null && pv46.FjW()) {
                            return true;
                        }
                    }
                    return false;
                }
                oHe = this.A00;
                if (oHe != null) {
                }
                return false;
            }
            return true;
        }
        if (this.A04) {
            this.A04 = false;
            A00();
            return true;
        }
        OHe oHe4 = this.A00;
        if (oHe4 == null || !oHe4.A00.A0l.A0A) {
            A00();
            this.A0A = false;
            return false;
        }
        oHe4.A00(motionEvent);
        A00();
        this.A0A = false;
        return true;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(-1364941631);
        C65054Vlt.A17(motionEvent, 0);
        boolean z = true;
        if (this.A04) {
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                this.A04 = false;
                A00();
            }
            i = 1249882799;
        } else {
            OHe oHe = this.A00;
            if (oHe != null && (this.A0A || oHe.A00.A0l.A0A)) {
                boolean A00 = oHe.A00(motionEvent);
                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                    this.A0A = false;
                }
                C07F.A0B(-1476940554, A05);
                return A00;
            }
            if (!this.A0I.onTouchEvent(motionEvent) && !super.onTouchEvent(motionEvent)) {
                z = false;
            }
            i = 1722745123;
        }
        C07F.A0B(i, A05);
        return z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapSwipeDetectorOverlay(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0F = 1500;
        this.A0H = 50;
        this.A0G = 50;
        ViewConfiguration.get(context).getScaledTouchSlop();
        this.A06 = true;
        this.A0D = AbstractC213519w.A12();
        this.A0C = new Rect();
        this.A0E = new int[2];
        this.A0I = new GestureDetector(context, new C82120cXl(this, 3), A0J);
    }
}
