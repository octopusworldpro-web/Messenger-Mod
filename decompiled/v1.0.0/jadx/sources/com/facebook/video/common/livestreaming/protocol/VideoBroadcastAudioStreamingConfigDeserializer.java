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
public class VideoBroadcastAudioStreamingConfigDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public VideoBroadcastAudioStreamingConfigDeserializer() {
        this.A00 = VideoBroadcastAudioStreamingConfig.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (VideoBroadcastAudioStreamingConfigDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2037875358:
                        if (str.equals("useAudioASC")) {
                            A0D = C1A0.A04(VideoBroadcastAudioStreamingConfig.class, "useAudioASC");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -309425751:
                        if (str.equals("profile")) {
                            A0D = C1A0.A04(VideoBroadcastAudioStreamingConfig.class, "profile");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -103223411:
                        if (str.equals("bitRate")) {
                            A0D = C1A0.A04(VideoBroadcastAudioStreamingConfig.class, "bitRate");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 143085994:
                        if (str.equals("sampleRate")) {
                            A0D = C1A0.A04(VideoBroadcastAudioStreamingConfig.class, "sampleRate");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1432626128:
                        if (str.equals("channels")) {
                            A0D = C1A0.A04(VideoBroadcastAudioStreamingConfig.class, "channels");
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
