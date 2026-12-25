package com.facebook.messaging.montage.composer.crop;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C06V;
import X.C07F;
import X.C0PC;
import X.C52607Q1n;
import X.C54939RCl;
import X.C55019RGo;
import X.C65054Vlt;
import X.EnumC53713QjJ;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class CanvasOverlayCropOverlayView extends View {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public C55019RGo A08;
    public C52607Q1n A09;
    public Integer A0A;
    public Integer A0B;
    public int A0C;
    public int A0D;
    public Integer A0E;
    public final float A0F;
    public final float A0G;
    public final Paint A0H;
    public final Paint A0I;
    public final Paint A0J;
    public final Rect A0K;
    public final Rect A0L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CanvasOverlayCropOverlayView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        Integer num = C0PC.A00;
        this.A0B = num;
        Paint A0E = AbstractC51768PlK.A0E(5);
        this.A0H = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(5);
        this.A0I = A0E2;
        Paint A0E3 = AbstractC51768PlK.A0E(5);
        this.A0J = A0E3;
        this.A0A = num;
        this.A0E = num;
        this.A0K = new Rect(0, 0, 0, 0);
        this.A0L = AbstractC51768PlK.A0F();
        setFocusable(true);
        setFocusableInTouchMode(true);
        setImportantForAccessibility(1);
        C52607Q1n c52607Q1n = new C52607Q1n(this);
        c52607Q1n.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c52607Q1n;
        C06V.A0F(this, c52607Q1n);
        Resources resources = getResources();
        this.A0G = resources.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
        this.A0F = resources.getDimensionPixelSize(2132410377);
        A0E.setColor(OcrPresenceGate.OPAQUE);
        A0E.setAlpha(200);
        A0E2.setColor(-1);
        A0E2.setStrokeWidth(resources.getDimensionPixelSize(2132410376));
        A0E2.setAlpha(100);
        AbstractC51768PlK.A1N(A0E2);
        A0E3.setColor(-1);
        A0E3.setStrokeWidth(resources.getDimensionPixelSize(2132410376));
    }

    private final void A00(float f) {
        if (this.A00 == 0.0f || !A03(f - this.A0K.top)) {
            Rect rect = this.A0K;
            float f2 = rect.top;
            float f3 = f - f2;
            float f4 = this.A0G;
            if (f3 < f4) {
                f = f2 + f4;
            }
            rect.bottom = (int) f;
        }
    }

    private final void A01(float f) {
        if (this.A00 == 0.0f || !A03(this.A0K.bottom - f)) {
            Rect rect = this.A0K;
            float f2 = rect.bottom;
            float f3 = f2 - f;
            float f4 = this.A0G;
            if (f3 < f4) {
                f = f2 - f4;
            }
            rect.top = (int) f;
        }
    }

    public static final void A02(CanvasOverlayCropOverlayView canvasOverlayCropOverlayView) {
        C52607Q1n c52607Q1n = canvasOverlayCropOverlayView.A09;
        canvasOverlayCropOverlayView.setContentDescription(c52607Q1n != null ? c52607Q1n.A01(canvasOverlayCropOverlayView.A0B) : AbstractC213619x.A0Y(canvasOverlayCropOverlayView.getResources(), 2132031068));
    }

    private final boolean A03(float f) {
        Integer num = this.A0E;
        Integer num2 = C0PC.A01;
        float f2 = this.A00;
        float f3 = num == num2 ? f / f2 : f * f2;
        Rect rect = this.A0K;
        float f4 = (rect.left + rect.right) / 2.0f;
        float f5 = f3 / 2.0f;
        int i = (int) (f4 - f5);
        int i2 = (int) (f4 + f5);
        if (f3 < this.A0G || f3 > this.A0D || i < this.A05 || i2 > this.A06) {
            return true;
        }
        rect.left = i;
        rect.right = i2;
        return false;
    }

    private final boolean A04(float f) {
        Integer num = this.A0E;
        Integer num2 = C0PC.A01;
        float f2 = this.A00;
        float f3 = num == num2 ? f * f2 : f / f2;
        Rect rect = this.A0K;
        float f4 = (rect.top + rect.bottom) / 2.0f;
        float f5 = f3 / 2.0f;
        int i = (int) (f4 - f5);
        int i2 = (int) (f4 + f5);
        if (f3 < this.A0G || f3 > this.A0C || i < this.A07 || i2 > this.A03) {
            return true;
        }
        rect.top = i;
        rect.bottom = i2;
        return false;
    }

    private final boolean A05(float f, float f2, float f3, float f4) {
        float A00 = AbstractC166108Oq.A00(f, f3);
        float f5 = this.A0G;
        return A00 <= f5 && AbstractC166108Oq.A00(f2, f4) <= f5;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(Rect rect, int i) {
        Rect rect2;
        C55019RGo c55019RGo;
        C52607Q1n c52607Q1n;
        if (i == this.A04) {
            rect2 = this.A0K;
            if (rect2.isEmpty()) {
                rect2.set(rect);
                c55019RGo = this.A08;
                if (c55019RGo != null) {
                    c55019RGo.A00(rect2);
                }
                this.A04 = i;
                int i2 = rect.left;
                this.A05 = i2;
                int i3 = rect.top;
                this.A07 = i3;
                int i4 = rect.right;
                this.A06 = i4;
                int i5 = rect.bottom;
                this.A03 = i5;
                this.A0L.set(i2, i3, i4, i5);
                int i6 = rect.right - rect.left;
                this.A0D = i6;
                int i7 = rect.bottom - rect.top;
                this.A0C = i7;
                this.A0E = i6 <= i7 ? C0PC.A01 : C0PC.A00;
                c52607Q1n = this.A09;
                if (c52607Q1n != null) {
                    c52607Q1n.invalidateRoot();
                }
                invalidate();
            }
        }
        rect2 = this.A0K;
        Rect rect3 = new Rect(this.A05, this.A07, this.A06, this.A03);
        int i8 = rect.right;
        int i9 = rect.left;
        int i10 = rect.bottom;
        int i11 = rect.top;
        int i12 = rect3.right;
        int i13 = rect3.left;
        int i14 = rect3.bottom;
        int i15 = rect3.top;
        float f = (i10 - i11) / (i12 - i13);
        float f2 = (i8 - i9) / (i14 - i15);
        rect2.set(new Rect((int) (i9 + (AbstractC166108Oq.A04(rect2.top, i15) * f2)), (int) (i11 + (AbstractC166108Oq.A04(rect2.right, i12) * f)), (int) (i8 - (AbstractC166108Oq.A04(rect2.bottom, i14) * f2)), (int) (i10 - (AbstractC166108Oq.A04(rect2.left, i13) * f))));
        c55019RGo = this.A08;
        if (c55019RGo != null) {
        }
        this.A04 = i;
        int i22 = rect.left;
        this.A05 = i22;
        int i32 = rect.top;
        this.A07 = i32;
        int i42 = rect.right;
        this.A06 = i42;
        int i52 = rect.bottom;
        this.A03 = i52;
        this.A0L.set(i22, i32, i42, i52);
        int i62 = rect.right - rect.left;
        this.A0D = i62;
        int i72 = rect.bottom - rect.top;
        this.A0C = i72;
        this.A0E = i62 <= i72 ? C0PC.A01 : C0PC.A00;
        c52607Q1n = this.A09;
        if (c52607Q1n != null) {
        }
        invalidate();
    }

    public final void A07(Rect rect, int i) {
        this.A0K.set(rect);
        this.A04 = i;
        C55019RGo c55019RGo = this.A08;
        if (c55019RGo != null) {
            c55019RGo.A00(rect);
        }
        C52607Q1n c52607Q1n = this.A09;
        if (c52607Q1n != null) {
            c52607Q1n.invalidateRoot();
        }
        invalidate();
    }

    public final void A08(C54939RCl c54939RCl) {
        float f;
        Rect rect;
        EnumC53713QjJ enumC53713QjJ = c54939RCl.A02;
        if (enumC53713QjJ == EnumC53713QjJ.A03) {
            this.A00 = 0.0f;
            rect = this.A0K;
            rect.set(this.A05, this.A07, this.A06, this.A03);
        } else {
            int ordinal = enumC53713QjJ.ordinal();
            if (ordinal == 0) {
                f = -1.0f;
            } else if (ordinal == 1) {
                f = 1.0f;
            } else if (ordinal == 2) {
                f = 0.6666667f;
            } else if (ordinal == 3) {
                f = 0.75f;
            } else {
                if (ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                f = 0.5625f;
            }
            this.A00 = f;
            Integer num = this.A0E;
            Integer num2 = C0PC.A00;
            float f2 = this.A0D;
            float f3 = f2 / (num == num2 ? c54939RCl.A01 : c54939RCl.A00);
            float f4 = this.A0C;
            float f5 = f4 / (num == num2 ? c54939RCl.A00 : c54939RCl.A01);
            if (f3 > f5) {
                f3 = f5;
            }
            float f6 = (num == num2 ? c54939RCl.A01 : c54939RCl.A00) * f3;
            float f7 = (num == num2 ? c54939RCl.A00 : c54939RCl.A01) * f3;
            rect = this.A0K;
            int i = (int) (this.A05 + ((f2 - f6) * 0.5f));
            rect.left = i;
            int i2 = (int) (this.A07 + ((f4 - f7) * 0.5f));
            rect.top = i2;
            rect.right = (int) (i + f6);
            rect.bottom = (int) (i2 + f7);
        }
        C55019RGo c55019RGo = this.A08;
        if (c55019RGo != null) {
            c55019RGo.A00(rect);
        }
        C52607Q1n c52607Q1n = this.A09;
        if (c52607Q1n != null) {
            c52607Q1n.invalidateRoot();
        }
        invalidate();
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C52607Q1n c52607Q1n = this.A09;
        return (c52607Q1n != null && c52607Q1n.dispatchHoverEvent(motionEvent)) || super.dispatchHoverEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x006f, code lost:
    
        if (r11 != 20) goto L35;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:38:0x0077. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00fb  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        Integer A00;
        boolean z;
        float f;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        C65054Vlt.A13(keyEvent);
        C52607Q1n c52607Q1n = this.A09;
        if (c52607Q1n == null) {
            return super.dispatchKeyEvent(keyEvent);
        }
        Rect rect = this.A0K;
        Rect rect2 = this.A0L;
        C65054Vlt.A14(rect);
        C65054Vlt.A0v(rect2);
        int keyCode = keyEvent.getKeyCode();
        if ((keyCode == 19 || keyCode == 20 || keyCode == 21 || keyCode == 22) && (A00 = C52607Q1n.A00(c52607Q1n.mKeyboardFocusedVirtualViewId)) != C0PC.A00) {
            if (keyEvent.getAction() == 0) {
                float f2 = c52607Q1n.A00.A0G;
                float f3 = f2 / 2.0f;
                if (keyCode != 21) {
                    f = f3;
                    if (keyCode != 22) {
                        f = 0.0f;
                        if (keyCode == 19) {
                            f3 = -f3;
                        }
                        int i7 = (int) f2;
                        switch (A00.intValue()) {
                            case 0:
                                break;
                            case 1:
                                int i8 = (int) (rect.left + f);
                                int i9 = rect2.left;
                                if (i8 < i9) {
                                    i8 = i9;
                                }
                                int i10 = rect.right - i7;
                                if (i8 > i10) {
                                    i8 = i10;
                                }
                                rect.left = i8;
                                i4 = (int) (rect.top + f3);
                                i5 = rect2.top;
                                if (i4 < i5) {
                                    i4 = i5;
                                }
                                i6 = rect.bottom - i7;
                                if (i4 > i6) {
                                    i4 = i6;
                                }
                                rect.top = i4;
                                break;
                            case 2:
                                int i11 = (int) (rect.right + f);
                                int i12 = rect2.right;
                                if (i11 > i12) {
                                    i11 = i12;
                                }
                                int i13 = rect.left + i7;
                                if (i11 < i13) {
                                    i11 = i13;
                                }
                                rect.right = i11;
                                i4 = (int) (rect.top + f3);
                                i5 = rect2.top;
                                if (i4 < i5) {
                                }
                                i6 = rect.bottom - i7;
                                if (i4 > i6) {
                                }
                                rect.top = i4;
                                break;
                            case 3:
                                int i14 = (int) (rect.right + f);
                                int i15 = rect2.right;
                                if (i14 > i15) {
                                    i14 = i15;
                                }
                                int i16 = rect.left + i7;
                                if (i14 < i16) {
                                    i14 = i16;
                                }
                                rect.right = i14;
                                i = (int) (rect.bottom + f3);
                                i2 = rect2.bottom;
                                if (i > i2) {
                                    i = i2;
                                }
                                i3 = rect.top + i7;
                                if (i < i3) {
                                    i = i3;
                                }
                                rect.bottom = i;
                                break;
                            case 4:
                                int i17 = (int) (rect.left + f);
                                int i18 = rect2.left;
                                if (i17 < i18) {
                                    i17 = i18;
                                }
                                int i19 = rect.right - i7;
                                if (i17 > i19) {
                                    i17 = i19;
                                }
                                rect.left = i17;
                                i = (int) (rect.bottom + f3);
                                i2 = rect2.bottom;
                                if (i > i2) {
                                }
                                i3 = rect.top + i7;
                                if (i < i3) {
                                }
                                rect.bottom = i;
                                break;
                            default:
                                int i20 = rect.right;
                                int i21 = rect.left;
                                int i22 = i20 - i21;
                                int i23 = rect.bottom;
                                int i24 = rect.top;
                                int i25 = i23 - i24;
                                int i26 = (int) (i21 + f);
                                int i27 = rect2.left;
                                if (i26 < i27) {
                                    i26 = i27;
                                }
                                int i28 = rect2.right - i22;
                                if (i26 > i28) {
                                    i26 = i28;
                                }
                                int i29 = (int) (i24 + f3);
                                int i30 = rect2.top;
                                if (i29 < i30) {
                                    i29 = i30;
                                }
                                int i31 = rect2.bottom - i25;
                                if (i29 > i31) {
                                    i29 = i31;
                                }
                                rect.left = i26;
                                rect.right = i26 + i22;
                                rect.top = i29;
                                i = i29 + i25;
                                rect.bottom = i;
                                break;
                        }
                        c52607Q1n.invalidateRoot();
                    }
                } else {
                    f = -f3;
                }
                f3 = 0.0f;
                int i72 = (int) f2;
                switch (A00.intValue()) {
                }
                c52607Q1n.invalidateRoot();
            }
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            if (!c52607Q1n.dispatchKeyEvent(keyEvent)) {
                return super.dispatchKeyEvent(keyEvent);
            }
            Integer A002 = C52607Q1n.A00(c52607Q1n.mKeyboardFocusedVirtualViewId);
            if (A002 != this.A0B) {
                this.A0B = A002;
                A02(this);
            }
            return true;
        }
        C55019RGo c55019RGo = this.A08;
        if (c55019RGo != null) {
            c55019RGo.A00(rect);
        }
        invalidate();
        return true;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        Rect rect = this.A0K;
        if (rect.isEmpty()) {
            return;
        }
        float f = this.A05;
        float f2 = this.A07;
        float f3 = this.A06;
        float f4 = rect.top;
        Paint paint = this.A0H;
        canvas.drawRect(f, f2, f3, f4, paint);
        canvas.drawRect(this.A05, rect.bottom, this.A06, this.A03, paint);
        canvas.drawRect(this.A05, rect.top, rect.left, rect.bottom, paint);
        canvas.drawRect(rect.right, rect.top, this.A06, rect.bottom, paint);
        canvas.drawRect(rect, this.A0I);
        float f5 = rect.left;
        float f6 = rect.top;
        float f7 = this.A0F;
        Paint paint2 = this.A0J;
        canvas.drawLine(f5, f6, f5, f6 + f7, paint2);
        float f8 = rect.left;
        float f9 = rect.top;
        canvas.drawLine(f8, f9, f8 + f7, f9, paint2);
        float f10 = rect.right;
        float f11 = rect.top;
        canvas.drawLine(f10, f11, f10, f11 + f7, paint2);
        float f12 = rect.right;
        float f13 = rect.top;
        canvas.drawLine(f12, f13, f12 - f7, f13, paint2);
        float f14 = rect.left;
        float f15 = rect.bottom;
        canvas.drawLine(f14, f15, f14, f15 - f7, paint2);
        float f16 = rect.left;
        float f17 = rect.bottom;
        canvas.drawLine(f16, f17, f16 + f7, f17, paint2);
        float f18 = rect.right;
        float f19 = rect.bottom;
        canvas.drawLine(f18, f19, f18, f19 - f7, paint2);
        float f20 = rect.right;
        float f21 = rect.bottom;
        canvas.drawLine(f20, f21, f20 - f7, f21, paint2);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v3 java.lang.Integer, still in use, count: 2, list:
          (r1v3 java.lang.Integer) from 0x001d: IF  (r1v3 java.lang.Integer) != (wrap:java.lang.Integer:0x001b: IGET (r3v0 'this' com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView A[IMMUTABLE_TYPE, THIS]) A[WRAPPED] com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView.A0B java.lang.Integer)  -> B:9:0x001f A[HIDDEN]
          (r1v3 java.lang.Integer) from 0x001f: PHI (r1v1 java.lang.Integer) = (r1v0 java.lang.Integer), (r1v3 java.lang.Integer) binds: [B:14:0x0031, B:8:0x001d] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.visitRegion(TernaryMod.java:53)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:40)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.view.View
    public void onFocusChanged(boolean r4, int r5, android.graphics.Rect r6) {
        /*
            r3 = this;
            r0 = -655280561(0xffffffffd8f1364f, float:-2.1217244E15)
            int r2 = X.C07F.A06(r0)
            super.onFocusChanged(r4, r5, r6)
            X.Q1n r0 = r3.A09
            if (r0 == 0) goto L11
            r0.onFocusChanged(r4, r5, r6)
        L11:
            if (r4 == 0) goto L31
            if (r0 == 0) goto L2e
            int r0 = r0.mKeyboardFocusedVirtualViewId
            java.lang.Integer r1 = X.C52607Q1n.A00(r0)
        L1b:
            java.lang.Integer r0 = r3.A0B
            if (r1 == r0) goto L27
        L1f:
            r3.A0B = r1
            A02(r3)
            r3.invalidate()
        L27:
            r0 = -881162899(0xffffffffcb7a856d, float:-1.6418157E7)
            X.C07F.A0C(r0, r2)
            return
        L2e:
            java.lang.Integer r1 = X.C0PC.A00
            goto L1b
        L31:
            java.lang.Integer r1 = X.C0PC.A00
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView.onFocusChanged(boolean, int, android.graphics.Rect):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:75:0x015e. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0118  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        Integer num;
        int centerY;
        int i;
        int i2;
        int i3;
        float f;
        float f2;
        float f3;
        float f4;
        int A05 = AbstractC51768PlK.A05(motionEvent, 1292537852);
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            Rect rect = this.A0K;
            float f5 = rect.left;
            float f6 = rect.top;
            if (A05(x, y, f5, f6)) {
                num = C0PC.A01;
            } else {
                float f7 = rect.right;
                if (A05(x, y, f7, f6)) {
                    num = C0PC.A0C;
                } else {
                    float f8 = rect.bottom;
                    num = A05(x, y, f5, f8) ? C0PC.A0N : A05(x, y, f7, f8) ? C0PC.A0Y : (x <= f5 || x >= f7 || y <= f6 || y >= f8) ? (x <= f5 || x >= f7 || AbstractC166108Oq.A00(y, f6) > this.A0G) ? (x <= f5 || x >= f7 || AbstractC166108Oq.A00(y, f8) > this.A0G) ? (y <= f6 || y >= f8 || AbstractC166108Oq.A00(x, f5) > this.A0G) ? (y <= f6 || y >= f8 || AbstractC166108Oq.A00(x, f7) > this.A0G) ? C0PC.A00 : C0PC.A1G : C0PC.A0u : C0PC.A1M : C0PC.A15 : C0PC.A0j;
                }
            }
            this.A0A = num;
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            float f9 = 0.0f;
            switch (this.A0A.intValue()) {
                case 1:
                    i3 = rect.left;
                    f9 = i3 - x2;
                    this.A01 = f9;
                    centerY = rect.top;
                    f9 = centerY - y2;
                    this.A02 = f9;
                    break;
                case 2:
                    i3 = rect.right;
                    f9 = i3 - x2;
                    this.A01 = f9;
                    centerY = rect.top;
                    f9 = centerY - y2;
                    this.A02 = f9;
                    break;
                case 3:
                    i2 = rect.left;
                    f9 = i2 - x2;
                    this.A01 = f9;
                    centerY = rect.bottom;
                    f9 = centerY - y2;
                    this.A02 = f9;
                    break;
                case 4:
                    i2 = rect.right;
                    f9 = i2 - x2;
                    this.A01 = f9;
                    centerY = rect.bottom;
                    f9 = centerY - y2;
                    this.A02 = f9;
                    break;
                case 5:
                    this.A01 = rect.centerX() - x2;
                    centerY = rect.centerY();
                    f9 = centerY - y2;
                    this.A02 = f9;
                    break;
                case 6:
                    i = rect.left;
                    this.A01 = i - x2;
                    this.A02 = f9;
                    break;
                case 7:
                    this.A01 = f9;
                    centerY = rect.top;
                    f9 = centerY - y2;
                    this.A02 = f9;
                    break;
                case 8:
                    i = rect.right;
                    this.A01 = i - x2;
                    this.A02 = f9;
                    break;
                case 9:
                    this.A01 = f9;
                    centerY = rect.bottom;
                    f9 = centerY - y2;
                    this.A02 = f9;
                    break;
            }
        } else {
            if (action != 1) {
                if (action == 2) {
                    float x3 = motionEvent.getX();
                    float y3 = motionEvent.getY();
                    float f10 = x3 + this.A01;
                    float f11 = y3 + this.A02;
                    Integer num2 = this.A0A;
                    if (num2 != C0PC.A0j) {
                        if (num2 != C0PC.A00) {
                            switch (num2.intValue()) {
                                case 1:
                                    A01(f11);
                                    if (this.A00 != 0.0f || !A04(this.A0K.right - f10)) {
                                        Rect rect2 = this.A0K;
                                        float f12 = rect2.right;
                                        f = f12 - f10;
                                        f2 = this.A0G;
                                        if (f < f2) {
                                            f10 = f12 - f2;
                                        }
                                        rect2.left = (int) f10;
                                        break;
                                    }
                                    break;
                                case 2:
                                    A01(f11);
                                    if (this.A00 != 0.0f || !A04(f10 - this.A0K.left)) {
                                        Rect rect3 = this.A0K;
                                        float f13 = rect3.left;
                                        f3 = f10 - f13;
                                        f4 = this.A0G;
                                        if (f3 < f4) {
                                            f10 = f13 + f4;
                                        }
                                        rect3.right = (int) f10;
                                        break;
                                    }
                                    break;
                                case 3:
                                    A00(f11);
                                    if (this.A00 != 0.0f) {
                                        break;
                                    }
                                    Rect rect22 = this.A0K;
                                    float f122 = rect22.right;
                                    f = f122 - f10;
                                    f2 = this.A0G;
                                    if (f < f2) {
                                    }
                                    rect22.left = (int) f10;
                                    break;
                                case 4:
                                    A00(f11);
                                    if (this.A00 != 0.0f) {
                                        break;
                                    }
                                    Rect rect32 = this.A0K;
                                    float f132 = rect32.left;
                                    f3 = f10 - f132;
                                    f4 = this.A0G;
                                    if (f3 < f4) {
                                    }
                                    rect32.right = (int) f10;
                                    break;
                                case 6:
                                    if (this.A00 != 0.0f) {
                                    }
                                    Rect rect222 = this.A0K;
                                    float f1222 = rect222.right;
                                    f = f1222 - f10;
                                    f2 = this.A0G;
                                    if (f < f2) {
                                    }
                                    rect222.left = (int) f10;
                                    break;
                                case 7:
                                    A01(f11);
                                    break;
                                case 8:
                                    if (this.A00 != 0.0f) {
                                    }
                                    Rect rect322 = this.A0K;
                                    float f1322 = rect322.left;
                                    f3 = f10 - f1322;
                                    f4 = this.A0G;
                                    if (f3 < f4) {
                                    }
                                    rect322.right = (int) f10;
                                    break;
                                case 9:
                                    A00(f11);
                                    break;
                            }
                        }
                    } else {
                        Rect rect4 = this.A0K;
                        int i4 = rect4.right;
                        int i5 = rect4.left;
                        int i6 = i4 - i5;
                        int i7 = rect4.bottom;
                        int i8 = rect4.top;
                        int i9 = i7 - i8;
                        int centerX = (int) (f10 - rect4.centerX());
                        int i10 = i5 + centerX;
                        rect4.left = i10;
                        int i11 = i4 + centerX;
                        rect4.right = i11;
                        int centerY2 = (int) (f11 - rect4.centerY());
                        int i12 = i8 + centerY2;
                        rect4.top = i12;
                        int i13 = i7 + centerY2;
                        rect4.bottom = i13;
                        int i14 = i11 - i10;
                        int i15 = i13 - i12;
                        int i16 = this.A05;
                        if (i10 < i16) {
                            rect4.left = i16;
                            int i17 = i16 + i6;
                            rect4.right = i17;
                            i11 = i17;
                        }
                        int i18 = this.A06;
                        if (i11 > i18) {
                            rect4.right = i18;
                            rect4.left = i18 - i14;
                        }
                        int i19 = this.A07;
                        if (i12 < i19) {
                            rect4.top = i19;
                            int i20 = i19 + i9;
                            rect4.bottom = i20;
                            i13 = i20;
                        }
                        int i21 = this.A03;
                        if (i13 > i21) {
                            rect4.bottom = i21;
                            rect4.top = i21 - i15;
                        }
                    }
                    Rect rect5 = this.A0K;
                    int i22 = rect5.left;
                    int i23 = this.A05;
                    if (i22 < i23) {
                        i22 = i23;
                    }
                    rect5.left = i22;
                    int i24 = rect5.top;
                    int i25 = this.A07;
                    if (i24 < i25) {
                        i24 = i25;
                    }
                    rect5.top = i24;
                    int i26 = rect5.right;
                    int i27 = this.A06;
                    if (i26 > i27) {
                        i26 = i27;
                    }
                    rect5.right = i26;
                    int i28 = rect5.bottom;
                    int i29 = this.A03;
                    if (i28 > i29) {
                        i28 = i29;
                    }
                    rect5.bottom = i28;
                    invalidate();
                } else if (action != 3) {
                    z = false;
                }
            }
            this.A0A = C0PC.A00;
            C55019RGo c55019RGo = this.A08;
            if (c55019RGo != null) {
                c55019RGo.A00(this.A0K);
            }
            C52607Q1n c52607Q1n = this.A09;
            if (c52607Q1n != null) {
                c52607Q1n.invalidateRoot();
            }
        }
        C07F.A0B(1645433075, A05);
        return z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CanvasOverlayCropOverlayView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CanvasOverlayCropOverlayView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CanvasOverlayCropOverlayView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
