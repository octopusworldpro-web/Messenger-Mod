package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XI5 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C67920WzR A02;
    public final InterfaceC71783YoK A03;
    public final QuickPerformanceLogger A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public volatile boolean A07;

    public XI5(FbUserSession fbUserSession, InterfaceC71783YoK interfaceC71783YoK) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = interfaceC71783YoK;
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A04 = qPLInstance;
        XE9 xe9 = new XE9(fbUserSession);
        C67920WzR c67920WzR = new C67920WzR();
        c67920WzR.A00 = xe9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c67920WzR;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 196963);
        this.A06 = YYP.A00(this, 43);
        this.A05 = AbstractC51770PlM.A1B(this, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
    }
}
