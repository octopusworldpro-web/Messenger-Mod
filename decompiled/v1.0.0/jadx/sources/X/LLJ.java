package X;

import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* loaded from: classes9.dex */
public abstract class LLJ {
    @Deprecated(message = "This component has been deprecated, please use KComponent version", replaceWith = @ReplaceWith(expression = "FDSUnitHeader", imports = {"com.facebook.fds.FDSUnitHeader"}))
    public static final C40027KOw A00(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C40027KOw c40027KOw = new C40027KOw(c25611Wa);
        KQQ kqq = new KQQ();
        ((LZm) kqq).A00 = 2;
        kqq.A00 = C0PC.A01;
        c40027KOw.A03 = kqq;
        KQP kqp = new KQP();
        ((LZm) kqp).A00 = 3;
        c40027KOw.A02 = kqp;
        KQR kqr = new KQR();
        ((LZm) kqr).A00 = 1;
        c40027KOw.A04 = kqr;
        c40027KOw.A01 = L53.A02;
        Integer num = C0PC.A00;
        c40027KOw.A07 = num;
        c40027KOw.A06 = num;
        return c40027KOw;
    }
}
