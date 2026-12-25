package X;

import com.facebook.browser.common.browsermobileconfig.facebook.MsgrBrowserMobileConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FfM implements InterfaceC31982Gm0 {
    public final /* synthetic */ MsgrBrowserMobileConfig A00;

    public FfM(MsgrBrowserMobileConfig msgrBrowserMobileConfig) {
        this.A00 = msgrBrowserMobileConfig;
    }

    @Override // X.InterfaceC31982Gm0
    public boolean ESz() {
        F9M.A01();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456718394002L);
    }

    @Override // X.InterfaceC31982Gm0
    public boolean EUS() {
        C61318U4d gpcJurisdictionState;
        gpcJurisdictionState = this.A00.getGpcJurisdictionState();
        return gpcJurisdictionState.A03;
    }

    @Override // X.InterfaceC31982Gm0
    public AutoCloseable ErK(Executor executor, Function0 function0) {
        C61318U4d gpcJurisdictionState;
        gpcJurisdictionState = this.A00.getGpcJurisdictionState();
        return gpcJurisdictionState.A00(executor, new C58600SsM(function0, 16));
    }
}
