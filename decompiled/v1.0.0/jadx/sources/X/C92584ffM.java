package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.GestureDetector;
import com.google.common.collect.LinkedListMultimap;
import java.util.Deque;
import java.util.List;
import java.util.Queue;

/* renamed from: X.ffM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92584ffM extends Drawable {
    public long A00;
    public long A01;
    public Context A02;
    public Paint A03;
    public GestureDetector A04;
    public AbstractC96017gpA A05;
    public C65159Vnl A06;
    public InterfaceC91634fOe A07;
    public AbstractC97263hCq A08;
    public C96945h5r A09;
    public LinkedListMultimap A0A;
    public Deque A0B;
    public Queue A0C;
    public boolean A0D;
    public boolean A0E;

    public static void A00(InterfaceC101228ihp interfaceC101228ihp, C92584ffM c92584ffM) {
        if (c92584ffM.A0B.isEmpty() && c92584ffM.A0C.isEmpty()) {
            c92584ffM.A07.Fvv(c92584ffM.A08);
        }
        Queue queue = c92584ffM.A0C;
        if (queue.isEmpty()) {
            c92584ffM.A01 = Math.max(c92584ffM.A01, SystemClock.uptimeMillis());
        }
        c92584ffM.A0D = true;
        queue.add(interfaceC101228ihp);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        canvas.save();
        canvas.translate(canvas.getWidth() / 2, 0.0f);
        for (AbstractC96017gpA abstractC96017gpA : this.A0B) {
            Paint paint = this.A03;
            paint.setAlpha((int) abstractC96017gpA.A00);
            canvas.save();
            canvas.translate(abstractC96017gpA.A04, abstractC96017gpA.A05);
            canvas.rotate(abstractC96017gpA.A01);
            float f = abstractC96017gpA.A03;
            canvas.scale(f, f);
            C99092hwU c99092hwU = abstractC96017gpA.A07;
            float D5c = abstractC96017gpA.A09.D5c(abstractC96017gpA.A06);
            List list = c99092hwU.A0C;
            Drawable drawable = (Drawable) list.get((int) (list.size() * C0KG.A00(D5c, 0.0f, 0.99f)));
            drawable.setAlpha(paint.getAlpha());
            drawable.setBounds((-((Drawable) list.get(0)).getIntrinsicWidth()) / 2, (-((Drawable) list.get(0)).getIntrinsicHeight()) / 2, ((Drawable) list.get(0)).getIntrinsicWidth() / 2, ((Drawable) list.get(0)).getIntrinsicHeight() / 2);
            drawable.draw(canvas);
            canvas.restore();
        }
        this.A03.setAlpha(255);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A03.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
    }
}
