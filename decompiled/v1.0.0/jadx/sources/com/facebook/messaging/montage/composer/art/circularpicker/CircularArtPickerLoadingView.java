package com.facebook.messaging.montage.composer.art.circularpicker;

import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC81185cHp;
import X.C0PC;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class CircularArtPickerLoadingView extends View {
    public Integer A00;
    public int A01;
    public int A02;
    public int A03;
    public LinearGradient A04;
    public int[] A05;
    public final Paint A06;
    public final Paint A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerLoadingView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        Integer num = C0PC.A0C;
        this.A00 = num;
        Paint A0E = AbstractC51768PlK.A0E(1);
        this.A06 = A0E;
        this.A07 = AbstractC51768PlK.A0E(1);
        Resources resources = getResources();
        this.A02 = resources.getDimensionPixelSize(2132410428);
        this.A01 = AbstractC57875Sfu.A09(resources);
        this.A00 = num;
        AbstractC45134MnD.A18(A0E, PorterDuff.Mode.SRC_IN);
        int color = context.getColor(2132344970);
        int color2 = context.getColor(2132344914);
        this.A05 = new int[]{color, color2, color2, color};
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r2 == X.C0PC.A0N) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        Integer num = this.A00;
        Integer num2 = C0PC.A0C;
        int i = 0;
        boolean z = num == num2;
        if (this.A04 == null) {
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, z ? getWidth() : 0, z ? 0 : getHeight(), this.A05, (float[]) null, Shader.TileMode.MIRROR);
            this.A04 = linearGradient;
            this.A06.setShader(linearGradient);
            this.A03 = AbstractC81185cHp.A01(z ? getWidth() : getHeight(), this.A02 + this.A01);
        }
        int i2 = this.A01;
        int i3 = this.A02;
        int i4 = i2 + i3;
        int i5 = i3 / 2;
        Integer num3 = this.A00;
        if (num3 == num2) {
            int right = getRight() - i5;
            int i6 = this.A03;
            while (i < i6) {
                float f = i5;
                canvas.drawCircle(right - (i4 * i), f, f, this.A07);
                i++;
            }
        } else if (num3 == C0PC.A0N) {
            int left = getLeft() + i5;
            int i7 = this.A03;
            while (i < i7) {
                float f2 = i5;
                canvas.drawCircle((i4 * i) + left, f2, f2, this.A07);
                i++;
            }
        } else if (num3 == C0PC.A00) {
            int bottom = getBottom() - i5;
            int i8 = this.A03;
            while (i < i8) {
                float f3 = i5;
                canvas.drawCircle(f3, bottom - (i4 * i), f3, this.A07);
                i++;
            }
        } else if (num3 == C0PC.A01) {
            int top = getTop() + i5;
            int i9 = this.A03;
            while (i < i9) {
                float f4 = i5;
                canvas.drawCircle(f4, (i4 * i) + top, f4, this.A07);
                i++;
            }
        }
        canvas.drawRect(0.0f, 0.0f, AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this), this.A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerLoadingView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerLoadingView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CircularArtPickerLoadingView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
