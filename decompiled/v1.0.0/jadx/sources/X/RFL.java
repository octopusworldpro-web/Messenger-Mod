package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RFL {
    public long A00;
    public long A01;
    public java.util.Set A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public C54503Qxl A08;

    public static final void A00(RFL rfl, C54503Qxl c54503Qxl) {
        if (c54503Qxl == null || c54503Qxl.equals(rfl.A08)) {
            return;
        }
        rfl.A08 = c54503Qxl;
        long j = rfl.A01;
        rfl.A01 = j != Long.MAX_VALUE ? 1 + j : 1L;
    }
}
