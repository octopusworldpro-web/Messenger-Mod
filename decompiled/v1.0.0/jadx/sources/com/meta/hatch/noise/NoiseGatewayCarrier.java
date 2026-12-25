package com.meta.hatch.noise;

import X.C65054Vlt;
import X.EnumC36399IiN;
import X.J53;
import X.J8z;
import com.crossapp.tigonhttp.noise.NoiseChannelManagerHolder;
import com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.jni.HybridData;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.tigon.iface.TigonServiceHolder;

/* loaded from: classes8.dex */
public final class NoiseGatewayCarrier {
    public static final J53 Companion = new J53();
    public HybridData mHybridData;
    public NoiseChannelManagerHolder managerHolder;

    static {
        J8z.A00();
    }

    private final native void cancelHandshakeNative();

    public static final native HybridData createNative(TigonServiceHolder tigonServiceHolder, NoiseChannelManagerHolder noiseChannelManagerHolder, DGWClient dGWClient, String str);

    private final native boolean sendWebsocketFrameNative(byte[] bArr);

    private final native boolean startNative(String str, String[] strArr, String[] strArr2, String[] strArr3, int i, int i2, int i3, int i4, long j, int i5, byte[] bArr, int i6, String str2, byte[] bArr2, AttestationVerifierHolder attestationVerifierHolder, TigonNoiseGatewayListener tigonNoiseGatewayListener, int i7, boolean z, boolean z2);

    private final native void stopNative();

    public final boolean sendWebsocketFrame(byte[] bArr) {
        return sendWebsocketFrameNative(bArr);
    }

    public final boolean start(String str, String[] strArr, String[] strArr2, String[] strArr3, int i, int i2, int i3, int i4, long j, int i5, byte[] bArr, AttestationVerifierHolder attestationVerifierHolder, TigonNoiseGatewayListener tigonNoiseGatewayListener, EnumC36399IiN enumC36399IiN, boolean z, boolean z2) {
        C65054Vlt.A17(attestationVerifierHolder, 11);
        C65054Vlt.A17(enumC36399IiN, 13);
        return startNative(str, strArr, strArr2, strArr3, i, i2, i3, i4, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, i5, bArr, 0, null, null, attestationVerifierHolder, tigonNoiseGatewayListener, enumC36399IiN.nativeCode, true, true);
    }

    public final void stop() {
        stopNative();
    }
}
