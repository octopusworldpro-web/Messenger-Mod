package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fgs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92646fgs extends View {
    public float A00;
    public long A01;
    public C97757hMx A02;
    public Runnable A03;
    public List A04;
    public Function1 A05;

    public static final void A00(C92646fgs c92646fgs) {
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = c92646fgs.A01;
        if (j == 0) {
            j = uptimeMillis - 16;
            c92646fgs.A01 = j;
        }
        float f = (uptimeMillis - j) / 1000.0f;
        c92646fgs.A01 = uptimeMillis;
        float A04 = AbstractC57875Sfu.A04(c92646fgs) * 0.5f;
        List list = c92646fgs.A04;
        int A07 = AbstractC213519w.A07(list);
        if (A07 >= 0) {
            while (true) {
                int i = A07 - 1;
                C95911gnF c95911gnF = (C95911gnF) list.get(A07);
                C97324hEF c97324hEF = c95911gnF.A03;
                C97223hC2 c97223hC2 = c95911gnF.A04;
                c95911gnF.A00 += f;
                c97324hEF.A07 = (-15.0f) * c97223hC2.A02;
                C65054Vlt.A0r(c92646fgs.getResources());
                Rect A0D = AbstractC213519w.A0D(c95911gnF.A02);
                float centerX = (((A04 - (A0D.centerX() + c97223hC2.A05)) * 0.35f) + (C0CO.A03(r3, c97223hC2.A02) * 20.0f)) - c97324hEF.A08;
                c97324hEF.A00 = centerX;
                if (c95911gnF.A05 == C0PC.A01) {
                    centerX *= -0.1f;
                    c97324hEF.A00 = centerX;
                }
                c97324hEF.A00 = centerX * (c95911gnF.A00 + 1.0f);
                c97324hEF.A00(f);
                c97324hEF.A01(c97223hC2, f);
                if (c95911gnF.A06) {
                    float cos = (((float) Math.cos((c95911gnF.A00 * 1.5f) + c95911gnF.A01)) * 0.45f) + 0.75f;
                    c97223hC2.A03 = cos;
                    c97223hC2.A04 = cos;
                }
                if (A0D.top + c97223hC2.A06 + (c97223hC2.A04 * A0D.height()) < 0.0f) {
                    list.remove(A07);
                }
                if (i < 0) {
                    break;
                } else {
                    A07 = i;
                }
            }
        }
        c92646fgs.invalidate();
        if (!list.isEmpty()) {
            c92646fgs.postOnAnimation(c92646fgs.A03);
            return;
        }
        c92646fgs.A01 = 0L;
        Function1 function1 = c92646fgs.A05;
        if (function1 != null) {
            function1.invoke(c92646fgs);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        for (C95911gnF c95911gnF : this.A04) {
            int save = canvas.save();
            try {
                c95911gnF.A04.A00(canvas);
                c95911gnF.A02.draw(canvas);
            } finally {
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        C97757hMx.A00(this.A02);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(353451267);
        super.onWindowVisibilityChanged(i);
        C97757hMx c97757hMx = this.A02;
        c97757hMx.A00 = i;
        C97757hMx.A00(c97757hMx);
        C07F.A0C(1893156031, A06);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        List list = this.A04;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((C95911gnF) it.next()).A02, drawable)) {
                    break;
                }
            }
        }
        return super.verifyDrawable(drawable);
    }
}
