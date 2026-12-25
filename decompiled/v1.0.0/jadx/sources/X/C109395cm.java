package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109395cm extends C7X8 {
    public C116005pK A00;
    public final C13Y A01 = new C57742wP(17925);
    public final C134136oc A02;
    public final Function0 A03;
    public final Executor A04;

    public C109395cm(C134136oc c134136oc, Function0 function0) {
        this.A03 = function0;
        this.A02 = c134136oc;
        this.A04 = c134136oc == null ? null : C1KJ.A01();
    }

    public static final C6r3 A00(C116005pK c116005pK) {
        C59H c59h = c116005pK.A00;
        C6r3 c6r3 = c116005pK.A01;
        if (c6r3 == null) {
            c6r3 = new C6r3(null, null, null, C92365fav.A00);
        }
        if (c59h != null) {
            java.util.Map map = c6r3.A02;
            return new C6r3(c59h, c6r3.A01, map != null ? AbstractC45141MnL.A0H(c59h.A01, map) : null, AbstractC59482zW.A03(c59h.A01, AbstractC59482zW.A00(c116005pK.A03, c6r3.A03)));
        }
        if (c116005pK.A03.isEmpty()) {
            return c6r3;
        }
        java.util.Set set = c116005pK.A03;
        java.util.Map map2 = c6r3.A01;
        java.util.Map map3 = c6r3.A02;
        C59H c59h2 = c6r3.A00;
        C65054Vlt.A0v(set);
        return new C6r3(c59h2, map2, map3, set);
    }

    public static final void A01(final C116005pK c116005pK, final C109395cm c109395cm, final Function0 function0) {
        Runnable runnable = new Runnable() { // from class: X.6r6
            public static final String __redex_internal_original_name = "TypingIndicatorDismissDataSource$dispatch$task$1";

            @Override // java.lang.Runnable
            public final void run() {
                boolean z;
                C109395cm c109395cm2 = c109395cm;
                C116005pK c116005pK2 = c116005pK;
                Function0 function02 = function0;
                synchronized (c109395cm2) {
                    if (c109395cm2.A00 != c116005pK2) {
                        return;
                    }
                    C6r3 c6r3 = (C6r3) function02.invoke();
                    if (c6r3 != null) {
                        synchronized (c109395cm2) {
                            z = c109395cm2.A00 == c116005pK2;
                        }
                        if (z) {
                            c109395cm2.A0B(c6r3);
                        }
                    }
                }
            }
        };
        Executor executor = c109395cm.A04;
        if (executor != null) {
            executor.execute(runnable);
        } else {
            runnable.run();
        }
    }
}
