package com.meta.foa.facebook.performancelogging.s2s;

import X.A69;
import X.C1SY;
import com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger;

/* loaded from: classes5.dex */
public interface FBFOAMediaMessagingSendToSentLogger extends FOAMessagingSendToSentLogger {
    public static final A69 Companion = A69.A02;

    void disableComponentAttribution();

    C1SY getAppMarkerForDebug();

    void onMediaSendForegroundStart();

    void onMediaSendForegroundStop();

    void onMediaSendForegroundSuccess();
}
