package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WWZ extends W9F {
    public String A00;
    public List A01;
    public List A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public List A06;
    public int[] A07;
    public final Paint A08;
    public final Paint A09;
    public final Rect A0A;
    public final TextPaint A0B;
    public final GestureDetector A0C;
    public final /* synthetic */ WBV A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WWZ(Context context, WBV wbv) {
        super(context, wbv);
        this.A0D = wbv;
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = c92368fay;
        this.A06 = c92368fay;
        this.A07 = new int[]{0};
        this.A09 = AbstractC51768PlK.A0E(1);
        this.A08 = AbstractC51768PlK.A0E(1);
        TextPaint textPaint = new TextPaint(1);
        int i = WBV.A0Z;
        textPaint.setTextSize(11.0f * wbv.A00);
        textPaint.setColor(-1);
        this.A0B = textPaint;
        this.A0A = AbstractC51768PlK.A0F();
        this.A01 = c92368fay;
        this.A0C = new GestureDetector(context, new C66064W8a(this, 0));
    }

    public static final RectF A00(X0Q x0q, WWZ wwz) {
        int i;
        int size = wwz.A06.size();
        if (x0q.A01 < size && (i = x0q.A02) >= 0) {
            WBV wbv = wwz.A0D;
            float f = wbv.A0L == null ? 6.0f * wbv.A00 : 0.0f;
            float f2 = wbv.A00;
            float f3 = i;
            float f4 = 24.0f * f2;
            float f5 = (4.0f * f2) + (f3 * ((2.0f * f2) + f4));
            int[] iArr = wwz.A07;
            RectF rectF = new RectF(iArr[r6] + f, f5, iArr[r6 + 1] - f, f4 + f5);
            if (!rectF.isEmpty()) {
                return rectF;
            }
        }
        return null;
    }

    public final void A05(List list) {
        C65054Vlt.A13(list);
        if (list.equals(this.A06)) {
            return;
        }
        this.A06 = list;
        this.A07 = new int[list.size() + 1];
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            int A00 = AnonymousClass001.A00(obj);
            int[] iArr = this.A07;
            iArr[i2] = iArr[i] + A00;
            i = i2;
        }
        this.A00 = null;
        this.A01 = C92368fay.A00;
        super.A00.invalidateRoot();
        forceLayout();
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a1 A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:19:0x0068, B:22:0x0099, B:24:0x00a1, B:25:0x00a3, B:29:0x00b1, B:33:0x00ad), top: B:18:0x0068 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:19:0x0068, B:22:0x0099, B:24:0x00a1, B:25:0x00a3, B:29:0x00b1, B:33:0x00ad), top: B:18:0x0068 }] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        float f;
        float f2;
        int save;
        float f3;
        C65054Vlt.A17(canvas, 0);
        WBV wbv = this.A0D;
        int i = WBV.A0Z;
        float f4 = 8.0f * wbv.A00;
        boolean A0y = AnonymousClass002.A0y(getLayoutDirection(), 1);
        ArrayList A11 = AnonymousClass001.A11();
        for (X0Q x0q : this.A02) {
            RectF A00 = A00(x0q, this);
            if (A00 != null) {
                Paint paint = this.A09;
                int i2 = x0q.A00;
                paint.setColor(i2 < 0 ? WBV.A0Z : WBV.A0b[i2 % 5]);
                canvas.drawRoundRect(A00, f4, f4, paint);
                AbstractC213619x.A1Q(A00, x0q.A03, A11);
                RectF A002 = x0q.A05 ? WBV.A00(canvas, A00, wbv, true) : null;
                try {
                    if (!A0y || A002 == null) {
                        f = A00.left + f4;
                        if (!A0y && A002 != null) {
                            f2 = A002.left - (2.0f * wbv.A00);
                            save = canvas.save();
                            Rect rect = this.A0A;
                            rect.set((int) f, (int) A00.top, (int) Math.max(f, f2), (int) A00.bottom);
                            canvas.clipRect(rect);
                            float centerY = A00.centerY();
                            TextPaint textPaint = this.A0B;
                            float descent = centerY - ((textPaint.descent() + textPaint.ascent()) / 2.0f);
                            String str = x0q.A04;
                            f3 = f2 - f;
                            if (f3 < 0.0f) {
                                f3 = 0.0f;
                            }
                            CharSequence ellipsize = TextUtils.ellipsize(str, textPaint, f3, TextUtils.TruncateAt.END);
                            textPaint.setTextAlign(!A0y ? Paint.Align.RIGHT : Paint.Align.LEFT);
                            int length = ellipsize.length();
                            if (!A0y) {
                                f2 = f;
                            }
                            canvas.drawText(ellipsize, 0, length, f2, descent, textPaint);
                        }
                    } else {
                        f = A002.right + (2.0f * wbv.A00);
                    }
                    Rect rect2 = this.A0A;
                    rect2.set((int) f, (int) A00.top, (int) Math.max(f, f2), (int) A00.bottom);
                    canvas.clipRect(rect2);
                    float centerY2 = A00.centerY();
                    TextPaint textPaint2 = this.A0B;
                    float descent2 = centerY2 - ((textPaint2.descent() + textPaint2.ascent()) / 2.0f);
                    String str2 = x0q.A04;
                    f3 = f2 - f;
                    if (f3 < 0.0f) {
                    }
                    CharSequence ellipsize2 = TextUtils.ellipsize(str2, textPaint2, f3, TextUtils.TruncateAt.END);
                    textPaint2.setTextAlign(!A0y ? Paint.Align.RIGHT : Paint.Align.LEFT);
                    int length2 = ellipsize2.length();
                    if (!A0y) {
                    }
                    canvas.drawText(ellipsize2, 0, length2, f2, descent2, textPaint2);
                } finally {
                    canvas.restoreToCount(save);
                }
                f2 = A00.right - f4;
                save = canvas.save();
            }
        }
        this.A01 = A11;
        float A05 = AbstractC57875Sfu.A05(this);
        Paint paint2 = this.A08;
        canvas.drawLine(0.0f, A05 - (paint2.getStrokeWidth() / 2.0f), AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this) - (paint2.getStrokeWidth() / 2.0f), paint2);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        Iterator it = this.A02.iterator();
        if (it.hasNext()) {
            Integer valueOf = Integer.valueOf(((X0Q) it.next()).A02);
            while (it.hasNext()) {
                Integer valueOf2 = Integer.valueOf(((X0Q) it.next()).A02);
                if (valueOf.compareTo(valueOf2) < 0) {
                    valueOf = valueOf2;
                }
            }
            int intValue = valueOf.intValue();
            int i4 = intValue + 1;
            if (i4 != 0) {
                WBV wbv = this.A0D;
                int i5 = WBV.A0Z;
                float f = wbv.A00;
                i3 = (((int) (4.0f * f)) * 2) + (((int) (24.0f * f)) * i4) + (((int) (2.0f * f)) * intValue);
                setMeasuredDimension(AbstractC57732wO.A02(this.A07), i3);
            }
        }
        i3 = 0;
        setMeasuredDimension(AbstractC57732wO.A02(this.A07), i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (super.onTouchEvent(r4) != false) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, -2073205830);
        boolean z = this.A0C.onTouchEvent(motionEvent);
        C07F.A0B(-2060044529, A05);
        return z;
    }
}
