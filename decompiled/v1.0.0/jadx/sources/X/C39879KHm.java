package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KHm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39879KHm extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public Paint A05;
    public Path A06;
    public List A07;

    private final int A00(float f) {
        int i = this.A04;
        float alpha = Color.alpha(i);
        float f2 = (-f) / this.A03;
        float abs = 1.0f / ((0.3275911f * (Math.abs(f2) / ((float) Math.sqrt(2.0d)))) + 1.0f);
        float exp = 1.0f - ((((((((((1.0614054f * abs) - 1.4531521f) * abs) + 1.4214138f) * abs) - 0.28449672f) * abs) + 0.2548296f) * abs) * ((float) Math.exp((-r2) * r2)));
        return C21M.A06(i, C23H.A02(alpha * ((f2 >= 0.0f ? exp + 1.0f : 1.0f - exp) / 2.0f)));
    }

    public static final void A01(RectF rectF, List list, int[] iArr, float f, float f2, float f3, float f4) {
        if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            return;
        }
        LinearGradient linearGradient = new LinearGradient(f, f2, f3, f4, iArr, LRD.A00, Shader.TileMode.CLAMP);
        LDV ldv = new LDV();
        ldv.A01 = rectF;
        ldv.A02 = linearGradient;
        ldv.A00 = OcrPresenceGate.OPAQUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(ldv);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A07.isEmpty()) {
            return;
        }
        int save = canvas.save();
        canvas.clipPath(this.A06, Region.Op.DIFFERENCE);
        for (LDV ldv : this.A07) {
            Paint paint = this.A05;
            paint.setShader(ldv.A02);
            paint.setColor(ldv.A00);
            canvas.drawRect(ldv.A01, paint);
        }
        canvas.restoreToCount(save);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        List list;
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        if (rect.isEmpty()) {
            list = C92368fay.A00;
        } else {
            RectF rectF = new RectF(rect);
            RectF rectF2 = new RectF(rectF);
            float f = this.A01;
            rectF2.inset(f, f);
            float min = Math.min(this.A00, Math.min(rectF2.width(), rectF2.height()) / 2.0f);
            if (min < 0.0f) {
                min = 0.0f;
            }
            float f2 = rectF2.left + min;
            float f3 = rectF2.top + min;
            float f4 = rectF2.right - min;
            float f5 = rectF2.bottom - min;
            Path path = this.A06;
            path.reset();
            RectF rectF3 = new RectF(rectF2);
            rectF3.offset(0.0f, -this.A02);
            path.addRoundRect(rectF3, min, min, Path.Direction.CW);
            ArrayList A11 = AnonymousClass001.A11();
            Boolean A0M = AnonymousClass001.A0M();
            int i = 0;
            Iterator it = Arrays.asList(new C02460Cn(A0M, A0M), C02460Cn.A00(false, A0M), C02460Cn.A00(A0M, false), new C02460Cn(false, false)).iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                boolean A1T = AnonymousClass001.A1T(A1B.first);
                boolean A1T2 = AnonymousClass001.A1T(A1B.second);
                float f6 = f4;
                if (A1T) {
                    f6 = f2;
                }
                float f7 = f5;
                if (A1T2) {
                    f7 = f3;
                }
                float f8 = A1T ? rectF.left : rectF.right;
                float f9 = A1T2 ? rectF.top : rectF.bottom;
                float f10 = min + f;
                float[] fArr = LRD.A00;
                int[] iArr = new int[16];
                do {
                    iArr[i] = A00((fArr[i] * f10) - min);
                    i++;
                } while (i < 16);
                RectF rectF4 = new RectF(Math.min(f6, f8), Math.min(f7, f9), Math.max(f6, f8), Math.max(f7, f9));
                RadialGradient radialGradient = new RadialGradient(f6, f7, f10, iArr, fArr, Shader.TileMode.CLAMP);
                LDV ldv = new LDV();
                ldv.A01 = rectF4;
                ldv.A02 = radialGradient;
                ldv.A00 = OcrPresenceGate.OPAQUE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ldv);
                i = 0;
            }
            float f11 = f + min;
            float[] fArr2 = LRD.A00;
            int[] iArr2 = new int[16];
            do {
                iArr2[i] = A00(f - (fArr2[i] * f11));
                i++;
            } while (i < 16);
            A01(new RectF(f2, rectF.top, f4, f3), A11, iArr2, 0.0f, rectF.top, 0.0f, f3);
            A01(new RectF(f2, f5, f4, rectF.bottom), A11, iArr2, 0.0f, rectF.bottom, 0.0f, f5);
            A01(new RectF(rectF.left, f3, f2, f5), A11, iArr2, rectF.left, 0.0f, f2, 0.0f);
            A01(new RectF(f4, f3, rectF.right, f5), A11, iArr2, rectF.right, 0.0f, f4, 0.0f);
            list = A11;
            if (f4 > f2) {
                list = A11;
                if (f5 > f3) {
                    RectF rectF5 = new RectF(f2, f3, f4, f5);
                    int A00 = A00(-min);
                    LDV ldv2 = new LDV();
                    ldv2.A01 = rectF5;
                    ldv2.A02 = null;
                    ldv2.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(ldv2);
                    list = A11;
                }
            }
        }
        this.A07 = list;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
