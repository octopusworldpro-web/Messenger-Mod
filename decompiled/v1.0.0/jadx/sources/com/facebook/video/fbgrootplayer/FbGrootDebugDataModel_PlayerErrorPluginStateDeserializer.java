package com.facebook.video.fbgrootplayer;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.video.fbgrootplayer.FbGrootDebugDataModel;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes15.dex */
public class FbGrootDebugDataModel_PlayerErrorPluginStateDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FbGrootDebugDataModel_PlayerErrorPluginStateDeserializer() {
        this.A00 = FbGrootDebugDataModel.PlayerErrorPluginState.class;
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
        synchronized (FbGrootDebugDataModel_PlayerErrorPluginStateDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1938755376:
                        if (str.equals(SmartCaptureErrorFields.ERROR_MESSAGE)) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.PlayerErrorPluginState.class, "errorMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1139539550:
                        if (str.equals("visibility_count")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.PlayerErrorPluginState.class, "visibilityCount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 373877113:
                        if (str.equals("can_retry")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.PlayerErrorPluginState.class, "canRetry");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1635686852:
                        if (str.equals(TraceFieldType.ErrorCode)) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.PlayerErrorPluginState.class, "errorCode");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1941332754:
                        if (str.equals("visibility")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.PlayerErrorPluginState.class, "visibility");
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
