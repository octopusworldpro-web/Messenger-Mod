package com.facebook.video.fbgrootplayer;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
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
public class FbGrootDebugDataModel_PlayerDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FbGrootDebugDataModel_PlayerDeserializer() {
        this.A00 = FbGrootDebugDataModel.Player.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FbGrootDebugDataModel_PlayerDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2123453971:
                        if (str.equals("surface_id")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "surfaceId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1889504201:
                        if (str.equals("player_events")) {
                            A0D = FbJsonField.jsonField(FbGrootDebugDataModel.Player.class.getDeclaredField("playerEvents"), FbGrootDebugDataModel.PlayerEvent.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1872044231:
                        if (str.equals("player_id")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "playerId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1866953963:
                        if (str.equals("player_format")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "playerFormat");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1606794684:
                        if (str.equals("player_origin")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "playerOrigin");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1360206187:
                        if (str.equals("player_view_state")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "playerViewState");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1304849432:
                        if (str.equals("player_force_texture_view_match_parent")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "playerForceTextureViewMatchParent");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1266463649:
                        if (str.equals("player_video_container")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "playerContainer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -378768515:
                        if (str.equals("player_event_bus")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "eventBus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 128195803:
                        if (str.equals("player_released")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "playerReleased");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 264010036:
                        if (str.equals("hero_player_id")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "heroPlayerId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 741271619:
                        if (str.equals("groot_player_id")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "grootPlayerId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 765861503:
                        if (str.equals("surface_state")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "surfaceState");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1151387487:
                        if (str.equals(TraceFieldType.VideoId)) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "videoId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1572388205:
                        if (str.equals("playback_state")) {
                            A0D = C1A0.A04(FbGrootDebugDataModel.Player.class, "playbackState");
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
