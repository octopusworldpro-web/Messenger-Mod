package X;

import android.content.Context;
import android.media.AudioManager;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.WxJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67802WxJ {
    public Context A00;

    public boolean A00() {
        Object systemService = this.A00.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        String A00 = AbstractC213419v.A00(1);
        C65054Vlt.A18(systemService, A00);
        if (((AudioManager) systemService).getMode() == 2) {
            return true;
        }
        Object systemService2 = this.A00.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        C65054Vlt.A18(systemService2, A00);
        return ((AudioManager) systemService2).getMode() == 3;
    }
}
