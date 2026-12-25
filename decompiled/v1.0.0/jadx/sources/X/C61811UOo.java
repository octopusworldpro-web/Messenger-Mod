package X;

import android.os.Handler;
import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UOo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61811UOo {
    public Handler A00;
    public Runnable A01;
    public C0T4 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public long A06;
    public long A07;
    public String A08;

    public static final void A00(C61811UOo c61811UOo, String str, Function1 function1) {
        Number number;
        if (!str.equals(c61811UOo.A08)) {
            c61811UOo.A01();
            c61811UOo.A08 = str;
            c61811UOo.A06 = 0L;
            c61811UOo.A05 = false;
        }
        if (function1 == null || c61811UOo.A05 || !c61811UOo.A03 || !c61811UOo.A04) {
            c61811UOo.A01();
            return;
        }
        if (c61811UOo.A01 != null || (number = (Number) c61811UOo.A02.getValue()) == null) {
            return;
        }
        long longValue = number.longValue();
        c61811UOo.A07 = SystemClock.uptimeMillis();
        RunnableC63731VBv runnableC63731VBv = new RunnableC63731VBv(c61811UOo, str, function1);
        c61811UOo.A01 = runnableC63731VBv;
        Handler handler = c61811UOo.A00;
        long j = longValue - c61811UOo.A06;
        handler.postDelayed(runnableC63731VBv, j >= 0 ? j : 0L);
    }

    public final void A01() {
        Runnable runnable = this.A01;
        if (runnable != null) {
            this.A00.removeCallbacks(runnable);
            this.A01 = null;
            this.A06 += SystemClock.uptimeMillis() - this.A07;
        }
    }
}
