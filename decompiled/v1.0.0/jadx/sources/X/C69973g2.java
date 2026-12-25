package X;

import android.app.Application;
import com.facebook.msys.mci.AccountSession;
import com.messagingclient.service.mciaccountsessionbootstrapper.MCIAccountSessionBootstrapperMCFBridgejniDispatcher;

/* renamed from: X.3g2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C69973g2 {
    public InterfaceC27482DtV A00;

    public static final boolean A00(AccountSession accountSession, InterfaceC27486Dtd interfaceC27486Dtd) {
        boolean A1N = AbstractC213719y.A1N(0, accountSession, interfaceC27486Dtd);
        Application A00 = AbstractC06760Xh.A00();
        String A002 = C1V7.A00(accountSession.getAuthData().getFacebookUserID());
        if (A002 == null) {
            interfaceC27486Dtd.e("MpsSequenceManagerClient", "No msys database path, cannot reach the auxiliary databases", null);
            return false;
        }
        MCIAccountSessionBootstrapperMCFBridgejniDispatcher.MCIAccountSessionInjectAuxiliaryDatabasesNative(accountSession, C1V8.A00(A00, A002));
        return A1N;
    }
}
