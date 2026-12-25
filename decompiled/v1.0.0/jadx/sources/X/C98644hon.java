package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hon, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98644hon implements InterfaceC101530iq1 {
    public static final Canvas A0P = new C92577ffF();
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public Paint A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public float A0C;
    public float A0D;
    public float A0E;
    public float A0F;
    public float A0G;
    public int A0H;
    public int A0I;
    public AbstractC96029gpM A0J;
    public final Resources A0K;
    public final Rect A0L;
    public final C96770h2q A0M;
    public final C92647fgt A0N;
    public final C92658fh7 A0O;

    public /* synthetic */ C98644hon(C92658fh7 c92658fh7) {
        C96770h2q c96770h2q = new C96770h2q();
        C98640hoj c98640hoj = new C98640hoj();
        this.A0O = c92658fh7;
        this.A0M = c96770h2q;
        ViewOutlineProvider viewOutlineProvider = C92647fgt.A0A;
        C92647fgt c92647fgt = new C92647fgt(c92658fh7.getContext());
        c92647fgt.A01 = c92658fh7;
        c92647fgt.A02 = c96770h2q;
        c92647fgt.A03 = c98640hoj;
        c92647fgt.setOutlineProvider(C92647fgt.A0A);
        c92647fgt.A08 = true;
        c92647fgt.A05 = AbstractC96630gzf.A00;
        c92647fgt.A06 = EnumC95006gVU.A02;
        c92647fgt.A07 = C97660hLB.A00;
        c92647fgt.setWillNotDraw(false);
        c92647fgt.setClipBounds(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0N = c92647fgt;
        this.A0K = c92658fh7.getResources();
        this.A0L = AbstractC51768PlK.A0F();
        c92658fh7.addView(c92647fgt);
        c92647fgt.setClipBounds(null);
        this.A06 = 0L;
        View.generateViewId();
        this.A03 = 3;
        this.A04 = 0;
        this.A00 = 1.0f;
        this.A01 = 1.0f;
        this.A02 = 1.0f;
        long j = C98273hck.A01;
        this.A05 = j;
        this.A07 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        int i;
        Paint paint;
        int i2 = this.A04;
        if (i2 == 1 || this.A03 != 3) {
            i2 = 1;
        }
        C92647fgt c92647fgt = this.A0N;
        boolean z = true;
        if (AnonymousClass002.A0y(i2, 1)) {
            i = 2;
            paint = this.A08;
        } else {
            boolean A0y = AnonymousClass002.A0y(i2, 2);
            i = 0;
            paint = this.A08;
            if (A0y) {
                c92647fgt.setLayerType(0, paint);
                z = false;
                if (c92647fgt.A08 == z) {
                    c92647fgt.A08 = z;
                    c92647fgt.invalidate();
                    return;
                }
                return;
            }
        }
        c92647fgt.setLayerType(i, paint);
        if (c92647fgt.A08 == z) {
        }
    }

    @Override // X.InterfaceC101530iq1
    public Matrix AYv() {
        return this.A0N.getMatrix();
    }

    @Override // X.InterfaceC101530iq1
    public void Ao9() {
        this.A0O.removeViewInLayout(this.A0N);
    }

    @Override // X.InterfaceC101530iq1
    public void ApV(InterfaceC101482ip8 interfaceC101482ip8) {
        Rect rect;
        if (this.A09) {
            C92647fgt c92647fgt = this.A0N;
            if ((this.A0A || c92647fgt.getClipToOutline()) && !this.A0B) {
                rect = this.A0L;
                rect.left = 0;
                rect.top = 0;
                rect.right = c92647fgt.getWidth();
                rect.bottom = c92647fgt.getHeight();
            } else {
                rect = null;
            }
            c92647fgt.setClipBounds(rect);
        }
        if (C98622hoR.A00(interfaceC101482ip8, interfaceC101482ip8).isHardwareAccelerated()) {
            C92658fh7 c92658fh7 = this.A0O;
            C92647fgt c92647fgt2 = this.A0N;
            c92658fh7.A00(c92647fgt2, interfaceC101482ip8, c92647fgt2.getDrawingTime());
        }
    }

    @Override // X.InterfaceC101530iq1
    public float B7C() {
        return this.A00;
    }

    @Override // X.InterfaceC101530iq1
    public long B7J() {
        return this.A05;
    }

    @Override // X.InterfaceC101530iq1
    public int BI9() {
        return this.A03;
    }

    @Override // X.InterfaceC101530iq1
    public float BMn() {
        return this.A0N.getCameraDistance() / this.A0K.getDisplayMetrics().densityDpi;
    }

    @Override // X.InterfaceC101530iq1
    public int BV3() {
        return this.A04;
    }

    @Override // X.InterfaceC101530iq1
    public /* synthetic */ boolean C4a() {
        return true;
    }

    @Override // X.InterfaceC101530iq1
    public AbstractC96029gpM DD0() {
        return this.A0J;
    }

    @Override // X.InterfaceC101530iq1
    public float DI9() {
        return this.A0C;
    }

    @Override // X.InterfaceC101530iq1
    public float DIA() {
        return this.A0D;
    }

    @Override // X.InterfaceC101530iq1
    public float DJG() {
        return this.A01;
    }

    @Override // X.InterfaceC101530iq1
    public float DJH() {
        return this.A02;
    }

    @Override // X.InterfaceC101530iq1
    public float DOH() {
        return this.A0E;
    }

    @Override // X.InterfaceC101530iq1
    public long DTN() {
        return this.A07;
    }

    @Override // X.InterfaceC101530iq1
    public float DlT() {
        return this.A0F;
    }

    @Override // X.InterfaceC101530iq1
    public float DlU() {
        return this.A0G;
    }

    @Override // X.InterfaceC101530iq1
    public void G17(GraphicsLayer graphicsLayer, InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, Function1 function1) {
        C92647fgt c92647fgt = this.A0N;
        if (c92647fgt.getParent() == null) {
            this.A0O.addView(c92647fgt);
        }
        c92647fgt.A05 = interfaceC101607irY;
        c92647fgt.A06 = enumC95006gVU;
        c92647fgt.A07 = function1;
        c92647fgt.A04 = graphicsLayer;
        if (c92647fgt.isAttachedToWindow()) {
            c92647fgt.setVisibility(4);
            c92647fgt.setVisibility(0);
            try {
                C96770h2q c96770h2q = this.A0M;
                Canvas canvas = A0P;
                C98622hoR c98622hoR = c96770h2q.A00;
                Canvas canvas2 = c98622hoR.A00;
                c98622hoR.A00 = canvas;
                this.A0O.A00(c92647fgt, c98622hoR, c92647fgt.getDrawingTime());
                c98622hoR.A00 = canvas2;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // X.InterfaceC101530iq1
    public void GG8(float f) {
        this.A00 = f;
        this.A0N.setAlpha(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GGD(long j) {
        this.A05 = j;
        this.A0N.setOutlineAmbientShadowColor(AbstractC98230hbb.A02(j));
    }

    @Override // X.InterfaceC101530iq1
    public void GH1(int i) {
        this.A03 = i;
        Paint paint = this.A08;
        if (paint == null) {
            paint = AbstractC51768PlK.A0D();
            this.A08 = paint;
        }
        AbstractC45134MnD.A18(paint, AbstractC97484hHf.A01(i));
        A00();
    }

    @Override // X.InterfaceC101530iq1
    public void GHc(float f) {
        this.A0N.setCameraDistance(f * this.A0K.getDisplayMetrics().densityDpi);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r4.A0B != false) goto L6;
     */
    @Override // X.InterfaceC101530iq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GI9(boolean z) {
        boolean z2 = false;
        boolean z3 = z;
        this.A0A = z3;
        this.A09 = true;
        C92647fgt c92647fgt = this.A0N;
        if (z && this.A0B) {
            z2 = true;
        }
        c92647fgt.setClipToOutline(z2);
    }

    @Override // X.InterfaceC101530iq1
    public void GIQ(int i) {
        this.A04 = i;
        A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        if (r5 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r3.getClipToOutline() != false) goto L6;
     */
    @Override // X.InterfaceC101530iq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GR0(Outline outline, long j) {
        C92647fgt c92647fgt = this.A0N;
        c92647fgt.A00 = outline;
        c92647fgt.invalidateOutline();
        boolean z = this.A0A;
        boolean z2 = false;
        if (z) {
            if (outline != null) {
                c92647fgt.setClipToOutline(true);
                if (this.A0A) {
                    this.A0A = false;
                    this.A09 = true;
                }
                z2 = true;
            }
        }
        this.A0B = z2;
    }

    @Override // X.InterfaceC101530iq1
    public void GRa(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.A0N.resetPivot();
            return;
        }
        C92647fgt c92647fgt = this.A0N;
        c92647fgt.setPivotX(AbstractC27619Dvz.A00(j));
        c92647fgt.setPivotY(AbstractC27619Dvz.A01(j, 4294967295L));
    }

    @Override // X.InterfaceC101530iq1
    public void GS2(int i, int i2, long j) {
        if (this.A06 == j) {
            int i3 = this.A0H;
            if (i3 != i) {
                this.A0N.offsetLeftAndRight(i - i3);
            }
            int i4 = this.A0I;
            if (i4 != i2) {
                this.A0N.offsetTopAndBottom(i2 - i4);
            }
        } else {
            if (this.A0A || this.A0N.getClipToOutline()) {
                this.A09 = true;
            }
            this.A0N.layout(i, i2, i + AbstractC92360fap.A07(j), ((int) (4294967295L & j)) + i2);
            this.A06 = j;
        }
        this.A0H = i;
        this.A0I = i2;
    }

    @Override // X.InterfaceC101530iq1
    public void GTG(AbstractC96029gpM abstractC96029gpM) {
        this.A0J = abstractC96029gpM;
        if (Build.VERSION.SDK_INT >= 31) {
            AbstractC96355gus.A00(this.A0N, abstractC96029gpM);
        }
    }

    @Override // X.InterfaceC101530iq1
    public void GTn(float f) {
        this.A0C = f;
        this.A0N.setRotationX(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GTo(float f) {
        this.A0D = f;
        this.A0N.setRotation(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GTt(float f) {
        this.A01 = f;
        this.A0N.setScaleX(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GTu(float f) {
        this.A02 = f;
        this.A0N.setScaleY(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GUS(float f) {
        this.A0E = f;
        this.A0N.setElevation(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GV6(long j) {
        this.A07 = j;
        this.A0N.setOutlineSpotShadowColor(AbstractC98230hbb.A02(j));
    }

    @Override // X.InterfaceC101530iq1
    public void GWq(float f) {
        this.A0F = f;
        this.A0N.setTranslationX(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GWr(float f) {
        this.A0G = f;
        this.A0N.setTranslationY(f);
    }
}
