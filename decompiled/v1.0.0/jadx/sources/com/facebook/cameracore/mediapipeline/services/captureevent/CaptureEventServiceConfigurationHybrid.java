package com.facebook.cameracore.mediapipeline.services.captureevent;

import X.C82540cg7;
import X.C88217ePj;
import X.InterfaceC91243fHd;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.jni.HybridData;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class CaptureEventServiceConfigurationHybrid extends ServiceConfiguration {
    public final CaptureEventInputWrapper mCaptureEventInputWrapper;
    public final C82540cg7 mConfiguration;

    public CaptureEventServiceConfigurationHybrid(C82540cg7 c82540cg7) {
        this.mConfiguration = c82540cg7;
        InterfaceC91243fHd interfaceC91243fHd = c82540cg7.A00;
        CaptureEventInputWrapper captureEventInputWrapper = new CaptureEventInputWrapper();
        captureEventInputWrapper.mCaptureEventInput = interfaceC91243fHd;
        C88217ePj c88217ePj = (C88217ePj) interfaceC91243fHd;
        captureEventInputWrapper.mHybridData = CaptureEventInputWrapper.initHybrid(c88217ePj.A03, c88217ePj.A01, c88217ePj.A00, c88217ePj.A02, 1.0f);
        c88217ePj.A05.add(captureEventInputWrapper);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.mCaptureEventInputWrapper = captureEventInputWrapper;
        this.mHybridData = initHybrid(captureEventInputWrapper);
    }

    public static native HybridData initHybrid(CaptureEventInputWrapper captureEventInputWrapper);
}
