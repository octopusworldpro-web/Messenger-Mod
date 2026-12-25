package com.facebook.messaging.montage.composer.ui;

import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.BGC;
import X.C0T4;
import X.C23H;
import X.C34A;
import X.C603133f;
import X.C65054Vlt;
import X.KDD;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes10.dex */
public final class SquareMaskDrawable extends FrameLayout {
    public C34A A00;
    public final C0T4 A01;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SquareMaskDrawable(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.dispatchDraw(canvas);
        if (C603133f.A03()) {
            C34A c34a = this.A00;
            if (c34a == null) {
                c34a = ((BGC) this.A01.getValue()).A05(Bitmap.Config.ARGB_8888, getWidth(), getHeight());
                Canvas canvas2 = new Canvas(AbstractC45133MnC.A09(c34a));
                RectF rectF = new RectF(0.0f, 0.0f, getWidth(), getHeight());
                Paint paint = new Paint(1);
                canvas2.drawRect(rectF, paint);
                paint.setColor(0);
                AbstractC45134MnD.A18(paint, PorterDuff.Mode.SRC_OUT);
                Paint paint2 = new Paint(1);
                paint2.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 225.0f, new int[]{Color.argb(C23H.A02(178.5f), 0, 0, 0), Color.argb(0, 0, 0, 0)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                canvas2.drawRect(rectF, paint2);
                float width = getWidth() / 2;
                float width2 = getWidth() * 0.73f;
                float f = width2 / 2.0f;
                float f2 = width - f;
                float height = (getHeight() / 2) - f;
                RectF rectF2 = new RectF(f2, height, f2 + width2, height + width2);
                Paint paint3 = new Paint(1);
                paint3.setColor(Color.argb(C23H.A02(127.5f), 0, 0, 0));
                paint3.setStyle(Paint.Style.STROKE);
                paint3.setStrokeWidth(2.0f);
                float f3 = width2 * 0.1f;
                canvas2.drawRoundRect(rectF2, f3, f3, paint);
                canvas2.drawRoundRect(rectF2, f3, f3, paint3);
                this.A00 = c34a;
            }
            c34a.A08();
            Paint A08 = AbstractC45134MnD.A08();
            A08.setColor(Color.argb(C23H.A02(140.25f), 0, 0, 0));
            canvas.drawBitmap(AbstractC45133MnC.A09(c34a), 0.0f, 0.0f, A08);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.A00 = null;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SquareMaskDrawable(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ SquareMaskDrawable(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SquareMaskDrawable(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A01 = KDD.A0r(664);
    }
}
