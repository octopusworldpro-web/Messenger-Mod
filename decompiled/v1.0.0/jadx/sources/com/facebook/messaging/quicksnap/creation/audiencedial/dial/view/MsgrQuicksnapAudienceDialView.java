package com.facebook.messaging.quicksnap.creation.audiencedial.dial.view;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.AnonymousClass002;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C13Y;
import X.C23H;
import X.C4NB;
import X.C57742wP;
import X.C57995Shr;
import X.C65054Vlt;
import X.C65124Vn8;
import X.C65212Vor;
import X.C65312VqY;
import X.C67547Wsv;
import X.C67758WwN;
import X.C67769Wwf;
import X.C67871Wyc;
import X.C67942Wzn;
import X.C67996X1p;
import X.C68398XHo;
import X.C68474XLw;
import X.C68490XMw;
import X.C68518XOg;
import X.C68661XWm;
import X.C68715XaL;
import X.C68725XaZ;
import X.C68735Xan;
import X.C68862XdF;
import X.C68867XdL;
import X.C68914XeH;
import X.C68986Xfl;
import X.C68987Xfm;
import X.C69797Xv3;
import X.C69847Xvt;
import X.C8YF;
import X.ComponentCallbacks2C69009XgB;
import X.EnumC67003WjT;
import X.InterfaceC71334Yge;
import X.InterfaceC71457Yio;
import X.ViewOnTouchListenerC69204Xkz;
import X.WBI;
import X.XBM;
import X.XGR;
import X.XMD;
import X.XMv;
import X.XP3;
import X.XQ2;
import X.XZA;
import X.YFS;
import X.YFT;
import android.animation.TimeAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapAudienceDialView extends ViewGroup implements InterfaceC71334Yge {
    public C68735Xan A00;
    public final C13Y A01;
    public final C68715XaL A02;
    public final C67871Wyc A03;
    public final int A04;
    public final ComponentCallbacks2C69009XgB A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapAudienceDialView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        Resources A0A = AbstractC51768PlK.A0A(this);
        int dimensionPixelSize = A0A.getDimensionPixelSize(2131165298) - ((A0A.getDimensionPixelSize(2131165299) + AbstractC65048Vlm.A0E(A0A)) * 2);
        this.A04 = dimensionPixelSize;
        C65124Vn8 c65124Vn8 = new C65124Vn8(this, 24);
        C68715XaL c68715XaL = new C68715XaL();
        c68715XaL.A01 = this;
        c68715XaL.A00 = dimensionPixelSize;
        c68715XaL.A0C = c65124Vn8;
        c68715XaL.A04 = new XBM(c68715XaL);
        WBI[] wbiArr = new WBI[8];
        int i = 0;
        do {
            Context A07 = C4NB.A07(c68715XaL.A01);
            XBM xbm = c68715XaL.A04;
            C65054Vlt.A17(xbm, 1);
            WBI wbi = new WBI(A07);
            wbi.A01 = xbm;
            wbi.A00 = Integer.MIN_VALUE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            wbiArr[i] = wbi;
            i++;
        } while (i < 8);
        C67871Wyc c67871Wyc = new C67871Wyc();
        c67871Wyc.A0F = wbiArr;
        c67871Wyc.A08 = new C68518XOg();
        c67871Wyc.A07 = new XMv();
        c67871Wyc.A0B = true;
        c67871Wyc.A06 = Integer.MIN_VALUE;
        c67871Wyc.A01 = Integer.MIN_VALUE;
        c67871Wyc.A03 = Integer.MIN_VALUE;
        c67871Wyc.A02 = Integer.MIN_VALUE;
        c67871Wyc.A05 = Integer.MIN_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68715XaL.A05 = c67871Wyc;
        Resources A0A2 = AbstractC51768PlK.A0A(c68715XaL.A01);
        C68490XMw c68490XMw = new C68490XMw();
        c68490XMw.A00 = A0A2;
        c68490XMw.A01 = c67871Wyc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68715XaL.A06 = c68490XMw;
        View view = c68715XaL.A01;
        XBM xbm2 = c68715XaL.A04;
        C65054Vlt.A17(view, 0);
        C65054Vlt.A17(xbm2, 2);
        C68867XdL c68867XdL = new C68867XdL();
        c68867XdL.A04 = view;
        c68867XdL.A08 = c67871Wyc;
        c68867XdL.A05 = xbm2;
        XZA xza = new XZA();
        c68867XdL.A06 = xza;
        C68474XLw c68474XLw = new C68474XLw();
        c68474XLw.A02 = xza;
        c68474XLw.A0A = new boolean[8];
        c68474XLw.A06 = new float[8];
        c68474XLw.A07 = new float[8];
        c68474XLw.A05 = new float[8];
        c68474XLw.A08 = new InterfaceC71457Yio[8];
        c68474XLw.A09 = new C67547Wsv[8];
        c68474XLw.A04 = new float[8];
        c68474XLw.A01 = Long.MIN_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68867XdL.A07 = c68474XLw;
        TimeAnimator timeAnimator = new TimeAnimator();
        timeAnimator.setTimeListener(new C68987Xfm(c68867XdL));
        c68867XdL.A03 = timeAnimator;
        int[] iArr = new int[8];
        int i2 = 0;
        do {
            iArr[i2] = i2;
            i2++;
        } while (i2 < 8);
        c68867XdL.A0J = iArr;
        c68867XdL.A0I = new float[8];
        c68867XdL.A0C = AbstractC213519w.A1D(new C65312VqY(c68867XdL, 17));
        c68867XdL.A0A = new YFS(c68867XdL);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68715XaL.A07 = c68867XdL;
        View view2 = c68715XaL.A01;
        int i3 = c68715XaL.A00;
        C65054Vlt.A17(view2, 0);
        XP3 xp3 = new XP3();
        xp3.A05 = view2;
        xp3.A09 = c67871Wyc;
        xp3.A0A = c68867XdL;
        xp3.A03 = i3;
        xp3.A08 = new XGR();
        xp3.A0B = new YFT(xp3);
        xp3.A00 = 1.0f;
        xp3.A01 = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        C65212Vor.A01(ofFloat, xp3, 15);
        C68986Xfl.A00(ofFloat, xp3, 7);
        xp3.A04 = ofFloat;
        xp3.A06 = new C8YF(1.0f);
        xp3.A0C = C0T0.A00(C0PC.A0C, new C57995Shr(xp3, 38));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68715XaL.A08 = xp3;
        c68715XaL.A03 = new XMD(c68715XaL);
        c68715XaL.A0B = C0PC.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c68715XaL;
        C67871Wyc c67871Wyc2 = c68715XaL.A05;
        this.A03 = c67871Wyc2;
        for (WBI wbi2 : c67871Wyc2.A0F) {
            addView(wbi2);
        }
        setImportantForAccessibility(2);
        setChildrenDrawingOrderEnabled(true);
        setSaveFromParentEnabled(false);
        this.A01 = C57742wP.A02(196798);
        this.A05 = new ComponentCallbacks2C69009XgB(this, 4);
    }

    public final void A00() {
        ImageView imageView;
        C68715XaL c68715XaL = this.A02;
        if (c68715XaL.A02 != null) {
            C68862XdF c68862XdF = C68715XaL.A00(c68715XaL).A02;
            if (c68862XdF.A06) {
                return;
            }
            c68862XdF.A06 = true;
            for (C68398XHo c68398XHo : c68862XdF.A07) {
                if ((c68398XHo.A03 instanceof C69797Xv3) && (imageView = c68398XHo.A01) != null) {
                    imageView.setImageDrawable(C68862XdF.A00(c68398XHo, c68862XdF));
                }
            }
        }
    }

    public final void A01(boolean z) {
        C67871Wyc c67871Wyc = this.A03;
        if (c67871Wyc.A0B != z) {
            c67871Wyc.A0B = z;
            if (z) {
                return;
            }
            C68715XaL.A00(this.A02).A03.A03();
        }
    }

    @Override // X.InterfaceC71334Yge
    public void ADX() {
        this.A02.A07.A0H = true;
    }

    @Override // X.InterfaceC71334Yge
    public boolean ERf() {
        return this.A02.A07.A0H;
    }

    @Override // X.InterfaceC71334Yge
    public boolean GhV() {
        C68867XdL c68867XdL = this.A02.A07;
        boolean z = c68867XdL.A0H;
        c68867XdL.A0H = false;
        return z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addChildrenForAccessibility(ArrayList arrayList) {
        C65054Vlt.A13(arrayList);
        C67871Wyc c67871Wyc = this.A02.A06.A01;
        int i = c67871Wyc.A06;
        if (i != Integer.MIN_VALUE) {
            int i2 = i + 8;
            while (i < i2) {
                WBI wbi = c67871Wyc.A0F[AbstractC65051Vlp.A04(i, c67871Wyc.A04)];
                if (wbi.isImportantForAccessibility()) {
                    arrayList.add(wbi);
                }
                i++;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.dispatchDraw(canvas);
        C68867XdL c68867XdL = this.A02.A07;
        boolean isHardwareAccelerated = canvas.isHardwareAccelerated();
        c68867XdL.A0E = true;
        c68867XdL.A0G = isHardwareAccelerated;
        int i = c68867XdL.A01;
        if (i != 0) {
            int i2 = i - 1;
            c68867XdL.A01 = i2;
            if (i2 == 0) {
                c68867XdL.A0B = null;
            } else {
                c68867XdL.A04.postInvalidateOnAnimation();
            }
        }
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        C68715XaL c68715XaL = this.A02;
        C68867XdL c68867XdL = c68715XaL.A07;
        if (c68867XdL.A03.isStarted()) {
            return c68867XdL.A0J[i2];
        }
        if (this.A03.A07.A01()) {
            C67871Wyc c67871Wyc = c68715XaL.A08.A09;
            int A04 = AbstractC65051Vlp.A04(c67871Wyc.A07.A01, c67871Wyc.A04);
            if (i2 == 0) {
                return A04;
            }
            if (i2 <= A04) {
                return i2 - 1;
            }
        }
        return i2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1565026068);
        super.onAttachedToWindow();
        ((C68661XWm) this.A01.DrS()).A02(this.A05, AbstractC27618Dvy.A0B(getContext()));
        C07F.A0C(582088045, A06);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onDescendantInvalidated(View view, View view2) {
        boolean A1T = AbstractC213719y.A1T(view, view2);
        XP3 xp3 = this.A02.A08;
        if (xp3.A0F) {
            if (xp3.A0E) {
                return;
            } else {
                xp3.A0E = A1T;
            }
        }
        super.onDescendantInvalidated(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1265007006);
        super.onDetachedFromWindow();
        ((C68661XWm) this.A01.DrS()).A03(this.A05, AbstractC27618Dvy.A0B(getContext()));
        C68715XaL c68715XaL = this.A02;
        C68867XdL c68867XdL = c68715XaL.A07;
        c68867XdL.A0E = false;
        c68867XdL.A0F = false;
        if (c68715XaL.A02 != null) {
            C67996X1p c67996X1p = C68715XaL.A00(c68715XaL).A06;
            c67996X1p.A01.removeCallbacks(c67996X1p.A09);
            C68715XaL.A00(c68715XaL).A02.A06();
        }
        c68715XaL.A07.A08();
        XP3 xp3 = c68715XaL.A08;
        ValueAnimator valueAnimator = xp3.A04;
        if (valueAnimator.isStarted()) {
            valueAnimator.end();
        }
        if (xp3.A0G) {
            xp3.A05.removeCallbacks(xp3.A0B);
            xp3.A0G = false;
        }
        XP3.A00(xp3, false);
        if (c68715XaL.A02 != null) {
            C68715XaL.A00(c68715XaL).A03.A03();
        }
        C07F.A0C(315300166, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (WBI wbi : this.A03.A0F) {
            int i5 = this.A04;
            wbi.layout(0, 0, i5, i5);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(View.getDefaultSize(getSuggestedMinimumWidth(), i), View.getDefaultSize(getSuggestedMinimumHeight(), i2));
        int A04 = AbstractC65049Vln.A04(this.A04);
        for (WBI wbi : this.A03.A0F) {
            wbi.measure(A04, A04);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1742231206);
        this.A02.A04(i, i2);
        C07F.A0C(-904580972, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (r4.A0D != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00db, code lost:
    
        if (r1 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x020c, code lost:
    
        if (r15 == false) goto L99;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int A05 = C07F.A05(52542336);
        C65054Vlt.A17(motionEvent, 0);
        C68715XaL c68715XaL = this.A02;
        boolean z2 = false;
        C67871Wyc c67871Wyc = c68715XaL.A05;
        if (c67871Wyc.A0B && c68715XaL.A02 != null) {
            boolean z3 = false;
            if (motionEvent.getActionMasked() == 0) {
                z3 = true;
                boolean z4 = c67871Wyc.A0E;
                c68715XaL.A0D = z4;
                if (z4) {
                    AbstractC57877Sfw.A18(c68715XaL.A01, true);
                } else {
                    c67871Wyc.A0A = false;
                    C68715XaL.A00(c68715XaL).A03.A02();
                }
            }
            if (c68715XaL.A0D) {
                z2 = true;
            } else {
                C68914XeH c68914XeH = C68715XaL.A00(c68715XaL).A01;
                if (motionEvent.getActionMasked() != 0 || (c68914XeH.A02 != 0 && c68914XeH.A07.A01 != null)) {
                    ((GestureDetector) c68914XeH.A0B.getValue()).onTouchEvent(motionEvent);
                    C67758WwN A00 = C68914XeH.A00(c68914XeH);
                    if (motionEvent.getActionMasked() == 0) {
                        A00.A00 = motionEvent.getX();
                        A00.A01 = motionEvent.getY();
                        A00.A04 = 0L;
                        VelocityTracker velocityTracker = A00.A05;
                        if (velocityTracker != null) {
                            velocityTracker.recycle();
                        }
                        A00.A05 = VelocityTracker.obtain();
                    }
                    VelocityTracker velocityTracker2 = A00.A05;
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(motionEvent);
                    }
                    if (motionEvent.getActionMasked() == 2) {
                        A00.A04 = motionEvent.getEventTime();
                        int min = Math.min(motionEvent.getPointerCount(), 10);
                        A00.A03 = min;
                        for (int i = 0; i < min; i++) {
                            A00.A07[i] = motionEvent.getPointerId(i);
                        }
                    }
                    int actionMasked = motionEvent.getActionMasked();
                    z2 = true;
                    if (actionMasked != 0) {
                        if (actionMasked != 1) {
                            if (actionMasked == 2) {
                                if (XQ2.A01(c68914XeH.A09)) {
                                    C67758WwN A002 = C68914XeH.A00(c68914XeH);
                                    float x = A002.A00 - motionEvent.getX();
                                    float y = A002.A01 - motionEvent.getY();
                                    if (((float) AbstractC57878Sfx.A00(x, y)) > A002.A02 && Math.abs(y) < Math.abs(x)) {
                                        c68914XeH.A08.A03();
                                        c68914XeH.A09 = C0PC.A0j;
                                        C68914XeH.A01(c68914XeH);
                                    }
                                }
                            }
                        }
                        C68914XeH.A01(c68914XeH);
                        boolean A003 = XQ2.A00(c68914XeH.A09);
                        int i2 = c68914XeH.A03;
                        if (i2 != -1) {
                            z = C68914XeH.A06(c68914XeH, i2);
                        } else if (A003) {
                            C68725XaZ c68725XaZ = c68914XeH.A08;
                            float f = c68914XeH.A01;
                            float f2 = c68914XeH.A00;
                            float f3 = -f2;
                            int A01 = C23H.A01(f + (f3 * 0.49899999999999956d));
                            int A004 = C68725XaZ.A00(c68725XaZ, A01);
                            z = C68725XaZ.A02(c68725XaZ, C68725XaZ.A01(c68725XaZ, A004 - f, f3, A01), f, f2, A004, A01, false);
                        } else {
                            z = false;
                        }
                        c68914XeH.A09 = C0PC.A00;
                        c68914XeH.A03 = -1;
                        c68914XeH.A00 = 0.0f;
                        C68914XeH.A02(c68914XeH);
                        if (A003 && !z && !c68914XeH.A08.A04()) {
                            c68914XeH.A06.A01();
                        }
                        C67758WwN A005 = C68914XeH.A00(c68914XeH);
                        VelocityTracker velocityTracker3 = A005.A05;
                        if (velocityTracker3 != null) {
                            velocityTracker3.recycle();
                        }
                        A005.A05 = null;
                    } else {
                        AbstractC57877Sfw.A18(c68914XeH.A05, true);
                        XMD xmd = c68914XeH.A06;
                        C68735Xan c68735Xan = (C68735Xan) xmd.A00.A0C.invoke();
                        if (c68735Xan != null) {
                            c68735Xan.A08.A04();
                        }
                        C68725XaZ c68725XaZ2 = c68914XeH.A08;
                        Integer num = c68725XaZ2.A07;
                        Integer num2 = C0PC.A0C;
                        if (num == num2) {
                            c68914XeH.A09 = C0PC.A0Y;
                            C67942Wzn c67942Wzn = c68914XeH.A07;
                            float x2 = motionEvent.getX();
                            float f4 = c68914XeH.A01;
                            int i3 = c68914XeH.A02 - 1;
                            if (i3 < 0) {
                                i3 = 0;
                            }
                            int A09 = c68914XeH.A09();
                            C67769Wwf c67769Wwf = c67942Wzn.A01;
                            if (c67769Wwf != null) {
                                int i4 = AbstractC57877Sfw.A1Y((x2 > (c67769Wwf.A00 + AbstractC57875Sfu.A02(c67769Wwf.A07)) ? 1 : (x2 == (c67769Wwf.A00 + AbstractC57875Sfu.A02(c67769Wwf.A07)) ? 0 : -1))) == AbstractC65050Vlo.A1X(c67942Wzn.A00) ? 1 : -1;
                                int A006 = c67942Wzn.A00(x2, f4, i3);
                                if (A006 == -1) {
                                    double d = f4;
                                    A006 = i4 > 0 ? ((int) Math.floor(d)) + 1 : ((int) Math.ceil(d)) - 1;
                                }
                                int i5 = A09 + i4;
                                boolean A0x = AnonymousClass002.A0x((((A09 - f4) * i4) > 0.0f ? 1 : (((A09 - f4) * i4) == 0.0f ? 0 : -1)));
                                boolean z5 = (A006 - i5) * i4 < 0;
                                if (A0x) {
                                    A09 = i5;
                                }
                                A09 = A006;
                            }
                            c68914XeH.A04 = A09 - c68914XeH.A09();
                        } else if (c68725XaZ2.A05(c68914XeH.A01)) {
                            boolean A012 = c68914XeH.A07.A01(0.0f, C68914XeH.A00(c68914XeH).A00, C68914XeH.A00(c68914XeH).A01);
                            if (A012) {
                                num2 = C0PC.A0N;
                            }
                            c68914XeH.A09 = num2;
                            if (!A012) {
                                c68725XaZ2.A03();
                            }
                        } else {
                            c68914XeH.A09 = C0PC.A01;
                        }
                        if (C68914XeH.A05(c68914XeH, C68914XeH.A00(c68914XeH).A00, C68914XeH.A00(c68914XeH).A01)) {
                            c68914XeH.A0C = true;
                            C68735Xan c68735Xan2 = (C68735Xan) xmd.A00.A0C.invoke();
                            if (c68735Xan2 != null) {
                                C69847Xvt c69847Xvt = c68735Xan2.A0C;
                                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
                                ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
                                c69847Xvt.A04 = true;
                                c69847Xvt.A02 = viewOnTouchListenerC69204Xkz;
                                if (viewOnTouchListenerC69204Xkz == null) {
                                    msgrQuicksnapComposerFragment.A25().Axx(EnumC67003WjT.A03);
                                } else if (!viewOnTouchListenerC69204Xkz.A0H() && !viewOnTouchListenerC69204Xkz.A0Z) {
                                    viewOnTouchListenerC69204Xkz.A0H.A0C(EnumC67003WjT.A03);
                                    viewOnTouchListenerC69204Xkz.A0Z = true;
                                }
                            }
                        }
                        C68914XeH.A02(c68914XeH);
                    }
                }
                if (z3 && !c67871Wyc.A0D) {
                    C68715XaL.A00(c68715XaL).A04.A02();
                }
            }
        }
        C07F.A0B(861441373, A05);
        return z2;
    }

    @Override // android.view.View
    public void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (z) {
            C68715XaL c68715XaL = this.A02;
            if (c68715XaL.A02 != null) {
                C68715XaL.A00(c68715XaL).A06.A00();
            }
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        int A06 = C07F.A06(656806734);
        super.onWindowFocusChanged(z);
        this.A02.A07.A0F = !z;
        C07F.A0C(-1900976693, A06);
    }
}
