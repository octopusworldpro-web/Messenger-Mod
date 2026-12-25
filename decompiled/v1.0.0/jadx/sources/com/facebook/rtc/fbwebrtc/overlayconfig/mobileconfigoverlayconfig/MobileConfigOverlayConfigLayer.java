package com.facebook.rtc.fbwebrtc.overlayconfig.mobileconfigoverlayconfig;

import X.AbstractC213519w;
import X.AbstractC21494Agz;
import X.AbstractC65122Vn6;
import X.BOA;
import X.C13Y;
import X.C21492Agx;
import X.C21495Ah0;
import X.C2OW;
import X.C3YO;
import X.C57742wP;
import X.C57942wk;
import X.C59152yt;
import X.C59162yu;
import X.C59412zN;
import X.InterfaceC102356j4P;
import X.InterfaceC12850nX;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class MobileConfigOverlayConfigLayer extends AbstractC65122Vn6 {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MobileConfigOverlayConfigLayer.class, "errorReporter", "getErrorReporter()Lcom/facebook/common/errorreporting/FbErrorReporter;", 0)};
    public static final String SOFTERROR_CATEGORY = "MobileConfigOverlayConfigLayer";
    public final MobileConfigUnsafeContext mobileConfig = C59412zN.A02();
    public final C13Y errorReporter$delegate = new C57742wP(21);
    public final BOA _reporter = new C21492Agx(this);

    /* JADX INFO: Access modifiers changed from: private */
    @NeverInline
    public final InterfaceC12850nX getErrorReporter() {
        return (InterfaceC12850nX) AbstractC213519w.A0l(this.errorReporter$delegate);
    }

    @Override // X.AbstractC65122Vn6
    public long fetchMC(long j) {
        C59152yt c59152yt = C59152yt.A0A;
        C21495Ah0 c21495Ah0 = (C21495Ah0) AbstractC21494Agz.A00.get(Long.valueOf(j));
        if (c21495Ah0 != null) {
            Long l = c21495Ah0.A00;
            String str = c21495Ah0.A01;
            C2OW c2ow = new C2OW();
            c2ow.A03 = false;
            c2ow.A00 = 1.0d;
            c2ow.A01 = l;
            c2ow.A02 = str;
            C59152yt c59152yt2 = new C59152yt();
            ((C3YO) c59152yt2).A00 = false;
            c59152yt2.A03 = null;
            c59152yt2.A05 = false;
            c59152yt2.A06 = false;
            c59152yt2.A04 = C59162yu.A01;
            c59152yt2.A01 = 0L;
            c59152yt2.A02 = 0L;
            c59152yt2.A00 = 0L;
            C59152yt A01 = C59152yt.A01(c59152yt2);
            ((C3YO) A01).A00 = true;
            C59152yt A012 = C59152yt.A01(A01);
            A012.A06 = true;
            c59152yt = C59152yt.A01(A012);
            c59152yt.A03 = c2ow;
        }
        return this.mobileConfig.COe(c59152yt, j);
    }

    @Override // X.AbstractC65122Vn6
    public BOA getReporter() {
        return this._reporter;
    }

    @Override // X.AbstractC65122Vn6
    public String getSoftErrorCategory() {
        return SOFTERROR_CATEGORY;
    }

    @Override // X.AbstractC65122Vn6
    public void logMCExposure(long j) {
        this.mobileConfig.EhA(j);
    }
}
