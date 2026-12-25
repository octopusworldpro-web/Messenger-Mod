package com.facebook.messaging.analytics.perf.classpreload;

import X.AbstractC57802wV;
import X.C13Y;
import X.C57742wP;
import X.C59412zN;
import X.C95614p7;
import X.InterfaceC105025Jf;
import X.WKS;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;

/* loaded from: classes4.dex */
public final class MsysThreadViewClassPreloader extends WKS {
    public final C13Y A00 = new C57742wP(50372);
    public final ExecutorService A01 = (ExecutorService) AbstractC57802wV.A02(17916);

    @NeverInline
    public MsysThreadViewClassPreloader() {
    }

    public final void A00(InterfaceC105025Jf interfaceC105025Jf) {
        this.A00.DrS();
        new C95614p7(this.A01, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342165062310578074L)).A01(interfaceC105025Jf, this);
    }

    @Override // X.InterfaceC105345Kn
    public void preloadClasses() {
    }
}
