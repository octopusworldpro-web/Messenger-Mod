package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.media.openmediamessagingsdk.OpenMediaUploadSDK;
import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.f2n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90464f2n implements Runnable {
    public static final String __redex_internal_original_name = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$32$2";
    public final /* synthetic */ C1V2 A00;
    public final /* synthetic */ InterfaceC71780YoH A01;
    public final /* synthetic */ AccountSession A02;

    public RunnableC90464f2n(C1V2 c1v2, InterfaceC71780YoH interfaceC71780YoH, AccountSession accountSession) {
        this.A00 = c1v2;
        this.A01 = interfaceC71780YoH;
        this.A02 = accountSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OpenMediaUploadSDK openMediaUploadSDK = (OpenMediaUploadSDK) C57822wX.A01(229564);
        FbUserSession fbUserSession = this.A00.A02;
        String str = C1D5.A00(fbUserSession).mAuthToken;
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        C65054Vlt.A16(str);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A01;
        openMediaUploadSDK.initAndRegisterHandler(new OpenSdkMediaUploadManager(openMediaUploadSDK, openMediaUploadSDK, str, mobileConfigUnsafeContext.DY5(36884345914590735L), mobileConfigUnsafeContext.DY5(36884345914721809L), mobileConfigUnsafeContext.DY5(36884345914656272L), str2), (Object) this.A02);
    }
}
