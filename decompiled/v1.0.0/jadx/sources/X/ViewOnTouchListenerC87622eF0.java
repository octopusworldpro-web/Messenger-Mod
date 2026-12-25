package X;

import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveMusicStickerLayer;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.eF0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87622eF0 implements View.OnTouchListener {
    public float A00;
    public float A01;
    public Layer A02;
    public final /* synthetic */ C88245eQF A03;

    public ViewOnTouchListenerC87622eF0(C88245eQF c88245eQF) {
        this.A03 = c88245eQF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x033e, code lost:
    
        if (java.lang.Math.abs((float) (((java.lang.Math.atan2(r6.A05, r6.A04) - java.lang.Math.atan2(r12, r11)) * 180.0d) / 3.141592653589793d)) > 3.0f) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x01ba, code lost:
    
        if (r2 != 0) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x00fc, code lost:
    
        if (X.e9n.A0M(r1) == true) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01c3, code lost:
    
        if (r2 == 5) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0384  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C86643dtG c86643dtG;
        int x;
        int y;
        e9n e9nVar;
        EnumC84247dDc enumC84247dDc;
        C86918dyS c86918dyS;
        boolean z;
        int i;
        float f;
        float f2;
        Layer layer;
        C88245eQF c88245eQF;
        ImmutableList A06;
        int signum;
        int i2;
        C65054Vlt.A17(motionEvent, 1);
        C88245eQF c88245eQF2 = this.A03;
        boolean z2 = false;
        if (c88245eQF2.A0t && ((c86643dtG = c88245eQF2.A0U) == null || !EnumC84247dDc.A00(c86643dtG.A01.A0q))) {
            C86643dtG c86643dtG2 = c88245eQF2.A0U;
            if (c86643dtG2 != null && AbstractC57732wO.A0X(c86643dtG2.A01.A0q, new EnumC84247dDc[]{EnumC84247dDc.A0C, EnumC84247dDc.A0D})) {
                return false;
            }
            if (motionEvent.getAction() == 0) {
                this.A00 = motionEvent.getRawX();
                this.A01 = motionEvent.getRawY();
                c88245eQF2.A0q = false;
                c88245eQF2.A0m = false;
                c88245eQF2.A0n = false;
                c88245eQF2.A0l = false;
            }
            if (!c88245eQF2.A0l) {
                float rawX = this.A00 - motionEvent.getRawX();
                float rawY = this.A01 - motionEvent.getRawY();
                double d = (rawX * rawX) + (rawY * rawY);
                int i3 = c88245eQF2.A08;
                if (d > i3 * i3) {
                    boolean A1Y = AbstractC57877Sfw.A1Y((Math.abs(rawY) > Math.abs(rawX) ? 1 : (Math.abs(rawY) == Math.abs(rawX) ? 0 : -1)));
                    c88245eQF2.A0m = A1Y;
                    c88245eQF2.A0n = !A1Y;
                    c88245eQF2.A0l = true;
                }
            }
            if (motionEvent.getPointerCount() > 1) {
                c88245eQF2.A0q = true;
            }
            C87114e2P c87114e2P = c88245eQF2.A0a;
            ImmutableList immutableList = c87114e2P.A01;
            if (immutableList == null || immutableList.isEmpty()) {
                C86643dtG c86643dtG3 = c88245eQF2.A0U;
                if (c86643dtG3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C83924d5g c83924d5g = c86643dtG3.A01.A0k;
                if (c83924d5g == null || !c83924d5g.A0d()) {
                    C86643dtG c86643dtG4 = c88245eQF2.A0U;
                    if (c86643dtG4 != null) {
                        e9n e9nVar2 = c86643dtG4.A01;
                        e9nVar2.A0H.DrS();
                    }
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0 || (actionMasked == 5 && !c88245eQF2.A0u)) {
                c88245eQF2.A0k = false;
                C138236wF c138236wF = c88245eQF2.A0f;
                c138236wF.A08.A01();
                if (actionMasked != 5 || motionEvent.getPointerCount() <= 1) {
                    x = (int) motionEvent.getX();
                    y = (int) motionEvent.getY();
                } else {
                    int pointerCount = motionEvent.getPointerCount();
                    float f3 = 0.0f;
                    float f4 = 0.0f;
                    for (int i4 = 0; i4 < pointerCount; i4++) {
                        f3 += motionEvent.getX(i4);
                        f4 += motionEvent.getY(i4);
                    }
                    x = ((int) f3) / pointerCount;
                    y = ((int) f4) / pointerCount;
                }
                Layer A05 = C88245eQF.A05(c88245eQF2, x, y);
                this.A02 = A05;
                if (A05 == null) {
                    AbstractC87341e7m abstractC87341e7m = c88245eQF2.A0e;
                    if (abstractC87341e7m != null) {
                        c88245eQF2.A0r = C88245eQF.A0F(c88245eQF2, abstractC87341e7m, (int) motionEvent.getX(), (int) motionEvent.getY());
                    }
                    GestureDetector gestureDetector = c88245eQF2.A0B;
                    if (gestureDetector == null) {
                        C65054Vlt.A1C("gestureDetector");
                        throw C0PS.createAndThrow();
                    }
                    gestureDetector.onTouchEvent(motionEvent);
                    return true;
                }
                c138236wF.A06(A05.A00);
                c138236wF.A07(A05.A00 * 0.95f);
                c138236wF.A0A(new C58053Sio(A05, 10));
                c87114e2P.A08(c87114e2P.A03(A05));
                c88245eQF2.A0u = true;
            }
            if (!c88245eQF2.A0T()) {
                C86625dst c86625dst = c88245eQF2.A0g;
                if (c86625dst == null) {
                    C65054Vlt.A1C("scaleGestureDetector");
                    throw C0PS.createAndThrow();
                }
                c86625dst.A01(motionEvent);
                C84918dPc c84918dPc = c88245eQF2.A0Z;
                if (c84918dPc == null) {
                    C65054Vlt.A1C("rotateGestureDetector");
                    throw C0PS.createAndThrow();
                }
                int actionMasked2 = motionEvent.getActionMasked();
                boolean z3 = actionMasked2 == 1 || actionMasked2 == 3;
                if (c84918dPc.A0G) {
                    c84918dPc.A0F.A00();
                    c84918dPc.A0G = false;
                }
                if (z3) {
                    c84918dPc.A0A = Float.NaN;
                    c84918dPc.A09 = Float.NaN;
                    c84918dPc.A08 = Float.NaN;
                    c84918dPc.A0C = 0;
                    c84918dPc.A0E = 0L;
                }
                boolean z4 = actionMasked2 == 0 || actionMasked2 == 6;
                if (actionMasked2 == 6) {
                    z = true;
                    i = motionEvent.getActionIndex();
                } else {
                    z = false;
                    i = -1;
                }
                int pointerCount2 = motionEvent.getPointerCount();
                int i5 = pointerCount2;
                if (z) {
                    i5 = pointerCount2 - 1;
                }
                float f5 = 0.0f;
                float f6 = 0.0f;
                for (int i6 = 0; i6 < pointerCount2; i6++) {
                    if (i != i6) {
                        f5 += motionEvent.getX(i6);
                        f6 += motionEvent.getY(i6);
                    }
                }
                float f7 = i5;
                float f8 = f5 / f7;
                float f9 = f6 / f7;
                long uptimeMillis = SystemClock.uptimeMillis();
                int pointerCount3 = motionEvent.getPointerCount();
                boolean A1Q = AbstractC166118Or.A1Q(((uptimeMillis - c84918dPc.A0E) > 128L ? 1 : ((uptimeMillis - c84918dPc.A0E) == 128L ? 0 : -1)));
                float f10 = 0.0f;
                int i7 = 0;
                for (int i8 = 0; i8 < pointerCount3; i8++) {
                    boolean isNaN = Float.isNaN(c84918dPc.A08);
                    int historySize = motionEvent.getHistorySize();
                    int i9 = historySize + 1;
                    int i10 = 0;
                    while (i10 < i9) {
                        float historicalTouchMajor = i10 < historySize ? motionEvent.getHistoricalTouchMajor(i8, i10) : motionEvent.getTouchMajor(i8);
                        float f11 = c84918dPc.A0D;
                        if (historicalTouchMajor < f11) {
                            historicalTouchMajor = f11;
                        }
                        f10 += historicalTouchMajor;
                        float f12 = c84918dPc.A0A;
                        if (Float.isNaN(f12) || historicalTouchMajor > f12) {
                            c84918dPc.A0A = historicalTouchMajor;
                        }
                        float f13 = c84918dPc.A09;
                        if (Float.isNaN(f13) || historicalTouchMajor < f13) {
                            c84918dPc.A09 = historicalTouchMajor;
                        }
                        if (!isNaN && ((signum = (int) Math.signum(historicalTouchMajor - c84918dPc.A08)) != (i2 = c84918dPc.A0C) || (signum == 0 && i2 == 0))) {
                            c84918dPc.A0C = signum;
                            c84918dPc.A0E = i10 < historySize ? motionEvent.getHistoricalEventTime(i10) : motionEvent.getEventTime();
                            A1Q = false;
                        }
                        i10++;
                    }
                    i7 += i9;
                }
                float f14 = f10 / i7;
                if (A1Q) {
                    float f15 = c84918dPc.A0A;
                    float f16 = c84918dPc.A09;
                    float f17 = ((f15 + f16) + f14) / 3.0f;
                    c84918dPc.A0A = (f15 + f17) / 2.0f;
                    c84918dPc.A09 = (f16 + f17) / 2.0f;
                    c84918dPc.A08 = f17;
                    c84918dPc.A0C = 0;
                    c84918dPc.A0E = motionEvent.getEventTime();
                }
                float f18 = 0.0f;
                float f19 = 0.0f;
                for (int i11 = 0; i11 < pointerCount2; i11++) {
                    if (i != i11) {
                        float f20 = c84918dPc.A08 / 2.0f;
                        f18 += AbstractC166108Oq.A00(motionEvent.getX(i11), f8) + f20;
                        f19 += AbstractC166108Oq.A00(motionEvent.getY(i11), f9) + f20;
                    }
                }
                float f21 = f18 / f7;
                float f22 = f19 / f7;
                if (pointerCount2 > 1) {
                    f = motionEvent.getX(1) - motionEvent.getX(0);
                    f2 = motionEvent.getY(1) - motionEvent.getY(0);
                } else {
                    f = 0.0f;
                    f2 = 0.0f;
                }
                float A00 = (float) AbstractC57878Sfx.A00(f21 * 2.0f, f22 * 2.0f);
                boolean z5 = c84918dPc.A0G;
                boolean z6 = z5;
                c84918dPc.A02 = f8;
                c84918dPc.A03 = f9;
                if (z5) {
                    if (A00 < c84918dPc.A0B || z4) {
                        c84918dPc.A0F.A00();
                        c84918dPc.A0G = false;
                        z6 = false;
                    }
                    int i12 = c84918dPc.A0B;
                    if (!z6 && A00 >= i12) {
                        if (!z5) {
                        }
                        c84918dPc.A00 = f;
                        c84918dPc.A06 = f;
                        c84918dPc.A01 = f2;
                        c84918dPc.A07 = f2;
                        C86963dzS c86963dzS = c84918dPc.A0F;
                        int i13 = (int) c84918dPc.A02;
                        int i14 = (int) c84918dPc.A03;
                        c88245eQF = c86963dzS.A00;
                        A06 = C88245eQF.A06(c88245eQF, i13, i14);
                        z6 = true;
                        if (A06 == null && !A06.isEmpty()) {
                            if (!c88245eQF.A10) {
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(A06);
                                while (A0I.hasNext()) {
                                    C88245eQF.A0E(c88245eQF, A0I, i13, i14);
                                }
                            }
                            c88245eQF.A0z = true;
                        } else if (c88245eQF.A0e != null || !c88245eQF.A0r) {
                            z6 = false;
                        }
                        c84918dPc.A0G = z6;
                    }
                    if (actionMasked2 == 2) {
                        c84918dPc.A00 = f;
                        c84918dPc.A01 = f2;
                        if (z6) {
                            C86963dzS c86963dzS2 = c84918dPc.A0F;
                            float f23 = -((float) (((Math.atan2(c84918dPc.A07, c84918dPc.A06) - Math.atan2(f2, f)) * 180.0d) / 3.141592653589793d));
                            C88245eQF c88245eQF3 = c86963dzS2.A00;
                            if (c88245eQF3.A0u) {
                                ImmutableList immutableList2 = c88245eQF3.A0a.A01;
                                if (immutableList2 != null && !immutableList2.isEmpty()) {
                                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                                    while (A0I2.hasNext()) {
                                        Layer A0Y = AbstractC81184cHo.A0Y(A0I2);
                                        if (c88245eQF3.A0j.get(A0Y) == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        A0Y.A09(f23);
                                    }
                                }
                            } else {
                                AbstractC87341e7m abstractC87341e7m2 = c88245eQF3.A0e;
                                if (abstractC87341e7m2 != null && c88245eQF3.A0r) {
                                    abstractC87341e7m2.A06.A09(f23);
                                    C83494cws c83494cws = c88245eQF3.A0Y;
                                    if (c83494cws != null && (layer = c83494cws.A06) != null) {
                                        layer.A09(f23);
                                    }
                                }
                            }
                        }
                        c84918dPc.A06 = c84918dPc.A00;
                        c84918dPc.A07 = c84918dPc.A01;
                    }
                }
                if (z4) {
                    c84918dPc.A00 = f;
                    c84918dPc.A06 = f;
                    c84918dPc.A04 = f;
                    c84918dPc.A01 = f2;
                    c84918dPc.A07 = f2;
                    c84918dPc.A05 = f2;
                }
                int i122 = c84918dPc.A0B;
                if (!z6) {
                    if (!z5) {
                    }
                    c84918dPc.A00 = f;
                    c84918dPc.A06 = f;
                    c84918dPc.A01 = f2;
                    c84918dPc.A07 = f2;
                    C86963dzS c86963dzS3 = c84918dPc.A0F;
                    int i132 = (int) c84918dPc.A02;
                    int i142 = (int) c84918dPc.A03;
                    c88245eQF = c86963dzS3.A00;
                    A06 = C88245eQF.A06(c88245eQF, i132, i142);
                    z6 = true;
                    if (A06 == null) {
                    }
                    if (c88245eQF.A0e != null) {
                    }
                    z6 = false;
                    c84918dPc.A0G = z6;
                }
                if (actionMasked2 == 2) {
                }
            }
            if (c88245eQF2.A0u) {
                GestureDetector gestureDetector2 = c88245eQF2.A0B;
                if (gestureDetector2 == null) {
                    C65054Vlt.A1C("gestureDetector");
                    throw C0PS.createAndThrow();
                }
                gestureDetector2.onTouchEvent(motionEvent);
                if (actionMasked == 1 && !c88245eQF2.A0T()) {
                    c88245eQF2.A0u = false;
                    c88245eQF2.A0x = false;
                    C86643dtG c86643dtG5 = c88245eQF2.A0U;
                    if (c86643dtG5 != null && (enumC84247dDc = (e9nVar = c86643dtG5.A01).A0q) != EnumC84247dDc.A0L && enumC84247dDc != EnumC84247dDc.A02 && enumC84247dDc != EnumC84247dDc.A0K) {
                        e9nVar.A0H.DrS();
                        e9n.A0F(e9nVar, EnumC84247dDc.A0I);
                    }
                    if (this.A02 != null) {
                        C138236wF c138236wF2 = c88245eQF2.A0f;
                        c138236wF2.A06(r3.A00);
                        c138236wF2.A07(r3.A00 * 1.0526316f);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(c88245eQF2.A0h);
                    while (A0I3.hasNext()) {
                        AbstractC87341e7m abstractC87341e7m3 = (AbstractC87341e7m) A0I3.next();
                        if (abstractC87341e7m3 != null && abstractC87341e7m3.A01) {
                            A11.add(abstractC87341e7m3.A06);
                        }
                    }
                    if (!A11.isEmpty()) {
                        c88245eQF2.A0D.performHapticFeedback(1);
                    }
                    Iterator A10 = AbstractC213519w.A10(A11);
                    while (A10.hasNext()) {
                        Layer layer2 = (Layer) AbstractC213619x.A0U(A10);
                        c87114e2P.A07(layer2);
                        C86643dtG c86643dtG6 = c88245eQF2.A0U;
                        if (c86643dtG6 != null && (layer2 instanceof InteractiveMusicStickerLayer)) {
                            c86643dtG6.A01.A0f();
                        }
                    }
                }
                return true;
            }
            GestureDetector gestureDetector3 = c88245eQF2.A0B;
            if (gestureDetector3 == null) {
                C65054Vlt.A1C("gestureDetector");
                throw C0PS.createAndThrow();
            }
            z2 = gestureDetector3.onTouchEvent(motionEvent);
            if (!z2 && ((actionMasked == 1 || actionMasked == 3) && (c86918dyS = c88245eQF2.A0W) != null && c88245eQF2.A0m)) {
                c86918dyS.A07 = true;
                c86918dyS.A01 = Math.round(r1) - c86918dyS.A00;
                C86918dyS.A00(c86918dyS);
                C138236wF c138236wF3 = c86918dyS.A06;
                c138236wF3.A06(0.0d);
                c138236wF3.A07(c86918dyS.A01);
                return z2;
            }
        }
        return z2;
    }
}
