package com.facebook.messaging.montage.composer.cameracore.view;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC65048Vlm;
import X.AnonymousClass001;
import X.C1BS;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class CameraRingView extends View {
    public final int A00;
    public final int A01;
    public final Paint A02;
    public final RectF A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CameraRingView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0E, i, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        int color = obtainStyledAttributes.getColor(0, OcrPresenceGate.OPAQUE);
        Paint A0D = AbstractC51768PlK.A0D();
        this.A02 = A0D;
        A0D.setStyle(Paint.Style.STROKE);
        A0D.setStrokeCap(Paint.Cap.BUTT);
        A0D.setStrokeWidth(dimensionPixelSize);
        A0D.setColor(color);
        obtainStyledAttributes.recycle();
        this.A03 = new RectF();
        Resources resources = getResources();
        this.A01 = resources.getDimensionPixelSize(2132410368);
        this.A00 = resources.getDimensionPixelSize(2132410414);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        canvas.drawOval(this.A03, this.A02);
    }

    public final void setProgress(float f) {
        float f2 = ((1.0f - 1.2f) * f) + 1.2f;
        setScaleX(f2);
        setScaleY(f2);
        setAlpha(0.5f * f);
        float A09 = AbstractC65048Vlm.A09(this.A00 - r1, f) + this.A01;
        if (A09 <= 0.0f) {
            throw AnonymousClass001.A0R("Please set a positive thickness");
        }
        this.A02.setStrokeWidth(A09);
        float f3 = A09 / 2.0f;
        this.A03.set(getLeft() + f3, getTop() + f3, getRight() - f3, getBottom() - f3);
        invalidate();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CameraRingView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CameraRingView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CameraRingView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
