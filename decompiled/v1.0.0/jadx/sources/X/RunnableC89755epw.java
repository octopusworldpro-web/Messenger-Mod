package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.epw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89755epw implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapHiddenCameraRelease$checkMemory$1";
    public final /* synthetic */ C87014e0N A00;

    public RunnableC89755epw(C87014e0N c87014e0N) {
        this.A00 = c87014e0N;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long A0F;
        C87014e0N c87014e0N = this.A00;
        Function0 function0 = c87014e0N.A0C;
        if (function0 != null) {
            Number number = (Number) c87014e0N.A0B.invoke();
            if (number != null && (c87014e0N.A0F || number.longValue() < 1000)) {
                c87014e0N.A0F = true;
                Long l = c87014e0N.A04;
                if (l != null) {
                    A0F = l.longValue();
                } else {
                    A0F = AbstractC213719y.A0F(function0);
                    if (A0F > 1000) {
                        A0F = 1000;
                    }
                    c87014e0N.A04 = Long.valueOf(A0F);
                }
                if (number.longValue() < A0F) {
                    c87014e0N.A0C = null;
                    c87014e0N.A0F = false;
                    c87014e0N.A02.removeCallbacks(c87014e0N.A05);
                    C87014e0N.A00(c87014e0N);
                    return;
                }
                if (A0F > 0) {
                    int i = c87014e0N.A00;
                    c87014e0N.A00 = i - 1;
                    if (i > 0) {
                        c87014e0N.A02.postDelayed(c87014e0N.A05, 2000L);
                        return;
                    }
                }
            }
            c87014e0N.A0C = null;
            c87014e0N.A0F = false;
            c87014e0N.A02.removeCallbacks(c87014e0N.A05);
        }
    }
}
