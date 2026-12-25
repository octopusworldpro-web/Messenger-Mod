package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sv7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58759Sv7 extends View {
    public static final CallerContext A0C = CallerContext.A0A("BalloonsView");
    public static final Random A0D = new Random();
    public int A00;
    public int A01;
    public long A02;
    public Paint A03;
    public RectF A04;
    public C13Y A05;
    public Integer A06;
    public ArrayList A07;
    public List A08;
    public Function0 A09;
    public boolean A0A;
    public float A0B;

    public static final void A00(C58759Sv7 c58759Sv7, Integer num) {
        ArrayList arrayList = c58759Sv7.A07;
        arrayList.clear();
        if (num.intValue() != 0) {
            throw AbstractC213519w.A1A();
        }
        C1IL A0I = C1IJ.A0I(0, 12);
        ArrayList A0w = AbstractC213719y.A0w(A0I);
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            ((C3IO) it).A00();
            int i = c58759Sv7.A00;
            U3F u3f = new U3F();
            double random = Math.random();
            float f = 1.0f;
            if (random < 0.5d) {
                f = -1.0f;
            }
            u3f.A04 = f;
            u3f.A06 = A0D.nextInt(i * 2) - i;
            u3f.A05 = (int) (random * i);
            u3f.A00 = random;
            u3f.A01 = random;
            u3f.A03 = (((float) random) * (0.6f - 0.2f)) + 0.2f;
            u3f.A02 = ((int) (random * 350.0d)) + 925;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(u3f);
        }
        arrayList.addAll(A0w);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        C65054Vlt.A17(canvas, 0);
        if (this.A0A) {
            this.A0B = getWidth() / 8;
            Iterator it = this.A07.iterator();
            boolean z = false;
            int i2 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                U3F u3f = (U3F) next;
                Bitmap bitmap = u3f.A07;
                if (bitmap == null) {
                    List list = this.A08;
                    C65054Vlt.A0q(list);
                    bitmap = (Bitmap) AbstractC65056Vlv.A0i(list, C1I2.A00);
                    u3f.A07 = bitmap;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime() - this.A02;
                if (elapsedRealtime >= 0) {
                    float f = elapsedRealtime;
                    float f2 = u3f.A02;
                    if (f < f2) {
                        float f3 = f / f2;
                        int height = bitmap.getHeight() / 2;
                        float height2 = ((r1 - height) - ((f3 * getHeight()) * 0.5f)) + ((float) (u3f.A01 * this.A01));
                        float f4 = this.A0B;
                        float f5 = ((float) (u3f.A00 * f4)) + (f4 * (i2 % 8)) + u3f.A06;
                        double d = f3;
                        double sin = (float) ((Math.sin(((u3f.A04 * 6.0f) * 3.141592653589793d) * d) + 1.0d) / 2.0d);
                        double d2 = u3f.A05;
                        double d3 = -d2;
                        double d4 = 1.0d - 0.0d;
                        float f6 = f5 + ((float) (d3 + ((d4 != 0.0d ? (sin - 0.0d) / d4 : 0.0d) * (d2 - d3))));
                        float width = bitmap.getWidth() / 2;
                        float f7 = u3f.A03;
                        if (f3 > 0.9f) {
                            double d5 = 1.0d - 0.8999999761581421d;
                            f7 = (float) (f7 * (1.0d + ((d5 != 0.0d ? (d - 0.8999999761581421d) / d5 : 0.0d) * (1.5d - 1.0d))));
                        }
                        float f8 = width * f7;
                        if (f3 > 0.9f) {
                            double d6 = 1.0d - 0.8999999761581421d;
                            i = (int) (255.0d + ((d6 != 0.0d ? (d - 0.8999999761581421d) / d6 : 0.0d) * (0.0d - 255.0d)));
                        } else {
                            i = 255;
                        }
                        RectF rectF = this.A04;
                        rectF.left = f6 - f8;
                        rectF.right = f6 + f8;
                        rectF.top = height2 - f8;
                        rectF.bottom = height2 + f8;
                        Paint paint = this.A03;
                        paint.setAlpha(i);
                        if (!bitmap.isRecycled()) {
                            canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
                        }
                        z = true;
                    }
                }
                i2 = i3;
            }
            if (z) {
                postInvalidateOnAnimation();
                return;
            }
            A00(this, this.A06);
            this.A08.clear();
            this.A0A = false;
            Function0 function0 = this.A09;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
