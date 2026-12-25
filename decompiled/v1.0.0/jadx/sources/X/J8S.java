package X;

import com.crossapp.tigonhttp.noise.NoiseChannelManagerHolder;
import com.facebook.jni.HybridData;

/* loaded from: classes8.dex */
public final class J8S {
    private final String connectionKeyFromUrlNative(String str) {
        return NoiseChannelManagerHolder.connectionKeyFromUrlNative(str);
    }

    private final HybridData createNative() {
        return NoiseChannelManagerHolder.createNative();
    }
}
