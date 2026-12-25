package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SGm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57092SGm implements Runnable {
    public static final String __redex_internal_original_name = "PhoneNumberXmaImpressionCapRenderer$renderMessage$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C194969iD A01;
    public final /* synthetic */ String A02;

    public RunnableC57092SGm(C194969iD c194969iD, String str, long j) {
        this.A01 = c194969iD;
        this.A02 = str;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RWn rWn = (RWn) this.A01.A01.DrS();
        String str = this.A02;
        long j = this.A00;
        synchronized (rWn) {
            if (RWn.A04(rWn)) {
                RR1 A01 = RWn.A01(rWn);
                if (j >= A01.A00) {
                    long j2 = A01.A01;
                    if (j2 <= 0 || j >= j2) {
                        List list = A01.A03;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (str.equals(((C54478QxM) it.next()).A01)) {
                                    break;
                                }
                            }
                        }
                        long currentTimeMillis = System.currentTimeMillis();
                        C54478QxM c54478QxM = new C54478QxM();
                        c54478QxM.A01 = str;
                        c54478QxM.A00 = currentTimeMillis;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c54478QxM);
                        AbstractC65058Vlx.A1h(list, new PPE(System.currentTimeMillis()));
                        RWn.A02(A01, rWn);
                    }
                }
            } else {
                RWn.A03(rWn);
            }
        }
    }
}
