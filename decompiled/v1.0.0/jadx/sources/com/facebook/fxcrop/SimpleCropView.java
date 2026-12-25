package com.facebook.fxcrop;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC54577QzC;
import X.C0PC;
import X.C0PS;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes11.dex */
public final class SimpleCropView extends ImageView implements View.OnTouchListener {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public Bitmap A05;
    public Paint A06;
    public Paint A07;
    public Paint A08;
    public Uri A09;
    public Integer A0A;
    public final RectF A0B;
    public static final float A0E = AbstractC54577QzC.A00(1);
    public static final float A0D = AbstractC54577QzC.A00(3);
    public static final float A0C = AbstractC54577QzC.A00(24);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleCropView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0B = AbstractC51768PlK.A0G();
        this.A0A = C0PC.A00;
        A00();
    }

    private final void A00() {
        setOnTouchListener(this);
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        this.A08 = A0E2;
        AbstractC51768PlK.A1O(A0E2);
        Paint paint = this.A08;
        if (paint == null) {
            C65054Vlt.A1C("overlayPaint");
            throw C0PS.createAndThrow();
        }
        paint.setColor(OcrPresenceGate.OPAQUE);
        Paint paint2 = this.A08;
        if (paint2 == null) {
            C65054Vlt.A1C("overlayPaint");
            throw C0PS.createAndThrow();
        }
        paint2.setAlpha(127);
        Paint A0E3 = AbstractC51768PlK.A0E(1);
        this.A07 = A0E3;
        Paint.Style style = Paint.Style.STROKE;
        A0E3.setStyle(style);
        Paint paint3 = this.A07;
        if (paint3 == null) {
            C65054Vlt.A1C("gridPaint");
            throw C0PS.createAndThrow();
        }
        paint3.setStrokeCap(Paint.Cap.SQUARE);
        Paint paint4 = this.A07;
        if (paint4 == null) {
            C65054Vlt.A1C("gridPaint");
            throw C0PS.createAndThrow();
        }
        paint4.setColor(-1);
        Paint paint5 = this.A07;
        if (paint5 == null) {
            C65054Vlt.A1C("gridPaint");
            throw C0PS.createAndThrow();
        }
        paint5.setAlpha(127);
        Paint paint6 = this.A07;
        if (paint6 == null) {
            C65054Vlt.A1C("gridPaint");
            throw C0PS.createAndThrow();
        }
        paint6.setStrokeWidth(A0E);
        Paint A0E4 = AbstractC51768PlK.A0E(1);
        this.A06 = A0E4;
        A0E4.setStyle(style);
        Paint paint7 = this.A06;
        if (paint7 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        paint7.setStrokeCap(Paint.Cap.ROUND);
        Paint paint8 = this.A06;
        if (paint8 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        paint8.setColor(-1);
        Paint paint9 = this.A06;
        if (paint9 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        paint9.setStrokeWidth(A0D);
    }

    public static final void A01(Bitmap bitmap, SimpleCropView simpleCropView) {
        if (bitmap == null || bitmap.getWidth() == 0 || bitmap.getHeight() == 0 || simpleCropView.A04 == 0 || simpleCropView.A03 == 0) {
            return;
        }
        simpleCropView.A05 = bitmap;
        simpleCropView.setImageBitmap(bitmap);
        simpleCropView.getLayoutParams().height = (simpleCropView.A04 * bitmap.getHeight()) / bitmap.getWidth();
        simpleCropView.requestLayout();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        Path path = new Path();
        path.setFillType(Path.FillType.WINDING);
        path.addRect(0.0f, 0.0f, this.A04, this.A03, Path.Direction.CW);
        RectF rectF = this.A0B;
        path.addRect(rectF, Path.Direction.CCW);
        Paint paint = this.A08;
        if (paint == null) {
            C65054Vlt.A1C("overlayPaint");
            throw C0PS.createAndThrow();
        }
        canvas.drawPath(path, paint);
        float width = rectF.width() * 0.333f;
        float height = rectF.height() * 0.333f;
        float f = rectF.left;
        float f2 = rectF.top;
        for (int i = 0; i < 2; i++) {
            f += width;
            f2 += height;
            float f3 = rectF.top;
            float f4 = rectF.bottom;
            Paint paint2 = this.A07;
            if (paint2 == null) {
                C65054Vlt.A1C("gridPaint");
                throw C0PS.createAndThrow();
            }
            canvas.drawLine(f, f3, f, f4, paint2);
            float f5 = rectF.left;
            float f6 = rectF.right;
            Paint paint3 = this.A07;
            if (paint3 == null) {
                C65054Vlt.A1C("gridPaint");
                throw C0PS.createAndThrow();
            }
            canvas.drawLine(f5, f2, f6, f2, paint3);
        }
        Paint paint4 = this.A07;
        if (paint4 == null) {
            C65054Vlt.A1C("gridPaint");
            throw C0PS.createAndThrow();
        }
        canvas.drawRect(rectF, paint4);
        float f7 = rectF.left;
        float f8 = rectF.top;
        float f9 = A0C;
        float f10 = f8 + f9;
        Paint paint5 = this.A06;
        if (paint5 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        canvas.drawLine(f7, f8, f7, f10, paint5);
        float f11 = rectF.left;
        float f12 = rectF.top;
        float f13 = f11 + f9;
        Paint paint6 = this.A06;
        if (paint6 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        canvas.drawLine(f11, f12, f13, f12, paint6);
        float f14 = rectF.right;
        float f15 = rectF.top;
        float f16 = f15 + f9;
        Paint paint7 = this.A06;
        if (paint7 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        canvas.drawLine(f14, f15, f14, f16, paint7);
        float f17 = rectF.right;
        float f18 = rectF.top;
        float f19 = f17 - f9;
        Paint paint8 = this.A06;
        if (paint8 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        canvas.drawLine(f17, f18, f19, f18, paint8);
        float f20 = rectF.left;
        float f21 = rectF.bottom;
        float f22 = f21 - f9;
        Paint paint9 = this.A06;
        if (paint9 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        canvas.drawLine(f20, f21, f20, f22, paint9);
        float f23 = rectF.left;
        float f24 = rectF.bottom;
        float f25 = f23 + f9;
        Paint paint10 = this.A06;
        if (paint10 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        canvas.drawLine(f23, f24, f25, f24, paint10);
        float f26 = rectF.right;
        float f27 = rectF.bottom;
        float f28 = f27 - f9;
        Paint paint11 = this.A06;
        if (paint11 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        canvas.drawLine(f26, f27, f26, f28, paint11);
        float f29 = rectF.right;
        float f30 = rectF.bottom;
        float f31 = f29 - f9;
        Paint paint12 = this.A06;
        if (paint12 == null) {
            C65054Vlt.A1C("cornerPaint");
            throw C0PS.createAndThrow();
        }
        canvas.drawLine(f29, f30, f31, f30, paint12);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        this.A04 = View.MeasureSpec.getSize(i);
        int size = View.MeasureSpec.getSize(i2);
        this.A03 = size;
        setMeasuredDimension(this.A04, size);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x019f, code lost:
    
        if (r13 <= ((r1 + com.facebook.fxcrop.SimpleCropView.A0C) + 50.0f)) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01bd, code lost:
    
        r0 = X.C0PC.A0Y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01bb, code lost:
    
        if (r13 <= (r1 + 50.0f)) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01d4, code lost:
    
        if (r13 <= (r1 + 50.0f)) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01ed, code lost:
    
        r0 = X.C0PC.A0j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01eb, code lost:
    
        if (r13 <= (r1 + 50.0f)) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x021e, code lost:
    
        if (r13 <= (r1 + 50.0f)) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0165, code lost:
    
        if (r13 <= ((r1 + com.facebook.fxcrop.SimpleCropView.A0C) + 50.0f)) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0180, code lost:
    
        r0 = X.C0PC.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x017e, code lost:
    
        if (r13 <= (r1 + 50.0f)) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fe  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        Integer num;
        RectF rectF;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        C65054Vlt.A17(motionEvent, 1);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.A00 = motionEvent.getX();
            this.A01 = motionEvent.getY();
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            RectF rectF2 = this.A0B;
            float f6 = rectF2.left;
            float f7 = f6 + 50.0f;
            if (x <= f7 || x >= rectF2.right - 50.0f || y <= rectF2.top + 50.0f || y >= rectF2.bottom - 50.0f) {
                float f8 = f6 - 50.0f;
                if (x >= f8 && x <= f7) {
                    float f9 = rectF2.top;
                    if (y >= f9 - 50.0f) {
                    }
                }
                if (x >= f8 && x <= A0C + f6 + 50.0f) {
                    float f10 = rectF2.top;
                    if (y >= f10 - 50.0f) {
                    }
                }
                float f11 = rectF2.right;
                float f12 = f11 - 50.0f;
                if (x >= f12 && x <= f11 + 50.0f) {
                    float f13 = rectF2.top;
                    if (y >= f13 - 50.0f) {
                    }
                }
                float f14 = A0C;
                float f15 = (f11 - f14) - 50.0f;
                if (x >= f15 && x <= f11 + 50.0f) {
                    float f16 = rectF2.top;
                    if (y >= f16 - 50.0f) {
                    }
                }
                if (x >= f8 && x <= f7) {
                    float f17 = rectF2.bottom;
                    if (y >= (f17 - f14) - 50.0f) {
                    }
                }
                if (x >= f8 && x <= f6 + f14 + 50.0f) {
                    float f18 = rectF2.bottom;
                    if (y >= f18 - 50.0f) {
                    }
                }
                if (x < f12 || x > f11 + 50.0f || y < (rectF2.bottom - f14) - 50.0f || y > rectF2.top + 50.0f) {
                    if (x >= f15 && x <= f11 + 50.0f) {
                        float f19 = rectF2.bottom;
                        if (y >= f19 - 50.0f) {
                        }
                    }
                    num = C0PC.A0C;
                }
                num = C0PC.A0u;
            } else {
                num = C0PC.A01;
            }
            this.A0A = num;
            return true;
        }
        if (action == 1 || action != 2) {
            this.A0A = C0PC.A00;
            return false;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        float f20 = x2 - this.A00;
        float f21 = y2 - this.A01;
        float max = Math.max(Math.abs(f20), Math.abs(f21));
        float f22 = f20 > 0.0f ? 1 : -1;
        Integer num2 = this.A0A;
        switch (num2.intValue()) {
            case 0:
            case 2:
                return true;
            case 1:
                rectF = this.A0B;
                f = rectF.left + f20;
                f2 = rectF.top + f21;
                f3 = rectF.right + f20;
                f4 = rectF.bottom + f21;
                f5 = (f3 - f) + 1.0f;
                float f23 = (f4 - f2) + 1.0f;
                if (f5 >= 180.0f && f23 >= 180.0f) {
                    boolean z = num2 == C0PC.A01;
                    if (f20 >= 0.0f && f < 0.0f) {
                        if (z) {
                            f3 = (f5 + 0.0f) - 1.0f;
                        }
                        f = 0.0f;
                    } else if (f20 > 0.0f) {
                        int i = this.A04;
                        if (f3 >= i) {
                            f3 = i - 1;
                            if (z) {
                                f = (f3 - f5) + 1.0f;
                            }
                        }
                    }
                    if (f21 >= 0.0f && f2 < 0.0f) {
                        if (z) {
                            f4 = (f23 + 0.0f) - 1.0f;
                        }
                        f2 = 0.0f;
                    } else if (f21 > 0.0f) {
                        int i2 = this.A03;
                        if (f4 >= i2) {
                            f4 = i2 - 1;
                            if (z) {
                                f2 = (f4 - f23) + 1.0f;
                            }
                        }
                    }
                    rectF.set(f, f2, f3, f4);
                    this.A00 = x2;
                    this.A01 = y2;
                    invalidate();
                }
                return true;
            case 3:
                if (f20 * f21 > 0.0f) {
                    rectF = this.A0B;
                    float f24 = max * f22;
                    f = rectF.left + f24;
                    f2 = rectF.top + f24;
                    f3 = rectF.right;
                    f4 = rectF.bottom;
                    f5 = (f3 - f) + 1.0f;
                    float f232 = (f4 - f2) + 1.0f;
                    if (f5 >= 180.0f) {
                        if (num2 == C0PC.A01) {
                        }
                        if (f20 >= 0.0f) {
                            break;
                        }
                        if (f20 > 0.0f) {
                        }
                        if (f21 >= 0.0f) {
                            break;
                        }
                        if (f21 > 0.0f) {
                        }
                        rectF.set(f, f2, f3, f4);
                        this.A00 = x2;
                        this.A01 = y2;
                        invalidate();
                        break;
                    }
                }
                return true;
            case 4:
                if (f20 * f21 < 0.0f) {
                    rectF = this.A0B;
                    f = rectF.left;
                    float f25 = max * f22;
                    f2 = rectF.top - f25;
                    f3 = rectF.right + f25;
                    f4 = rectF.bottom;
                    f5 = (f3 - f) + 1.0f;
                    float f2322 = (f4 - f2) + 1.0f;
                    if (f5 >= 180.0f) {
                    }
                }
                return true;
            case 5:
                if (f20 * f21 < 0.0f) {
                    rectF = this.A0B;
                    float f26 = max * f22;
                    f = rectF.left + f26;
                    f2 = rectF.top;
                    f3 = rectF.right;
                    f4 = rectF.bottom - f26;
                    f5 = (f3 - f) + 1.0f;
                    float f23222 = (f4 - f2) + 1.0f;
                    if (f5 >= 180.0f) {
                    }
                }
                return true;
            case 6:
                if (f20 * f21 > 0.0f) {
                    rectF = this.A0B;
                    f = rectF.left;
                    f2 = rectF.top;
                    float f27 = max * f22;
                    f3 = rectF.right + f27;
                    f4 = rectF.bottom + f27;
                    f5 = (f3 - f) + 1.0f;
                    float f232222 = (f4 - f2) + 1.0f;
                    if (f5 >= 180.0f) {
                    }
                }
                return true;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleCropView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0B = AbstractC51768PlK.A0G();
        this.A0A = C0PC.A00;
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleCropView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0B = AbstractC51768PlK.A0G();
        this.A0A = C0PC.A00;
        A00();
    }
}
