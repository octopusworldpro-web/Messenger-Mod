package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ThreadLocalRandom;

/* loaded from: classes13.dex */
public final class W9X extends View implements InterfaceC70961YaT {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public Paint A07;
    public Rect A08;
    public RectF A09;
    public Choreographer A0A;
    public XBK A0B;
    public ChoreographerFrameCallbackC65163Vnp A0C;
    public List A0D;
    public List A0E;
    public List A0F;
    public List A0G;
    public ThreadLocalRandom A0H;
    public C23981Ls A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public static final void A00(W9X w9x) {
        w9x.A0A.removeFrameCallback(w9x.A0C);
        w9x.A05 = 0L;
        C23981Ls c23981Ls = w9x.A0I;
        Iterator<E> it = c23981Ls.iterator();
        while (it.hasNext()) {
            C68303XDq c68303XDq = (C68303XDq) it.next();
            c68303XDq.A01 = null;
            List list = w9x.A0G;
            if (list.size() < 150) {
                list.add(c68303XDq);
            }
        }
        c23981Ls.clear();
        List list2 = w9x.A0E;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            ((XIT) it2.next()).A0R = null;
        }
        list2.clear();
        w9x.setVisibility(8);
        w9x.A0J = false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        Bitmap bitmap;
        Bitmap bitmap2;
        C65054Vlt.A17(canvas, 0);
        super.draw(canvas);
        Paint paint = this.A07;
        List list = this.A0E;
        int size = list.size();
        if (size != 0) {
            for (int i = 0; i < size; i++) {
                XIT xit = (XIT) list.get(i);
                float f = xit.A0H;
                if (((int) (f >= 0.0f ? f + 0.5f : f - 0.5f)) == 0 && (bitmap2 = xit.A0R) != null) {
                    float f2 = xit.A04;
                    if (f2 >= 0.01f) {
                        AbstractC57877Sfw.A14(paint, f2);
                        float f3 = xit.A0B;
                        float f4 = xit.A0A;
                        float f5 = xit.A05;
                        if (f5 <= 0.95f || f5 >= 1.05f) {
                            float f6 = f3 * f5;
                            float f7 = f4 * f5;
                            int i2 = xit.A0O;
                            int i3 = xit.A0N;
                            if (this.A02 != i2 || this.A01 != i3) {
                                this.A08.set(0, 0, i2, i3);
                                this.A02 = i2;
                                this.A01 = i3;
                            }
                            RectF rectF = this.A09;
                            float f8 = xit.A06;
                            float f9 = xit.A07;
                            rectF.set(f8 - f6, f9 - f7, f8 + f6, f9 + f7);
                            canvas.drawBitmap(bitmap2, this.A08, rectF, paint);
                        } else {
                            canvas.drawBitmap(bitmap2, xit.A06 - f3, xit.A07 - f4, paint);
                        }
                    }
                }
            }
            for (int i4 = 0; i4 < size; i4++) {
                XIT xit2 = (XIT) list.get(i4);
                float f10 = xit2.A0H;
                if (((int) (f10 >= 0.0f ? f10 + 0.5f : f10 - 0.5f)) != 0 && (bitmap = xit2.A0R) != null) {
                    float f11 = xit2.A04;
                    if (f11 >= 0.01f) {
                        AbstractC57877Sfw.A14(paint, f11);
                        int save = canvas.save();
                        canvas.translate(xit2.A06, xit2.A07);
                        canvas.rotate(xit2.A0H);
                        float f12 = xit2.A05;
                        canvas.scale(f12, f12);
                        canvas.drawBitmap(bitmap, -xit2.A0B, -xit2.A0A, paint);
                        canvas.restoreToCount(save);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1989080454);
        super.onAttachedToWindow();
        post(new YF7(this));
        C07F.A0C(277938190, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1240623355);
        super.onDetachedFromWindow();
        A00(this);
        C07F.A0C(-1920425577, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C07F.A0B(794595201, C07F.A05(388447144));
        return false;
    }
}
