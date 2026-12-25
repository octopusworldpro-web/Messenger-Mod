package com.facebook.messaging.quicksnap.creation.ui;

import X.AbstractC166108Oq;
import X.AbstractC172888hL;
import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.C06V;
import X.C07F;
import X.C0PC;
import X.C107855ksn;
import X.C57893SgD;
import X.C65054Vlt;
import X.C67440WrC;
import X.C67561Wt9;
import X.C67781Wwr;
import X.C68945Xet;
import X.C69849Xvv;
import X.C86608dsc;
import X.C92368fay;
import X.EnumC84245dDa;
import X.InterfaceC71120Yd5;
import X.XGT;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.facebook.resources.ui.FbFrameLayout;
import java.util.Collections;
import java.util.List;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class ClippedQuicksnapFrameLayout extends FbFrameLayout {
    public BitmapShader A00;
    public InterfaceC71120Yd5 A01;
    public C86608dsc A02;
    public C107855ksn A03;
    public Integer A04;
    public boolean A05;
    public boolean A06;
    public MsgrQuicksnapCornerArcCaptionView A07;
    public final Path A08;
    public final Paint A09;
    public final int[] A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClippedQuicksnapFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A08 = AbstractC57875Sfu.A0H();
        this.A0A = new int[2];
        Paint A0D = AbstractC51768PlK.A0D();
        AbstractC51768PlK.A1O(A0D);
        A0D.setAntiAlias(true);
        this.A09 = A0D;
    }

    public static final void A00(ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout) {
        if (clippedQuicksnapFrameLayout.isAttachedToWindow()) {
            Path path = clippedQuicksnapFrameLayout.A08;
            if (path.isEmpty()) {
                return;
            }
            try {
                Bitmap A07 = C65054Vlt.A07(clippedQuicksnapFrameLayout.getWidth(), clippedQuicksnapFrameLayout.getHeight(), Bitmap.Config.ALPHA_8);
                AbstractC65048Vlm.A0Q(A07).drawPath(path, AbstractC45134MnD.A08());
                Shader.TileMode tileMode = Shader.TileMode.DECAL;
                BitmapShader bitmapShader = new BitmapShader(A07, tileMode, tileMode);
                bitmapShader.setFilterMode(2);
                clippedQuicksnapFrameLayout.A00 = bitmapShader;
                clippedQuicksnapFrameLayout.invalidate();
            } catch (OutOfMemoryError unused) {
                clippedQuicksnapFrameLayout.A02 = null;
            }
        }
    }

    public static final void A01(ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout) {
        List list;
        int A05 = AbstractC57878Sfx.A05(clippedQuicksnapFrameLayout);
        if (clippedQuicksnapFrameLayout.A03 == null || A05 <= 0) {
            list = C92368fay.A00;
        } else {
            int min = Math.min(A05, (int) (200.0f * AbstractC57877Sfw.A01(clippedQuicksnapFrameLayout)));
            int width = (clippedQuicksnapFrameLayout.getWidth() - A05) / 2;
            int height = (clippedQuicksnapFrameLayout.getHeight() - min) / 2;
            list = Collections.singletonList(AbstractC65048Vlm.A0R(width, height, A05 + width, min + height));
        }
        C06V.A0L(clippedQuicksnapFrameLayout, list);
    }

    public static final boolean A02(MotionEvent motionEvent, MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.offsetLocation(-msgrQuicksnapCornerArcCaptionView.getX(), -msgrQuicksnapCornerArcCaptionView.getY());
        try {
            return msgrQuicksnapCornerArcCaptionView.A0A(obtain);
        } finally {
            obtain.recycle();
        }
    }

    public final void A03() {
        if (this.A02 == null) {
            this.A02 = new C86608dsc(C57893SgD.A02(this, 120));
        }
        invalidate();
    }

    public final void A04(Matrix matrix) {
        C65054Vlt.A17(matrix, 0);
        C65054Vlt.A09(this).getLocationOnScreen(this.A0A);
        getMatrix().invert(matrix);
        matrix.preTranslate(-(r3[0] + getLeft()), -(r3[1] + getTop()));
    }

    public final void A05(Rect rect) {
        C65054Vlt.A13(rect);
        int A05 = AbstractC57878Sfx.A05(this);
        int width = (getWidth() - A05) / 2;
        int height = (getHeight() - A05) / 2;
        rect.set(width, height, width + A05, A05 + height);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A08;
        if (path.isEmpty()) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        Integer num = this.A04;
        if (num != null) {
            int intValue = num.intValue();
            Paint paint = this.A09;
            paint.setColor(intValue);
            canvas.drawPath(path, paint);
        }
        BitmapShader bitmapShader = this.A00;
        if (bitmapShader == null || Build.VERSION.SDK_INT < 35) {
            canvas.clipPath(path);
            C86608dsc c86608dsc = this.A02;
            if (c86608dsc != null) {
                c86608dsc.A01(SystemClock.uptimeMillis());
            }
        } else {
            canvas.clipShader(bitmapShader);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0288, code lost:
    
        if (r5 != null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x013b, code lost:
    
        if (r10 < (r11.A04 * r11.A00)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x028f, code lost:
    
        if (A02(r18, r5) != true) goto L152;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cd  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer num;
        boolean z;
        EnumC84245dDa A27;
        int actionMasked;
        Integer num2;
        int intValue;
        XGT xgt;
        Integer num3;
        C67561Wt9 c67561Wt9;
        XGT xgt2;
        Integer num4;
        int intValue2;
        Integer num5;
        boolean z2;
        boolean z3;
        C65054Vlt.A17(motionEvent, 0);
        C107855ksn c107855ksn = this.A03;
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = null;
        if (c107855ksn != null) {
            C68945Xet c68945Xet = (C68945Xet) c107855ksn.A00;
            if (motionEvent.getActionMasked() == 0) {
                C68945Xet.A01(c68945Xet);
                ValueAnimator valueAnimator = c68945Xet.A03;
                if (valueAnimator != null) {
                    A27 = c68945Xet.A0D;
                    if (A27 == null) {
                        A27 = c68945Xet.A0B.A27();
                    }
                    c68945Xet.A03 = null;
                    c68945Xet.A0D = null;
                    if (valueAnimator.isStarted()) {
                        c68945Xet.A04 = valueAnimator;
                        c68945Xet.A0F.post(c68945Xet.A0I);
                    }
                    C69849Xvv c69849Xvv = c68945Xet.A0B.A0n;
                    if (c69849Xvv != null) {
                        c69849Xvv.A08.A05();
                    }
                    actionMasked = motionEvent.getActionMasked();
                    if (actionMasked != 0) {
                        num2 = C0PC.A00;
                    } else if (actionMasked == 1) {
                        num2 = C0PC.A0C;
                    } else if (actionMasked == 2) {
                        num2 = C0PC.A01;
                    } else if (actionMasked != 3) {
                        if (actionMasked == 5) {
                            num2 = C0PC.A0Y;
                        }
                        num = C0PC.A00;
                    } else {
                        num2 = C0PC.A0N;
                    }
                    C67781Wwr c67781Wwr = c68945Xet.A0E;
                    int pointerCount = motionEvent.getPointerCount();
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    int width = c68945Xet.A0F.getWidth();
                    boolean A08 = C68945Xet.A08(c68945Xet);
                    intValue = num2.intValue();
                    boolean z4 = true;
                    if (intValue != 0) {
                        c67781Wwr.A09 = false;
                        c67781Wwr.A07 = false;
                        c67781Wwr.A08 = false;
                        xgt = null;
                        c67781Wwr.A06 = null;
                        if (A08 && pointerCount == 1 && width > 0) {
                            c67781Wwr.A01 = x;
                            c67781Wwr.A02 = y;
                            c67781Wwr.A04 = width;
                            c67781Wwr.A05 = A27;
                            c67781Wwr.A09 = true;
                            num3 = C0PC.A01;
                        } else {
                            c67781Wwr.A08 = true;
                            num3 = C0PC.A00;
                        }
                    } else if (intValue == 1) {
                        if (c67781Wwr.A09 && !c67781Wwr.A08) {
                            if (A08 && pointerCount == 1) {
                                float f = x - c67781Wwr.A01;
                                float f2 = y - c67781Wwr.A02;
                                if (!c67781Wwr.A07) {
                                    float abs = Math.abs(f);
                                    float f3 = c67781Wwr.A03;
                                    if (abs <= f3 && Math.abs(f2) <= f3) {
                                        num5 = C0PC.A01;
                                        c67561Wt9 = new C67561Wt9();
                                        c67561Wt9.A01 = num5;
                                        c67561Wt9.A00 = null;
                                        c67561Wt9.A02 = false;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        xgt2 = c67561Wt9.A00;
                                        if (xgt2 != null) {
                                        }
                                        num4 = c67561Wt9.A01;
                                        num = C0PC.A0C;
                                        if (num4 != num) {
                                        }
                                        if (num4 == C0PC.A0N) {
                                        }
                                        intValue2 = num4.intValue();
                                        if (intValue2 != 0) {
                                        }
                                        num = C0PC.A00;
                                    } else if (abs <= Math.abs(f2)) {
                                        c67781Wwr.A08 = true;
                                        c67781Wwr.A09 = false;
                                    } else {
                                        c67781Wwr.A07 = true;
                                    }
                                }
                                Integer num6 = f >= 0.0f ? C0PC.A00 : C0PC.A01;
                                float A01 = AbstractC57875Sfu.A01(Math.abs(f), c67781Wwr.A04);
                                EnumC84245dDa enumC84245dDa = c67781Wwr.A05;
                                Integer num7 = C0PC.A00;
                                EnumEntries enumEntries = EnumC84245dDa.A00;
                                EnumC84245dDa enumC84245dDa2 = (EnumC84245dDa) AbstractC65050Vlo.A0r(enumEntries, num6 == num7 ? enumC84245dDa.ordinal() + 1 : (enumC84245dDa.ordinal() - 1) + enumEntries.size());
                                C65054Vlt.A14(enumC84245dDa2);
                                xgt = new XGT();
                                xgt.A01 = enumC84245dDa;
                                xgt.A02 = enumC84245dDa2;
                                xgt.A03 = num6;
                                xgt.A00 = A01;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c67781Wwr.A06 = xgt;
                                num3 = C0PC.A0C;
                            } else {
                                z2 = c67781Wwr.A07;
                                xgt = c67781Wwr.A06;
                                c67781Wwr.A09 = false;
                                c67781Wwr.A07 = false;
                                c67781Wwr.A08 = false;
                                c67781Wwr.A06 = null;
                                c67781Wwr.A08 = true;
                                if (!z2) {
                                }
                            }
                        }
                        num5 = C0PC.A00;
                        c67561Wt9 = new C67561Wt9();
                        c67561Wt9.A01 = num5;
                        c67561Wt9.A00 = null;
                        c67561Wt9.A02 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        xgt2 = c67561Wt9.A00;
                        if (xgt2 != null) {
                        }
                        num4 = c67561Wt9.A01;
                        num = C0PC.A0C;
                        if (num4 != num) {
                        }
                        if (num4 == C0PC.A0N) {
                        }
                        intValue2 = num4.intValue();
                        if (intValue2 != 0) {
                        }
                        num = C0PC.A00;
                    } else if (intValue != 2) {
                        if (pointerCount <= 1 && num2 != C0PC.A0N) {
                            z4 = false;
                        }
                        z2 = c67781Wwr.A07;
                        xgt = c67781Wwr.A06;
                        c67781Wwr.A09 = false;
                        c67781Wwr.A07 = false;
                        c67781Wwr.A08 = false;
                        c67781Wwr.A06 = null;
                        c67781Wwr.A08 = z4;
                        num3 = !z2 ? C0PC.A0N : C0PC.A00;
                    } else if (c67781Wwr.A07) {
                        XGT xgt3 = c67781Wwr.A06;
                        if (xgt3 != null) {
                            float A00 = AbstractC166108Oq.A00(x, c67781Wwr.A01);
                            z3 = true;
                        }
                        z3 = false;
                        c67781Wwr.A09 = false;
                        c67781Wwr.A07 = false;
                        c67781Wwr.A08 = false;
                        c67781Wwr.A06 = null;
                        Integer num8 = C0PC.A0N;
                        c67561Wt9 = new C67561Wt9();
                        c67561Wt9.A01 = num8;
                        c67561Wt9.A00 = xgt3;
                        c67561Wt9.A02 = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        xgt2 = c67561Wt9.A00;
                        if (xgt2 != null) {
                            Integer num9 = c67561Wt9.A01;
                            if (num9 == C0PC.A0C) {
                                C68945Xet.A05(c68945Xet, xgt2);
                            } else if (num9 == C0PC.A0N) {
                                boolean z5 = c67561Wt9.A02;
                                if (c68945Xet.A04 != null) {
                                    C67440WrC c67440WrC = new C67440WrC();
                                    c67440WrC.A00 = xgt2;
                                    c67440WrC.A01 = z5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c68945Xet.A0C = c67440WrC;
                                } else {
                                    C68945Xet.A06(c68945Xet, xgt2, z5);
                                }
                            }
                        }
                        num4 = c67561Wt9.A01;
                        num = C0PC.A0C;
                        if (num4 != num && !c68945Xet.A0T) {
                            c68945Xet.A0T = true;
                            C69849Xvv c69849Xvv2 = c68945Xet.A0B.A0n;
                            if (c69849Xvv2 != null) {
                                c69849Xvv2.A08.A05();
                            }
                        } else if (num4 == C0PC.A0N) {
                            c68945Xet.A0T = false;
                        }
                        intValue2 = num4.intValue();
                        if (intValue2 != 0) {
                            if (intValue2 == 1) {
                                num = C0PC.A01;
                            } else if (intValue2 != 2) {
                                num = C0PC.A0N;
                            }
                        }
                        num = C0PC.A00;
                    } else {
                        c67781Wwr.A09 = false;
                        c67781Wwr.A07 = false;
                        c67781Wwr.A08 = false;
                        xgt = null;
                        c67781Wwr.A06 = null;
                        num3 = C0PC.A00;
                    }
                    c67561Wt9 = new C67561Wt9();
                    c67561Wt9.A01 = num3;
                    c67561Wt9.A00 = xgt;
                    c67561Wt9.A02 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    xgt2 = c67561Wt9.A00;
                    if (xgt2 != null) {
                    }
                    num4 = c67561Wt9.A01;
                    num = C0PC.A0C;
                    if (num4 != num) {
                    }
                    if (num4 == C0PC.A0N) {
                    }
                    intValue2 = num4.intValue();
                    if (intValue2 != 0) {
                    }
                    num = C0PC.A00;
                }
            }
            A27 = c68945Xet.A0B.A27();
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
            }
            C67781Wwr c67781Wwr2 = c68945Xet.A0E;
            int pointerCount2 = motionEvent.getPointerCount();
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            int width2 = c68945Xet.A0F.getWidth();
            boolean A082 = C68945Xet.A08(c68945Xet);
            intValue = num2.intValue();
            boolean z42 = true;
            if (intValue != 0) {
            }
            c67561Wt9 = new C67561Wt9();
            c67561Wt9.A01 = num3;
            c67561Wt9.A00 = xgt;
            c67561Wt9.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            xgt2 = c67561Wt9.A00;
            if (xgt2 != null) {
            }
            num4 = c67561Wt9.A01;
            num = C0PC.A0C;
            if (num4 != num) {
            }
            if (num4 == C0PC.A0N) {
            }
            intValue2 = num4.intValue();
            if (intValue2 != 0) {
            }
            num = C0PC.A00;
        } else {
            num = null;
        }
        int intValue3 = num == null ? -1 : num.intValue();
        if (intValue3 != -1 && intValue3 != 1) {
            if (intValue3 == 2) {
                AbstractC57877Sfw.A18(this, true);
                if (!this.A06) {
                    this.A06 = true;
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(3);
                    super.dispatchTouchEvent(obtain);
                    obtain.recycle();
                    return true;
                }
            } else if (intValue3 != 3) {
                if (intValue3 != 0) {
                    throw AbstractC213519w.A1A();
                }
            } else if (this.A06) {
                this.A06 = false;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
            }
        }
        if (!this.A05) {
            return super.dispatchTouchEvent(motionEvent);
        }
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView2 = this.A07;
        if (msgrQuicksnapCornerArcCaptionView2 != null && msgrQuicksnapCornerArcCaptionView2.getVisibility() == 0) {
            msgrQuicksnapCornerArcCaptionView = msgrQuicksnapCornerArcCaptionView2;
        }
        if (motionEvent.getActionMasked() == 1) {
            if (msgrQuicksnapCornerArcCaptionView != null) {
                if (msgrQuicksnapCornerArcCaptionView.A09 != null) {
                    MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                    obtain2.setAction(3);
                    super.dispatchTouchEvent(obtain2);
                    obtain2.recycle();
                    A02(motionEvent, msgrQuicksnapCornerArcCaptionView);
                    return true;
                }
                z = true;
            }
            z = false;
        }
        return super.dispatchTouchEvent(motionEvent) || z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(119296045);
        C86608dsc c86608dsc = this.A02;
        if (c86608dsc != null) {
            c86608dsc.A00();
        }
        super.onDetachedFromWindow();
        C07F.A0C(300493239, A06);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1462437883);
        super.onSizeChanged(i, i2, i3, i4);
        Path path = this.A08;
        path.reset();
        this.A00 = null;
        if (i > 0 && i2 > 0) {
            int min = Math.min(i, i2);
            Path A00 = AbstractC172888hL.A00(min);
            float f = (i - min) / 2.0f;
            float f2 = (i2 - min) / 2.0f;
            float f3 = min;
            RectF rectF = new RectF(f, f2, f + f3, f3 + f2);
            path.addPath(A00, rectF.left, rectF.top);
            InterfaceC71120Yd5 interfaceC71120Yd5 = this.A01;
            if (interfaceC71120Yd5 != null) {
                interfaceC71120Yd5.Fev(min);
            }
        }
        A01(this);
        C07F.A0C(-852586759, A06);
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        C65054Vlt.A13(view);
        super.onViewAdded(view);
        if (view instanceof MsgrQuicksnapCornerArcCaptionView) {
            this.A07 = (MsgrQuicksnapCornerArcCaptionView) view;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClippedQuicksnapFrameLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A08 = AbstractC57875Sfu.A0H();
        this.A0A = new int[2];
        Paint A0D = AbstractC51768PlK.A0D();
        AbstractC51768PlK.A1O(A0D);
        A0D.setAntiAlias(true);
        this.A09 = A0D;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClippedQuicksnapFrameLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C65054Vlt.A13(context);
        this.A08 = AbstractC57875Sfu.A0H();
        this.A0A = new int[2];
        Paint A0D = AbstractC51768PlK.A0D();
        AbstractC51768PlK.A1O(A0D);
        A0D.setAntiAlias(true);
        this.A09 = A0D;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClippedQuicksnapFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A08 = AbstractC57875Sfu.A0H();
        this.A0A = new int[2];
        Paint A0D = AbstractC51768PlK.A0D();
        AbstractC51768PlK.A1O(A0D);
        A0D.setAntiAlias(true);
        this.A09 = A0D;
    }
}
