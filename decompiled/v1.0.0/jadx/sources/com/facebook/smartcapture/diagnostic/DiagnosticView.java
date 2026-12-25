package com.facebook.smartcapture.diagnostic;

import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class DiagnosticView extends View {
    public static final Companion Companion = new Companion();
    public static final int TEXT_HORIZONTAL_PADDING = 5;
    public final float density;
    public DiagnosticInfo diagnosticInfo;
    public float scale;
    public float verticalOffset;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.density = AbstractC57877Sfw.A01(this);
    }

    private final Path createPath(Point[] pointArr) {
        Path A0H = AbstractC57875Sfu.A0H();
        int length = pointArr.length;
        for (int i = 0; i < length; i++) {
            float f = pointArr[i].x;
            float f2 = this.scale;
            float f3 = f * f2;
            float f4 = (r1.y * f2) + this.verticalOffset;
            if (i == 0) {
                A0H.moveTo(f3, f4);
            } else {
                A0H.lineTo(f3, f4);
            }
        }
        A0H.close();
        return A0H;
    }

    private final void drawImages(Canvas canvas, DiagnosticInfo diagnosticInfo) {
        for (ImageAnnotation imageAnnotation : diagnosticInfo.imageAnnotations) {
            if (imageAnnotation.width != 0 && imageAnnotation.height != 0) {
                int[] createPixelColorArray = Companion.createPixelColorArray(imageAnnotation.image);
                int i = imageAnnotation.width;
                Bitmap createBitmap = Bitmap.createBitmap(createPixelColorArray, 0, i, i, imageAnnotation.height, Bitmap.Config.ARGB_8888);
                C65054Vlt.A0r(createBitmap);
                float f = imageAnnotation.displayOrigin.x;
                float f2 = this.scale;
                int i2 = (int) (f * f2);
                int i3 = (int) ((r1.y * f2) + this.verticalOffset);
                canvas.drawBitmap(createBitmap, (Rect) null, AbstractC65048Vlm.A0R(i2, i3, (int) (i2 + (imageAnnotation.displayWidth * f2)), (int) (i3 + (imageAnnotation.displayHeight * f2))), (Paint) null);
                createBitmap.recycle();
            }
        }
    }

    private final void drawPoints(Canvas canvas, DiagnosticInfo diagnosticInfo) {
        Paint A0D = AbstractC51768PlK.A0D();
        for (PointAnnotation pointAnnotation : diagnosticInfo.pointAnnotations) {
            Companion.setPaintColor(A0D, pointAnnotation.color);
            float f = pointAnnotation.point.x;
            float f2 = this.scale;
            canvas.drawCircle(f * f2, (r1.y * f2) + this.verticalOffset, pointAnnotation.radius * this.density * f2, A0D);
        }
    }

    private final void drawPolygons(Canvas canvas, DiagnosticInfo diagnosticInfo) {
        Paint A0D = AbstractC51768PlK.A0D();
        for (PolygonAnnotation polygonAnnotation : diagnosticInfo.polygonAnnotations) {
            Path createPath = createPath(polygonAnnotation.points);
            AbstractC51768PlK.A1O(A0D);
            Companion companion = Companion;
            companion.setPaintColor(A0D, polygonAnnotation.fillColor);
            canvas.drawPath(createPath, A0D);
            AbstractC51768PlK.A1N(A0D);
            companion.setPaintColor(A0D, polygonAnnotation.borderColor);
            A0D.setStrokeWidth(polygonAnnotation.borderWidth * this.density);
            canvas.drawPath(createPath, A0D);
        }
    }

    private final void drawSegments(Canvas canvas, DiagnosticInfo diagnosticInfo) {
        Paint A0D = AbstractC51768PlK.A0D();
        for (SegmentAnnotation segmentAnnotation : diagnosticInfo.segmentAnnotations) {
            Companion.setPaintColor(A0D, segmentAnnotation.color);
            A0D.setStrokeWidth(segmentAnnotation.lineWidth * this.density * this.scale);
            float f = segmentAnnotation.firstPoint.x;
            float f2 = this.scale;
            float f3 = r1.y * f2;
            float f4 = this.verticalOffset;
            Point point = segmentAnnotation.secondPoint;
            canvas.drawLine(f * f2, f3 + f4, point.x * f2, f4 + (point.y * f2), A0D);
        }
    }

    private final void drawTexts(Canvas canvas, DiagnosticInfo diagnosticInfo) {
        Paint A0D = AbstractC51768PlK.A0D();
        TextPaint textPaint = new TextPaint();
        for (TextAnnotation textAnnotation : diagnosticInfo.textAnnotations) {
            textPaint.setTextSize(((textAnnotation.fontSize * this.density) * 2.0f) / 3.0f);
            Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
            float f = textAnnotation.topLeftPosition.x;
            float f2 = this.scale;
            float f3 = f * f2;
            float f4 = (r2.y - (fontMetrics.top * f2)) + this.verticalOffset;
            Companion companion = Companion;
            companion.setPaintColor(A0D, textAnnotation.backgroundColor);
            canvas.drawRect(companion.getTextBackgroundSize(f3, f4, textAnnotation.text, textPaint), A0D);
            companion.setPaintColor(textPaint, textAnnotation.textColor);
            canvas.drawText(textAnnotation.text, f3, f4, textPaint);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        DiagnosticInfo diagnosticInfo = this.diagnosticInfo;
        if (diagnosticInfo != null) {
            this.scale = AbstractC57875Sfu.A04(this) / diagnosticInfo.previewWidth;
            this.verticalOffset = AbstractC57875Sfu.A00(AbstractC57875Sfu.A05(this), (AbstractC57875Sfu.A04(this) * diagnosticInfo.previewHeight) / diagnosticInfo.previewWidth);
            drawImages(canvas, diagnosticInfo);
            drawPolygons(canvas, diagnosticInfo);
            drawPoints(canvas, diagnosticInfo);
            drawSegments(canvas, diagnosticInfo);
            drawTexts(canvas, diagnosticInfo);
        }
    }

    public final void setDiagnosticInfo(DiagnosticInfo diagnosticInfo) {
        C65054Vlt.A13(diagnosticInfo);
        this.diagnosticInfo = diagnosticInfo;
        postInvalidate();
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final int colorFloatToInt(float f) {
            return AbstractC57877Sfw.A07(f);
        }

        private final int convertToUnsigned(int i) {
            return i < 0 ? i + 256 : i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int[] createPixelColorArray(byte[] bArr) {
            int length = bArr.length / 4;
            int[] iArr = new int[length];
            for (int i = 0; i < length; i++) {
                int i2 = i * 4;
                int i3 = bArr[i2];
                if (i3 < 0) {
                    i3 += 256;
                }
                int i4 = bArr[i2 + 1];
                if (i4 < 0) {
                    i4 += 256;
                }
                int i5 = bArr[i2 + 2];
                if (i5 < 0) {
                    i5 += 256;
                }
                iArr[i] = android.graphics.Color.argb(255, i3, i4, i5);
            }
            return iArr;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Rect getTextBackgroundSize(float f, float f2, String str, TextPaint textPaint) {
            Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
            return AbstractC65048Vlm.A0R((int) (f - 5.0f), (int) (fontMetrics.top + f2), (int) (f + textPaint.measureText(str) + 5.0f), (int) (f2 + fontMetrics.bottom));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void setPaintColor(Paint paint, Color color) {
            paint.setARGB(AbstractC57875Sfu.A07(color.alpha, 255.0f), AbstractC57875Sfu.A07(color.red, 255.0f), AbstractC57875Sfu.A07(color.green, 255.0f), AbstractC57875Sfu.A07(color.blue, 255.0f));
        }

        public Companion() {
        }
    }
}
