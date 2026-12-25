package X;

import android.os.Bundle;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.JHw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37597JHw implements C8B0 {
    public final C13Y A03 = C57762wR.A00(49382);
    public final C13Y A00 = C57742wP.A02(17533);
    public final C13Y A01 = AbstractC32166Gq1.A0a();
    public final C13Y A02 = C57742wP.A02(17155);

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0057, code lost:
    
        if (r6 >= r4) goto L11;
     */
    @Override // X.C8B0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GBr(C6f6 c6f6) {
        boolean z;
        C65054Vlt.A17(c6f6, 0);
        if (c6f6.A01()) {
            FbUserSession A00 = c6f6.A00();
            C65054Vlt.A16(A00);
            C13Y c13y = this.A03;
            C129026ej c129026ej = (C129026ej) c13y.DrS();
            String str = ((FbUserSessionImpl) A00).A02;
            if (c129026ej.A01(str)) {
                int A002 = ((C129026ej) c13y.DrS()).A00();
                int A0A = (int) C1IJ.A0A(((MobileConfigUnsafeContext) ((C44962Sv) this.A00.DrS()).A00).COP(18588755896375874L, 5L), 1L, 10L);
                if (A002 < 0) {
                    throw AnonymousClass001.A0P("consecutiveFailures must be non-negative");
                }
                if (A0A <= 0) {
                    throw AnonymousClass001.A0P("threshold must be positive");
                }
                z = true;
            }
            z = false;
            if (z) {
                try {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putBoolean("forceFetch", true);
                    C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(A06, A00, null, (BlueServiceOperationFactory) this.A01.DrS(), "configuration", -263774925), true);
                    try {
                        try {
                            A0F.get(C1IJ.A0A(((MobileConfigUnsafeContext) ((C44962Sv) this.A00.DrS()).A00).COP(18588755896244801L, 30000L), 1000L, 60000L), TimeUnit.MILLISECONDS);
                            if (((C129026ej) c13y.DrS()).A01(str)) {
                                AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) this.A02.DrS();
                                if (accountSwitchPerfLogger.A0K()) {
                                    AccountSwitchPerfLogger.A0A(accountSwitchPerfLogger, "BATCH_POST_RETRY_OUTCOME", CdnCacheKeyGenerator.INIT_SUCCESS);
                                }
                                C129026ej c129026ej2 = (C129026ej) c13y.DrS();
                                if (c129026ej2.A01(str)) {
                                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c129026ej2.A00);
                                    A0R.G4s(C25371Uu.A06);
                                    A0R.G4s(C25371Uu.A07);
                                    A0R.commit();
                                    return true;
                                }
                            }
                        } catch (ExecutionException e) {
                            Throwable cause = e.getCause();
                            if (cause == null) {
                                throw e;
                            }
                            throw cause;
                        }
                    } catch (InterruptedException e2) {
                        AnonymousClass001.A1D();
                        throw new RuntimeException("Batch retry interrupted", e2);
                    } catch (TimeoutException e3) {
                        A0F.cancel(true);
                        throw e3;
                    }
                } catch (Exception unused) {
                    if (((C129026ej) c13y.DrS()).A01(str)) {
                        AccountSwitchPerfLogger accountSwitchPerfLogger2 = (AccountSwitchPerfLogger) this.A02.DrS();
                        if (accountSwitchPerfLogger2.A0K()) {
                            AccountSwitchPerfLogger.A0A(accountSwitchPerfLogger2, "BATCH_POST_RETRY_OUTCOME", "FAILURE");
                        }
                        C129026ej c129026ej3 = (C129026ej) c13y.DrS();
                        int A003 = c129026ej3.A00() + 1;
                        InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c129026ej3.A00);
                        A0R2.Fz7(C25371Uu.A07, A003);
                        A0R2.commit();
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }
}
