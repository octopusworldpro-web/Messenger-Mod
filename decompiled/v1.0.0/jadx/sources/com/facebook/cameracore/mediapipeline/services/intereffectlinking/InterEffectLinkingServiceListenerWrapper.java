package com.facebook.cameracore.mediapipeline.services.intereffectlinking;

import X.C85753ddS;
import X.f1Y;
import android.os.Handler;

/* loaded from: classes15.dex */
public class InterEffectLinkingServiceListenerWrapper {
    public C85753ddS mListener;
    public Handler mUIHandler;

    public void requestEffect(String str, boolean z, InterEffectLinkingFailureHandler interEffectLinkingFailureHandler) {
        this.mUIHandler.post(new f1Y(interEffectLinkingFailureHandler, this, str));
    }
}
