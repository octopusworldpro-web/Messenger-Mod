package com.facebook.video.common.livestreaming.protocol;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class VideoBroadcastLiveWithConfigDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public VideoBroadcastLiveWithConfigDeserializer() {
        this.A00 = VideoBroadcastLiveWithConfig.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (VideoBroadcastLiveWithConfigDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == 540947080) {
                    if (str.equals("isUseRtmpDimensionsForLiveswapEnabled")) {
                        A0D = C1A0.A04(VideoBroadcastLiveWithConfig.class, "isUseRtmpDimensionsForLiveSwapEnabled");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 1137806104) {
                    if (hashCode == 1328403556 && str.equals("isCenterCropOutputFrameEnabled")) {
                        A0D = C1A0.A04(VideoBroadcastLiveWithConfig.class, "isCenterCropOutputFrameEnabled");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("isMuteModerationEnabled")) {
                        A0D = C1A0.A04(VideoBroadcastLiveWithConfig.class, "isMuteModerationEnabled");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
