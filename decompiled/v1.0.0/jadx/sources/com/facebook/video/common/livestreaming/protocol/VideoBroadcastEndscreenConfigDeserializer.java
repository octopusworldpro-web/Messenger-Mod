package com.facebook.video.common.livestreaming.protocol;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class VideoBroadcastEndscreenConfigDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public VideoBroadcastEndscreenConfigDeserializer() {
        this.A00 = VideoBroadcastEndscreenConfig.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (VideoBroadcastEndscreenConfigDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1565688814:
                        if (str.equals("clientSpecOverride")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "clientSpecOverride");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -509784193:
                        if (str.equals("liveToReelsBottomsheetEnabled")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "liveToReelsBottomsheetEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -426471967:
                        if (str.equals("defaultTTLSelection")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "defaultTTLSelection");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 24103219:
                        if (str.equals("disableSixMonthsLiveTTL")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "disableSixMonthsLiveTTL");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 72680724:
                        if (str.equals("optionalTTLSelectScreen")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "optionalTTLSelectScreen");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1161011068:
                        if (str.equals("showBoosting")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "showBoosting");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1668418280:
                        if (str.equals("showBusinessSuiteText")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "showBusinessSuiteText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1711367039:
                        if (str.equals("useKeepForTextForOptions")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "useKeepForTextForOptions");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1815243521:
                        if (str.equals("disableForeverLiveTTL")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "disableForeverLiveTTL");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1824663458:
                        if (str.equals("force30dRetention")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "force30dRetention");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1941006174:
                        if (str.equals("wasLiveDeletionEnabled")) {
                            A0D = C1A0.A04(VideoBroadcastEndscreenConfig.class, "wasLiveDeletionEnabled");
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
