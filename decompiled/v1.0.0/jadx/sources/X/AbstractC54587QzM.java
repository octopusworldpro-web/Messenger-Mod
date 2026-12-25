package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.QzM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54587QzM {
    public static final String A00(MediaResource mediaResource) {
        C65054Vlt.A13(mediaResource);
        int ordinal = mediaResource.A0R.ordinal();
        String A00 = AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
        switch (ordinal) {
            case 0:
            case 10:
                return "image";
            case 1:
                return MediaStreamTrack.VIDEO_TRACK_KIND;
            case 2:
                return MediaStreamTrack.AUDIO_TRACK_KIND;
            case 3:
                return "file";
            case 13:
                return "gif";
            default:
                return A00;
        }
    }
}
