package com.facebook.osagecollection.appjob;

import X.AbstractC06760Xh;
import X.AbstractC22321Em;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C1FQ;
import X.C1OJ;
import X.C24151Mn;
import X.C24171Mp;
import X.C3F1;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.ExecutorC108535bB;
import X.InterfaceC71780YoH;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class FbOSAgeCollectionAppJob {
    public final void A00() {
        try {
            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            if (((FbUserSessionImpl) A0J).A03) {
                return;
            }
            InterfaceC71780YoH A07 = C59412zN.A07();
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            if (mobileConfigUnsafeContext.BJN(36321310061708236L)) {
                int COO = (int) mobileConfigUnsafeContext.COO(36602785038342533L);
                String A01 = C24171Mp.A01(C57822wX.A01(81931));
                String A04 = ((C24151Mn) C57822wX.A01(16645)).A04(A0J, C1OJ.A0s);
                if (A04 == null) {
                    A04 = "";
                }
                Application A00 = AbstractC06760Xh.A00();
                FbOSAgeCollectionAppJob$startCollection$$inlined$CoroutineExceptionHandler$1 fbOSAgeCollectionAppJob$startCollection$$inlined$CoroutineExceptionHandler$1 = new FbOSAgeCollectionAppJob$startCollection$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A07(new FbOSAgeCollectionAppJob$startCollection$1(A00, A0J, A07, A01, A04, null, COO), C1F3.A02(AbstractC22321Em.A02(ExecutorC108535bB.A01, fbOSAgeCollectionAppJob$startCollection$$inlined$CoroutineExceptionHandler$1)));
            }
        } catch (Throwable th) {
            C15700sj.A0H("FbOSAgeCollectionAppJob", "OS age collection failed at cold start", th);
            if (Math.random() < 0.001d) {
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                DirectReports.sendDirectSoftErrorReportWithException(th, "OSAgeCollection_fb_cold_start_failure", message);
            }
        }
    }
}
