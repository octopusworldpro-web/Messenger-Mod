package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.bgI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79111bgI implements Runnable {
    public static final String __redex_internal_original_name = "OpenSendServerWait$start$wait$1";
    public final /* synthetic */ C76344amG A00;

    public RunnableC79111bgI(C76344amG c76344amG) {
        this.A00 = c76344amG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76344amG c76344amG = this.A00;
        synchronized (c76344amG.A06) {
            if (AbstractC213719y.A1a(c76344amG.A08)) {
                return;
            }
            c76344amG.A02 = true;
            HashMap hashMap = c76344amG.A07;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(hashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                C71944YrQ c71944YrQ = c76344amG.A0A[AbstractC27621Dw1.A09(A1B)];
                if (c71944YrQ.A05 && c71944YrQ.A01 == null) {
                    C65054Vlt.A13(A0r);
                    if (!c71944YrQ.A09.contains(A0r)) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
            }
            Iterator A172 = AnonymousClass001.A17(A11);
            while (A172.hasNext()) {
                c76344amG.A0A[AnonymousClass001.A00(AbstractC213719y.A0m(A172))].A00++;
            }
            c76344amG.A01();
            c76344amG.A09.invoke(new C58007Si3(c76344amG, AbstractC65056Vlv.A1K(A11.values()), 84));
            Iterator A173 = AnonymousClass001.A17(A11);
            while (A173.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A173);
                C76344amG.A00(c76344amG, EnumC60676Tqv.A03, AnonymousClass001.A0r(A1B2), AbstractC27621Dw1.A09(A1B2));
            }
        }
    }
}
