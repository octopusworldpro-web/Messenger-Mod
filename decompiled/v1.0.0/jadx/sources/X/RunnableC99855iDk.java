package X;

import android.graphics.Rect;
import android.os.SystemClock;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iDk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99855iDk implements Runnable {
    public static final String __redex_internal_original_name = "GiftBoxReleaseView$updateRunnable$1";
    public final /* synthetic */ C92641fgn A00;

    public RunnableC99855iDk(C92641fgn c92641fgn) {
        this.A00 = c92641fgn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C92641fgn c92641fgn = this.A00;
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = c92641fgn.A04;
        if (j == 0) {
            j = uptimeMillis - 16;
            c92641fgn.A04 = j;
        }
        float f = (uptimeMillis - j) / 1000.0f;
        c92641fgn.A04 = uptimeMillis;
        List list = c92641fgn.A07;
        int size = list.size();
        while (true) {
            size--;
            if (-1 >= size) {
                break;
            }
            C95833glf c95833glf = (C95833glf) list.get(size);
            C97324hEF c97324hEF = c95833glf.A02;
            C97223hC2 c97223hC2 = c95833glf.A03;
            Rect A0D = AbstractC213519w.A0D(c95833glf.A01);
            if (c95833glf.A00 == 0.0f && c92641fgn.getWidth() > 0) {
                c95833glf.A00 = c97223hC2.A05 + ((float) A0D.centerX()) > AbstractC57875Sfu.A04(c92641fgn) * 0.5f ? -1.0f : 1.0f;
            }
            c97324hEF.A00(f);
            float f2 = c95833glf.A00;
            float f3 = c97324hEF.A09;
            float f4 = f2 * (-f3);
            c97324hEF.A08 = f4 * (f3 >= 0.0f ? 0.125f : 0.5f);
            c97324hEF.A04 = f4 * (f3 < 0.0f ? 0.1f : 0.05f);
            float f5 = f3 / c92641fgn.A01;
            if (f5 < 0.0f) {
                f5 = 0.0f;
            }
            c97324hEF.A05 = f5;
            c97324hEF.A06 = f5;
            c97324hEF.A01(c97223hC2, f);
            if (c92641fgn.getHeight() != 0) {
                Rect A0D2 = AbstractC213519w.A0D(c95833glf.A01);
                int max = Math.max(A0D2.width(), A0D2.height());
                C97223hC2 c97223hC22 = c95833glf.A03;
                if ((A0D2.top + c97223hC22.A06) - (c97223hC22.A03 * max) > AbstractC57875Sfu.A05(c92641fgn)) {
                    list.remove(size);
                }
            }
            C58709SuG c58709SuG = c95833glf.A01;
            float f6 = c58709SuG.A02;
            float min = Math.min(f6 + (c92641fgn.A02 * f), c92641fgn.A03);
            if (f6 != min) {
                c58709SuG.A02 = min;
                c58709SuG.A0H = true;
                c58709SuG.invalidateSelf();
            }
            float f7 = c97324hEF.A09 / 260.0f;
            C8YE c8ye = c58709SuG.A0F;
            if (c8ye != null) {
                c8ye.A06();
            }
            c58709SuG.A0F = null;
            if (c58709SuG.A00 != f7) {
                c58709SuG.A00 = f7;
                c58709SuG.invalidateSelf();
            }
        }
        c92641fgn.invalidate();
        if (!list.isEmpty()) {
            c92641fgn.postOnAnimation(c92641fgn.A06);
            return;
        }
        c92641fgn.A04 = 0L;
        Function1 function1 = c92641fgn.A08;
        if (function1 != null) {
            function1.invoke(c92641fgn);
        }
    }
}
