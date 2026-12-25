package com.facebook.smartcapture.components;

import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC65049Vln;
import X.C65054Vlt;
import X.KDE;
import X.XXS;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import org.maplibre.android.gestures.R;

/* loaded from: classes13.dex */
public final class MrzOverlayView extends View {
    public final RectF A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final int A05;
    public final int A06;
    public final Paint A07;
    public final Path A08;
    public final RectF A09;
    public final Drawable A0A;
    public final float[] A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MrzOverlayView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        Paint A0E = AbstractC51768PlK.A0E(1);
        AbstractC65049Vln.A15(XXS.A02(context, 2130971431), A0E);
        this.A07 = A0E;
        this.A00 = AbstractC51768PlK.A0G();
        this.A09 = AbstractC51768PlK.A0G();
        this.A08 = AbstractC57875Sfu.A0H();
        Resources resources = getResources();
        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
        KDE.A0y(fArr, resources.getDimension(R.dimen.mapbox_defaultShovePixelThreshold));
        this.A0B = fArr;
        this.A04 = 0.22f;
        this.A06 = 2;
        this.A05 = 32;
        Drawable drawable = context.getDrawable(2132542273);
        this.A0A = drawable;
        this.A03 = resources.getDimension(2132410373);
        this.A02 = drawable != null ? drawable.getIntrinsicWidth() : 0.0f;
        this.A01 = drawable != null ? drawable.getIntrinsicHeight() : 0.0f;
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        RectF rectF = this.A00;
        if (rectF.isEmpty()) {
            return;
        }
        float height = rectF.height() * this.A04;
        RectF rectF2 = this.A09;
        float f = rectF.left;
        float f2 = rectF.bottom;
        rectF2.set(f, f2 - height, rectF.right, f2);
        Path path = this.A08;
        path.reset();
        path.addRoundRect(rectF2, this.A0B, Path.Direction.CW);
        canvas.drawPath(path, this.A07);
        Drawable drawable = this.A0A;
        if (drawable != null) {
            float width = rectF2.width();
            float f3 = this.A03;
            float f4 = this.A02;
            int i = this.A05;
            float f5 = i > 1 ? ((width - (f3 * 2.0f)) - (i * f4)) / (i - 1) : 0.0f;
            float f6 = 0.15f * height;
            int i2 = this.A06;
            float f7 = (height - (f6 * 2.0f)) / i2;
            for (int i3 = 0; i3 < i2; i3++) {
                float f8 = rectF2.top + f6 + (i3 * f7);
                float f9 = this.A01;
                float f10 = f8 + ((f7 - f9) / 2.0f);
                for (int i4 = 0; i4 < i; i4++) {
                    float f11 = rectF2.left + f3 + (i4 * (f4 + f5));
                    drawable.setBounds((int) f11, (int) f10, (int) (f11 + f4), (int) (f9 + f10));
                    drawable.draw(canvas);
                }
            }
        }
    }
}
