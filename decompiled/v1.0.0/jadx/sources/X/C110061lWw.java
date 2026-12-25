package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.Size;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lWw, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110061lWw {
    public final EnumC95023gVn A00;

    public C110061lWw(EnumC95023gVn enumC95023gVn) {
        C65054Vlt.A13(enumC95023gVn);
        this.A00 = enumC95023gVn;
    }

    public static final C110178lYq A00(Bitmap bitmap, boolean z, boolean z2) {
        C110179lYr c110179lYr = new C110179lYr();
        c110179lYr.A03 = AbstractC98230hbb.A02(z2 ? AbstractC28967EgX.A06 : AbstractC28967EgX.A03);
        c110179lYr.A04 = AbstractC98230hbb.A02(z2 ? AbstractC28967EgX.A04 : AbstractC28967EgX.A0B);
        c110179lYr.A00 = z ? 3.0f : 2.5f;
        c110179lYr.A01 = 0.8f;
        c110179lYr.A02 = 0.2f;
        c110179lYr.A05 = bitmap;
        int argb = Color.argb(z2 ? 128 : 64, 0, 0, 0);
        PointF pointF = new PointF(0.0f, 2.0f);
        C109677lQ3 c109677lQ3 = new C109677lQ3();
        c109677lQ3.A02 = argb;
        c109677lQ3.A01 = 8.0f;
        c109677lQ3.A03 = pointF;
        c109677lQ3.A00 = 0.5f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C109582lOT c109582lOT = new C109582lOT();
        c109582lOT.A01 = c109677lQ3;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        c109582lOT.A00 = paint;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List singletonList = Collections.singletonList(c109582lOT);
        C110178lYq c110178lYq = new C110178lYq();
        c110178lYq.A00 = c110179lYr;
        c110178lYq.A01 = singletonList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110178lYq;
    }

    public static final C109665lPr A01(C110061lWw c110061lWw, boolean z) {
        int i;
        Integer num;
        if (z) {
            i = 60;
            if (c110061lWw.A00 == EnumC95023gVn.A03) {
                num = AbstractC108978lEZ.A15();
            } else {
                num = 60;
                i = 73;
            }
        } else {
            num = AbstractC108978lEZ.A0v();
            i = 43;
        }
        Integer valueOf = Integer.valueOf(i);
        int intValue = num.intValue();
        int intValue2 = valueOf.intValue();
        float f = intValue;
        float f2 = z ? 3.0f : 2.5f;
        Size size = new Size((int) Math.ceil(f + f2), (int) Math.ceil(intValue2 + f2));
        C109665lPr c109665lPr = new C109665lPr();
        c109665lPr.A01 = size;
        c109665lPr.A00 = 2.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109665lPr;
    }

    public final Bitmap A02(Bitmap bitmap, boolean z, boolean z2) {
        boolean z3;
        float f = 0.0f;
        Paint paint = null;
        C110178lYq A00 = A00(bitmap, z, z2);
        if (bitmap == null) {
            f = z ? 22.0f : 14.0f;
            paint = new Paint(1);
            paint.setColor(AbstractC98230hbb.A02(z2 ? AbstractC28967EgX.A04 : AbstractC28967EgX.A0B));
            paint.setStyle(Paint.Style.FILL);
            z3 = true;
        } else {
            z3 = false;
        }
        C109665lPr A01 = A01(this, z);
        C109683lQ9 A012 = AbstractC109995lVX.A01(A00, A01);
        RectF rectF = A012.A03;
        float width = rectF.width();
        float f2 = A01.A00;
        Bitmap createBitmap = Bitmap.createBitmap((int) (width * f2), (int) (rectF.height() * f2), Bitmap.Config.ARGB_8888);
        C65054Vlt.A0r(createBitmap);
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(f2, f2);
        A00.ApR(canvas, A012.A04);
        if (z3) {
            RectF rectF2 = A012.A02;
            C65054Vlt.A14(rectF2);
            float f3 = f / 2.0f;
            canvas.drawOval(new RectF(rectF2.centerX() - f3, rectF2.centerY() - f3, rectF2.centerX() + f3, rectF2.centerY() + f3), paint);
        }
        return createBitmap;
    }

    public final PointF A03(boolean z, boolean z2) {
        C109683lQ9 A01 = AbstractC109995lVX.A01(A00(null, z, z2), A01(this, z));
        RectF rectF = A01.A03;
        PointF pointF = A01.A01;
        float width = (new Size((int) rectF.width(), (int) rectF.height()).getWidth() / 2.0f) - pointF.x;
        RectF rectF2 = A01.A03;
        return new PointF(width, (new Size((int) rectF2.width(), (int) rectF2.height()).getHeight() / 2.0f) - pointF.y);
    }
}
