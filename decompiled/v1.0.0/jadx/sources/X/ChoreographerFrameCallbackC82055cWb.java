package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.Choreographer;
import java.util.List;

/* renamed from: X.cWb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ChoreographerFrameCallbackC82055cWb extends Drawable implements Choreographer.FrameCallback {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public Rect A06;
    public TextPaint A07;
    public C109633lPL A08;
    public String A09;
    public List A0A;
    public List A0B;
    public boolean A0C;
    public long A0D;

    private final void A00(Canvas canvas, C109633lPL c109633lPL) {
        TextPaint textPaint = this.A07;
        textPaint.setTextSize(c109633lPL.A01);
        String str = c109633lPL.A05;
        textPaint.getTextBounds(str, 0, str.length(), this.A06);
        canvas.drawText(str, c109633lPL.A03 - (r4.width() / 2.0f), (c109633lPL.A04 + c109633lPL.A00) - (r4.height() / 2.0f), textPaint);
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        C109633lPL c109633lPL = this.A08;
        if (c109633lPL != null) {
            c109633lPL.A00 = (float) ((Math.sin(Math.toRadians(System.currentTimeMillis() / 8)) * 16.0d) - this.A03);
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (this.A0D != 0) {
            float f = (currentTimeMillis - r6) / 1000.0f;
            List list = this.A0B;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object obj = list.get(i);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C109633lPL c109633lPL2 = (C109633lPL) obj;
                float f2 = c109633lPL2.A02 + ((-1000.0f) * f);
                c109633lPL2.A02 = f2;
                float f3 = c109633lPL2.A04 + (f2 * f);
                c109633lPL2.A04 = f3;
                if (f3 < getBounds().top - (2.0f * c109633lPL2.A01)) {
                    this.A0A.add(c109633lPL2);
                }
            }
            List list2 = this.A0A;
            if (!list2.isEmpty()) {
                list.removeAll(list2);
                list2.clear();
            }
        }
        this.A0D = currentTimeMillis;
        if (this.A08 == null && this.A0B.isEmpty()) {
            this.A0C = false;
        } else {
            Choreographer.getInstance().postFrameCallback(this);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        C109633lPL c109633lPL = this.A08;
        if (c109633lPL != null) {
            A00(canvas, c109633lPL);
        }
        List list = this.A0B;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A00(canvas, (C109633lPL) obj);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A07.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A07.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
