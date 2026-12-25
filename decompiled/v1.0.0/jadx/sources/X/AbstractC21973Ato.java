package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Ato, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21973Ato {
    public static final String A00(String str) {
        switch (str.hashCode()) {
            case -1890252483:
                return str.equals("sticker") ? ConstantsKt.CAMERA_ID_BACK : "unknown";
            case 102340:
                return str.equals("gif") ? "3" : "unknown";
            case 118796:
                return str.equals("xma") ? "7" : "unknown";
            case 3143036:
                return str.equals("file") ? "6" : "unknown";
            case 93166550:
                return str.equals(MediaStreamTrack.AUDIO_TRACK_KIND) ? "5" : "unknown";
            case 100313435:
                return str.equals("image") ? "2" : "unknown";
            case 112202875:
                return str.equals(MediaStreamTrack.VIDEO_TRACK_KIND) ? "4" : "unknown";
            case 1878342255:
                return str.equals("custom_sticker") ? "15" : "unknown";
            default:
                return "unknown";
        }
    }
}
