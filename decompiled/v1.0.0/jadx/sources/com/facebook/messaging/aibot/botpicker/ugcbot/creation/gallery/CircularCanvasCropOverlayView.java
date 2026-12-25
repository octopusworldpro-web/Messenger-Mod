package com.facebook.messaging.aibot.botpicker.ugcbot.creation.gallery;

import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.C07F;
import X.C65054Vlt;
import X.C83940d6a;
import X.C86625dst;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class CircularCanvasCropOverlayView extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public boolean A0A;
    public final Paint A0B;
    public final Paint A0C;
    public final Path A0D;
    public final Rect A0E;
    public final C86625dst A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CircularCanvasCropOverlayView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        Paint A0E = AbstractC51768PlK.A0E(5);
        this.A0B = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(5);
        this.A0C = A0E2;
        this.A0E = new Rect(0, 0, 0, 0);
        this.A03 = 1.0f;
        this.A0D = AbstractC57875Sfu.A0H();
        C86625dst c86625dst = new C86625dst(context, new C83940d6a(this));
        c86625dst.A07 = false;
        this.A0F = c86625dst;
        setFocusable(true);
        A0E.setColor(OcrPresenceGate.OPAQUE);
        A0E.setAlpha(200);
        A0E2.setColor(-1);
        A0E2.setStrokeWidth((int) (2.0f * AbstractC213719y.A00(context)));
        A0E2.setAlpha(255);
        A0E2.setStyle(Paint.Style.STROKE);
    }

    public static final void A00(CircularCanvasCropOverlayView circularCanvasCropOverlayView) {
        Rect rect = circularCanvasCropOverlayView.A0E;
        int i = rect.right - rect.left;
        int i2 = rect.bottom - rect.top;
        if (i > i2) {
            i = i2;
        }
        float strokeWidth = (i / 2.0f) - (circularCanvasCropOverlayView.A0C.getStrokeWidth() / 2.0f);
        circularCanvasCropOverlayView.A02 = strokeWidth;
        circularCanvasCropOverlayView.A00 = rect.left + strokeWidth;
        circularCanvasCropOverlayView.A01 = rect.top + strokeWidth;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        Rect rect = this.A0E;
        if (rect.isEmpty()) {
            return;
        }
        float f = this.A02 * this.A03;
        this.A02 = f;
        float f2 = this.A00;
        float f3 = this.A01;
        rect.set((int) (f2 - f), (int) (f3 - f), (int) (f2 + f), (int) (f3 + f));
        Path path = this.A0D;
        path.reset();
        float f4 = this.A00;
        float f5 = this.A02;
        float f6 = this.A01;
        RectF rectF = new RectF(f4 - f5, f6 - f5, f4 + f5, f6 + f5);
        float f7 = this.A02;
        Paint paint = this.A0C;
        path.addRoundRect(rectF, f7 + paint.getStrokeWidth(), this.A02 + paint.getStrokeWidth(), Path.Direction.CW);
        canvas.drawCircle(this.A00, this.A01, this.A02, paint);
        canvas.clipOutPath(path);
        canvas.drawRect(this.A07, this.A09, this.A08, this.A06, this.A0B);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0059, code lost:
    
        if (r1 != 3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        if ((r3 - r7) < r8.A07) goto L27;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1933911867);
        C65054Vlt.A17(motionEvent, 0);
        int pointerCount = motionEvent.getPointerCount();
        boolean z = false;
        int actionMasked = motionEvent.getActionMasked();
        if (pointerCount > 1) {
            if (actionMasked != 6) {
                boolean A01 = this.A0F.A01(motionEvent);
                C07F.A0B(-881576932, A05);
                return A01;
            }
            int actionIndex = motionEvent.getActionIndex();
            motionEvent.getPointerId(actionIndex);
            int i = actionIndex == 0 ? 1 : 0;
            float x = motionEvent.getX(i);
            float y = motionEvent.getY(i);
            motionEvent.getPointerId(i);
            this.A03 = 1.0f;
            this.A04 = this.A00 - x;
            this.A05 = this.A01 - y;
            C07F.A0B(2140374514, A05);
            return true;
        }
        if (actionMasked == 0) {
            boolean A1L = AbstractC213719y.A1L((((float) Math.hypot(motionEvent.getX() - this.A00, motionEvent.getY() - this.A01)) > this.A02 ? 1 : (((float) Math.hypot(motionEvent.getX() - this.A00, motionEvent.getY() - this.A01)) == this.A02 ? 0 : -1)));
            this.A0A = A1L;
            if (A1L) {
                motionEvent.getPointerId(0);
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                this.A03 = 1.0f;
                this.A04 = this.A00 - x2;
                this.A05 = this.A01 - y2;
            }
        } else if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (this.A0A) {
                    float x3 = motionEvent.getX();
                    float y3 = motionEvent.getY();
                    float f = x3 + this.A04;
                    float f2 = y3 + this.A05;
                    float f3 = this.A02;
                    boolean z2 = f + f3 <= ((float) this.A08);
                    boolean z3 = f2 + f3 <= ((float) this.A06) && f2 - f3 >= ((float) this.A09);
                    if (!z2) {
                        f = this.A00;
                    }
                    this.A00 = f;
                    if (!z3) {
                        f2 = this.A01;
                    }
                    this.A01 = f2;
                    invalidate();
                }
            }
        }
        z = true;
        C07F.A0B(-1779372433, A05);
        return z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularCanvasCropOverlayView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularCanvasCropOverlayView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CircularCanvasCropOverlayView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
