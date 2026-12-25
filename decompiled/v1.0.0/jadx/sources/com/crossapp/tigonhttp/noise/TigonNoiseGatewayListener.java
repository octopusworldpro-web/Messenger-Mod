package com.crossapp.tigonhttp.noise;

import X.EnumC95122gXY;

/* loaded from: classes16.dex */
public interface TigonNoiseGatewayListener {
    void onClose(String str);

    void onCloseWithOutcome(EnumC95122gXY enumC95122gXY, String str);

    void onCloseWithOutcomeNative(int i, String str);

    void onFailure(int i, String str);

    void onFailureDiagnostic(String str);

    void onMessage(byte[] bArr);

    void onPreconnectTiming(boolean z, long j, long j2, long j3);

    void onReady();

    void onReadyWithOutcome(EnumC95122gXY enumC95122gXY);

    void onReadyWithOutcomeNative(int i);

    void onTransportReady();

    void onWebSocketUpgraded();

    void onWebSocketUpgraded(String str);
}
