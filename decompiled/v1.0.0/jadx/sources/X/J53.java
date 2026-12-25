package X;

import com.crossapp.tigonhttp.noise.NoiseChannelManagerHolder;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.jni.HybridData;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.meta.hatch.noise.NoiseGatewayCarrier;

/* loaded from: classes8.dex */
public final class J53 {
    private final HybridData createNative(TigonServiceHolder tigonServiceHolder, NoiseChannelManagerHolder noiseChannelManagerHolder, DGWClient dGWClient, String str) {
        return NoiseGatewayCarrier.createNative(tigonServiceHolder, noiseChannelManagerHolder, dGWClient, str);
    }
}
