package com.facebook.video.fbgrootplayer;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.fbgrootplayer.FbGrootDebugDataModel;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes15.dex */
public class FbGrootDebugDataModel_StateDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FbGrootDebugDataModel_StateDeserializer() {
        this.A00 = FbGrootDebugDataModel.State.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FbGrootDebugDataModel_StateDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1973895848:
                        if (str.equals("transition_info")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "transitionInfo");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1531809689:
                        if (str.equals("current_player")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "currentPlayer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1134944390:
                        if (str.equals("player_error_plugin_state")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "playerErrorPlugin");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -927083440:
                        if (str.equals("should_crop_to_fit")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "shouldCropToFit");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -67666297:
                        if (str.equals("should_center_video_view")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "shouldCenterVideoView");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 31736667:
                        if (str.equals("event_bus")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "eventBus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 261956886:
                        if (str.equals("sound_toggle_state")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "soundToggleState");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 283356424:
                        if (str.equals("tv_cast_plugin_state")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "tvCastPluginState");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 296832999:
                        if (str.equals("state_player_format")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "statePlayerFormat");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 369124366:
                        if (str.equals("loading_spinner_plugin_state")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "loadingSpinnerPluginState");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 523085107:
                        if (str.equals("should_force_video_to_fit_container")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "shouldForceVideoToFitContainer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 556992278:
                        if (str.equals("state_player_origin")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "statePlayerOrigin");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 787413029:
                        if (str.equals("cover_image_state")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "coverImageState");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1151387487:
                        if (str.equals(TraceFieldType.VideoId)) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "videoId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1318197129:
                        if (str.equals("state_id")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "stateId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1632320957:
                        if (str.equals("video_container")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "videoContainer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2062182047:
                        if (str.equals("default_player")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.State.class, "defaultPlayer");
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
