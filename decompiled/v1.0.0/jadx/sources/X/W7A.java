package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Collections;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W7A extends Drawable {
    public Context A00;
    public Paint A01;
    public Paint A02;
    public Path A03;
    public Drawable A04;
    public C67974X0t A05;
    public C68859XdB A06;
    public Rect A07;

    public static C02460Cn A00(Object obj, Object obj2, Object obj3, Object obj4) {
        return new C02460Cn(new C02460Cn(obj, obj2), new C02460Cn(obj3, obj4));
    }

    public static final float[] A01(WlA wlA, Wl0 wl0, float f) {
        C02460Cn c02460Cn;
        Wl0 wl02 = Wl0.A05;
        WlA wlA2 = WlA.A03;
        C02460Cn A00 = C02460Cn.A00(C02460Cn.A00(wl02, wlA2), C02460Cn.A00(6, 7));
        Integer A0k = C5N9.A0k();
        WlA wlA3 = WlA.A04;
        C02460Cn A002 = C02460Cn.A00(C02460Cn.A00(wl02, wlA3), C02460Cn.A00(4, 5));
        Wl0 wl03 = Wl0.A04;
        WlA wlA4 = WlA.A05;
        C02460Cn A003 = A00(wl03, wlA4, A0k, 1);
        WlA wlA5 = WlA.A02;
        C02460Cn A004 = A00(wl03, wlA5, 6, 7);
        Wl0 wl04 = Wl0.A02;
        C02460Cn A005 = A00(wl04, wlA2, A0k, 1);
        C02460Cn A006 = A00(wl04, wlA3, 2, 3);
        Wl0 wl05 = Wl0.A03;
        HashMap A09 = AbstractC45141MnL.A09(A00, A002, A003, A004, A005, A006, A00(wl05, wlA4, 2, 3), A00(wl05, wlA5, 4, 5));
        float[] fArr = new float[8];
        fArr[0] = f;
        fArr[1] = f;
        fArr[2] = f;
        fArr[3] = f;
        fArr[4] = f;
        fArr[5] = f;
        fArr[6] = f;
        fArr[7] = f;
        int ordinal = wlA.ordinal();
        if (ordinal != 2 && ordinal != 3 && (c02460Cn = (C02460Cn) A09.get(C02460Cn.A00(wl0, wlA))) != null) {
            int A04 = AbstractC45134MnD.A04(c02460Cn);
            int A03 = AbstractC45134MnD.A03(c02460Cn);
            fArr[A04] = 0.0f;
            fArr[A03] = 0.0f;
        }
        return fArr;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A02;
        if (paint != null) {
            canvas.drawPath(this.A03, paint);
        }
        Drawable drawable = this.A04;
        if (drawable != null) {
            Path path = this.A03;
            int save = canvas.save();
            canvas.clipPath(path);
            try {
                drawable.draw(canvas);
            } finally {
                canvas.restoreToCount(save);
            }
        }
        Paint paint2 = this.A01;
        if (paint2 != null) {
            canvas.drawPath(this.A03, paint2);
        }
        C68859XdB c68859XdB = this.A06;
        if (c68859XdB == null || c68859XdB.A03 == null || c68859XdB.A0A.isEmpty()) {
            return;
        }
        C68484XMi c68484XMi = c68859XdB.A05;
        int i = 0;
        do {
            if (c68484XMi.A00.A00[i] > 0.0f && (c68484XMi.A01[i] >>> 24) != 0) {
                C68859XdB.A01(canvas, c68859XdB);
                return;
            }
            i++;
        } while (i < 4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (android.graphics.Color.alpha(r4.A03) != 255) goto L8;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int getOpacity() {
        if (this.A06 == null) {
            C68001X1u c68001X1u = this.A05.A00;
            boolean z = c68001X1u.A00();
            Drawable drawable = c68001X1u.A04;
            boolean z2 = drawable != null && drawable.getOpacity() == -1;
            if (z && z2) {
                return -1;
            }
        }
        return -3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C108992lEo c108992lEo;
        Path path;
        C108992lEo c108992lEo2;
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        if (rect.equals(this.A07)) {
            return;
        }
        this.A07 = rect;
        C67974X0t c67974X0t = this.A05;
        Path path2 = this.A03;
        C68001X1u c68001X1u = c67974X0t.A00;
        float f = c68001X1u.A02;
        X1W x1w = c67974X0t.A01;
        RectF rectF = x1w.A01;
        Wl0 wl0 = x1w.A04;
        WlA wlA = x1w.A03;
        AbstractC213719y.A1I(rectF, wl0, wlA);
        Path A0H = AbstractC57875Sfu.A0H();
        A0H.addRoundRect(rectF, A01(wlA, wl0, f), Path.Direction.CCW);
        path2.set(A0H);
        Context context = this.A00;
        RectF rectF2 = x1w.A00;
        Integer num = c68001X1u.A07;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(rectF2, 1);
        C65054Vlt.A17(num, 2);
        int intValue = num.intValue();
        if (intValue != 2) {
            if (intValue == 0) {
                C108992lEo c108992lEo3 = new C108992lEo();
                c108992lEo3.A00 = context;
                c108992lEo3.A01 = rectF2;
                c108992lEo3.A02 = wl0;
                c108992lEo2 = c108992lEo3;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                C108993lEp c108993lEp = new C108993lEp();
                c108993lEp.A00 = context;
                c108993lEp.A01 = rectF2;
                c108993lEp.A02 = wlA;
                c108993lEp.A03 = wl0;
                c108992lEo2 = c108993lEp;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c108992lEo = c108992lEo2;
        } else {
            c108992lEo = null;
        }
        Drawable drawable = null;
        if (c108992lEo != null) {
            path = c108992lEo.A01();
            path2.op(path, Path.Op.UNION);
        } else {
            path = null;
        }
        RectF A0G = AbstractC51768PlK.A0G();
        path2.computeBounds(A0G, false);
        Rect A0F = AbstractC51768PlK.A0F();
        A0G.round(A0F);
        Drawable drawable2 = c68001X1u.A04;
        if (drawable2 != null) {
            drawable2.setBounds(A0F);
            drawable = drawable2;
        }
        this.A04 = drawable;
        C68859XdB c68859XdB = this.A06;
        if (c68859XdB != null) {
            float[] A01 = A01(wlA, wl0, f);
            int ordinal = wl0.ordinal();
            int i = 1;
            if (ordinal == 0) {
                i = 2;
            } else if (ordinal == 3) {
                i = 3;
            } else if (ordinal == 1) {
                i = 0;
            } else if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            c68859XdB.A03 = new Path(path2);
            c68859XdB.A0B.set(rectF);
            System.arraycopy(A01, 0, c68859XdB.A0C, 0, 8);
            c68859XdB.A02 = path == null ? null : new Path(path);
            c68859XdB.A01 = i;
            path2.computeBounds(c68859XdB.A0A, false);
            c68859XdB.A06 = Collections.EMPTY_LIST;
            c68859XdB.A04 = null;
            c68859XdB.A07 = true;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
