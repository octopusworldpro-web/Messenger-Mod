package com.facebook.video.common.livestreaming.protocol;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes11.dex */
public class VideoBroadcastVideoStreamingConfigDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public VideoBroadcastVideoStreamingConfigDeserializer() {
        this.A00 = VideoBroadcastVideoStreamingConfig.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (VideoBroadcastVideoStreamingConfigDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1221029593:
                        if (str.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                            A0D = C1A0.A04(VideoBroadcastVideoStreamingConfig.class, Property.ICON_TEXT_FIT_HEIGHT);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -456581970:
                        if (str.equals("videoProfile")) {
                            A0D = C1A0.A04(VideoBroadcastVideoStreamingConfig.class, "videoProfile");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -103223411:
                        if (str.equals("bitRate")) {
                            A0D = C1A0.A04(VideoBroadcastVideoStreamingConfig.class, "bitRate");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 113126854:
                        if (str.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                            A0D = C1A0.A04(VideoBroadcastVideoStreamingConfig.class, Property.ICON_TEXT_FIT_WIDTH);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 545057773:
                        if (str.equals("frameRate")) {
                            A0D = C1A0.A04(VideoBroadcastVideoStreamingConfig.class, "frameRate");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1538135913:
                        if (str.equals("iFrameInterval")) {
                            A0D = C1A0.A04(VideoBroadcastVideoStreamingConfig.class, "iFrameInterval");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
