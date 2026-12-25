package com.facebook.messaging.horizon.quicksilver;

import X.AbstractC21971Cx;
import X.C02L;
import X.C02Y;
import X.C15700sj;
import X.C37873JTi;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.C7E1;
import X.C7JY;
import X.C7JZ;
import X.C8CV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public final class HorizonVoltronPredownloadAppJob {
    public static final void A00(long j) {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        C7E1 c7e1 = (C7E1) AbstractC21971Cx.A06(A0J, 49911);
        AtomicBoolean atomicBoolean = c7e1.A00;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                try {
                    if (((C02L) C57822wX.A01(16564)).A03("horizon") == C02Y.A04) {
                        return;
                    }
                } catch (Exception e) {
                    C15700sj.A0R("HorizonVoltronPredownloadAppJob", e, "Failed to check whether %s is downloaded", "horizon");
                }
                long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72624890498648371L);
                if (COO != 0) {
                    if (COO != j) {
                        atomicBoolean.set(false);
                    } else {
                        ((C8CV) C57822wX.A01(49981)).Auc(new C7JZ(C7JY.A07, "horizon")).A07(new C37873JTi(c7e1, 0), (ExecutorService) C57822wX.A01(17932));
                    }
                }
            } catch (Exception e2) {
                C15700sj.A0R("HorizonVoltronPredownloadAppJob", e2, "Failed to start predownload of %s module", "horizon");
            }
        }
    }
}
