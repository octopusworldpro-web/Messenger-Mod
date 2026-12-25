package com.facebook.messaging.media.editing;

import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class MultimediaEditorScrimOverlayView extends View {
    public Integer A00;
    public final int A01;
    public final RectF A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultimediaEditorScrimOverlayView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A01 = context.getColor(2132345139);
        this.A02 = AbstractC51768PlK.A0G();
    }

    public final void A00(Rect rect) {
        RectF rectF = this.A02;
        if (C65054Vlt.areEqual(rectF, new RectF(rect))) {
            return;
        }
        rectF.set(rect);
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        canvas.save();
        Integer num = this.A00;
        if (num != null) {
            Path A0H = AbstractC57875Sfu.A0H();
            float dimensionPixelSize = AbstractC51769PlL.A07(this).getDimensionPixelSize(num.intValue());
            A0H.addRoundRect(this.A02, dimensionPixelSize, dimensionPixelSize, Path.Direction.CW);
            canvas.clipPath(A0H, Region.Op.DIFFERENCE);
        } else {
            canvas.clipRect(this.A02, Region.Op.DIFFERENCE);
        }
        canvas.drawColor(this.A01);
        canvas.restore();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MultimediaEditorScrimOverlayView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MultimediaEditorScrimOverlayView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MultimediaEditorScrimOverlayView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
