package com.facebook.smartcapture.components;

import X.AbstractC27620Dw0;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.C07F;
import X.C62139Uc3;
import X.C65054Vlt;
import X.XXS;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: classes12.dex */
public final class DottedAlignmentView extends View {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public ValueAnimator A05;
    public Bitmap A06;
    public float A07;
    public final float A08;
    public final float A09;
    public final float A0A;
    public final Paint A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DottedAlignmentView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        Paint A08 = AbstractC45134MnD.A08();
        this.A0B = A08;
        A08.setColor(XXS.A02(context, 2130971402));
        Resources resources = getResources();
        float dimension = resources.getDimension(2132410372);
        this.A09 = dimension;
        this.A0A = dimension / 2.0f;
        this.A08 = resources.getDimension(2132410368);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        int i = (int) this.A07;
        int i2 = this.A04;
        for (int i3 = 0; i3 < i2; i3++) {
            Paint paint = this.A0B;
            int i4 = this.A02;
            if (i4 <= i3) {
                i4 += this.A04;
            }
            int i5 = i4 - i3;
            paint.setAlpha(i5 >= this.A04 / 2 ? 127 : 255 - ((int) (i5 * this.A00)));
            Bitmap bitmap = this.A06;
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, 0.0f, i, paint);
                i += bitmap.getHeight();
            }
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(715410182);
        super.onSizeChanged(i, i2, i3, i4);
        float f = this.A09;
        float f2 = this.A08;
        float f3 = f + (2.0f * f2);
        int i5 = (int) f3;
        int i6 = i / i5;
        this.A03 = i6;
        int i7 = i2 / i5;
        this.A04 = i7;
        float f4 = i7;
        this.A00 = 127.5f / (f4 / 2.0f);
        this.A01 = (i - (i6 * f3)) / 2.0f;
        this.A07 = (i2 - (f4 * f3)) / 2.0f;
        Bitmap A0D = AbstractC27620Dw0.A0D(i, i5);
        Canvas canvas = new Canvas(A0D);
        this.A06 = A0D;
        float f5 = this.A01 + f2;
        float f6 = this.A0A;
        float f7 = f5 + f6;
        float f8 = f2 + f6;
        Paint A0E = AbstractC51768PlK.A0E(1);
        A0E.setColor(-1);
        int i8 = this.A03;
        for (int i9 = 0; i9 < i8; i9++) {
            canvas.drawCircle(f7, f8, f6, A0E);
            f7 += f3;
        }
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setRepeatMode(1);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.setDuration(700L);
        valueAnimator.setValues(PropertyValuesHolder.ofInt("animation_property", 0, this.A04 + 1));
        C62139Uc3.A01(valueAnimator, this, 40);
        this.A05 = valueAnimator;
        C07F.A0C(-2002386928, A06);
    }
}
