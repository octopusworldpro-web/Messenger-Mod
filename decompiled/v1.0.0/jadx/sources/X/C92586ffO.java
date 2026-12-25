package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ffO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92586ffO extends Drawable {
    public long A00;
    public long A01;
    public String A02 = "";
    public boolean A03;
    public float A04;
    public boolean A05;
    public final float A06;
    public final float A07;
    public final float A08;
    public final long A09;
    public final HandlerC92598ffn A0A;
    public final LinkedList A0B;
    public final List A0C;
    public final List A0D;
    public final List A0E;
    public final List A0F;
    public final Path A0G;
    public final RectF A0H;

    public C92586ffO(Context context, List list, float f, float f2, long j) {
        this.A07 = f;
        this.A06 = f2;
        ArrayList A01 = AbstractC97991hT9.A01(context);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(C96998h6z.A00(AbstractC68105X5w.A00(AbstractC213619x.A07(context), (Drawable) it.next(), 1), EnumC95068gWd.A06));
        }
        this.A0D = AbstractC65056Vlv.A0z(A0w, A01);
        ArrayList A11 = AnonymousClass001.A11();
        this.A0E = A11;
        this.A0B = new LinkedList();
        this.A08 = C0CO.A03(AbstractC213619x.A07(context), 50.0f);
        this.A09 = C23H.A03(j / AbstractC213719y.A00(context));
        this.A0C = AbstractC97991hT9.A02((int) (f2 * 255.0f));
        this.A0F = A11;
        HandlerC92598ffn handlerC92598ffn = new HandlerC92598ffn();
        handlerC92598ffn.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = handlerC92598ffn;
        this.A0G = AbstractC57875Sfu.A0H();
        this.A0H = AbstractC51768PlK.A0G();
    }

    public final void A00(float f) {
        if (this.A04 != f) {
            this.A04 = f;
            this.A05 = true;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint;
        C65054Vlt.A17(canvas, 0);
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.A00;
        if (j == 0) {
            j = uptimeMillis - 16;
            this.A00 = j;
        }
        long j2 = uptimeMillis - j;
        if (j2 > 60) {
            j2 = 60;
        }
        this.A00 = uptimeMillis;
        List<C97206hBi> list = this.A0E;
        ArrayList arrayList = null;
        for (C97206hBi c97206hBi : list) {
            float f = j2 / 1000.0f;
            C97324hEF c97324hEF = c97206hBi.A03;
            c97324hEF.A00(f);
            C97223hC2 c97223hC2 = c97206hBi.A04;
            c97324hEF.A01(c97223hC2, f);
            c97206hBi.A00 += j2;
            if (c97223hC2.A06 > getBounds().bottom + (c97206hBi.A02.A00 * c97223hC2.A03)) {
                arrayList = AbstractC213719y.A0x(arrayList);
                arrayList.add(c97206hBi);
            }
        }
        if (arrayList != null) {
            list.removeAll(arrayList);
            this.A0B.addAll(arrayList);
        }
        long j3 = this.A01 - j2;
        this.A01 = j3;
        if (j3 <= 0 && AbstractC45134MnD.A00(this) > 0) {
            this.A01 = (this.A09 * 100) / AbstractC45134MnD.A00(this);
            C97206hBi c97206hBi2 = (C97206hBi) this.A0B.poll();
            if (c97206hBi2 == null) {
                List list2 = this.A0D;
                C1I3 c1i3 = C1I2.A00;
                C97043h7o c97043h7o = (C97043h7o) AbstractC65056Vlv.A0i(list2, c1i3);
                if (c97043h7o.A03 == EnumC95068gWd.A06) {
                    paint = AbstractC51768PlK.A0E(6);
                    paint.setAlpha((int) (this.A06 * 255.0f));
                } else {
                    paint = (Paint) AbstractC65056Vlv.A0i(this.A0C, c1i3);
                }
                c97206hBi2 = new C97206hBi(paint, c97043h7o, C1I2.A01.A08(1000L));
            }
            list.add(c97206hBi2);
            C97223hC2 c97223hC22 = c97206hBi2.A04;
            float f2 = getBounds().left;
            float f3 = getBounds().right;
            C1I2 c1i2 = C1I2.A01;
            c97223hC22.A05 = AbstractC65048Vlm.A02(f3, f2, c1i2.A02());
            c97223hC22.A06 = getBounds().top - (c97206hBi2.A02.A00 * c97223hC22.A03);
            c97223hC22.A02 = c1i2.A02() * 360.0f;
            float A02 = AbstractC65048Vlm.A02(1.1f, 0.6f, c1i2.A02());
            c97223hC22.A03 = A02;
            c97223hC22.A04 = A02;
            C97324hEF c97324hEF2 = c97206hBi2.A03;
            c97324hEF2.A09 = this.A08;
            float f4 = this.A07;
            c97324hEF2.A04 = AbstractC65048Vlm.A02(f4, (-1.0f) * f4, c1i2.A02());
        }
        if (this.A05) {
            Path path = this.A0G;
            path.rewind();
            RectF rectF = this.A0H;
            float f5 = this.A04;
            path.addRoundRect(rectF, f5, f5, Path.Direction.CW);
            this.A05 = false;
        }
        Path path2 = this.A0G;
        int save = canvas.save();
        canvas.clipPath(path2);
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C97206hBi) it.next()).A00(canvas);
            }
            canvas.restoreToCount(save);
            this.A0A.postDelayed(new RunnableC99854iDj(this), 33L);
        } catch (Throwable th) {
            canvas.restoreToCount(save);
            throw th;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        RectF rectF = this.A0H;
        rectF.set(rect);
        Path path = this.A0G;
        path.rewind();
        float f = this.A04;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        this.A01 = 0L;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Iterator it = this.A0C.iterator();
        while (it.hasNext()) {
            ((Paint) it.next()).setAlpha((int) (this.A06 * i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
