package X;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.ArrayList;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Y0r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70093Y0r implements InterfaceC71136YdL {
    public Context A00;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        AudioDeviceInfo communicationDevice;
        ArrayList A11 = AnonymousClass001.A11();
        AudioManager audioManager = (AudioManager) this.A00.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        if (audioManager == null) {
            return AbstractC65048Vlm.A0z(C92368fay.A00, AbstractC23092Baa.A00(323), false);
        }
        int streamVolume = audioManager.getStreamVolume(3);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        int i = streamMaxVolume == 0 ? 0 : (streamVolume * 100) / streamMaxVolume;
        Type type = Type.A05;
        int i2 = 32760;
        String str = null;
        double d = 0.0d;
        float f = 0.0f;
        A11.add(new FeatureData(type, "3761", str, d, f, i2, i));
        A11.add(new FeatureData(type, "3787", str, d, f, i2, audioManager.getRingerMode()));
        long j = -1;
        if (Build.VERSION.SDK_INT >= 31 && (communicationDevice = audioManager.getCommunicationDevice()) != null) {
            j = communicationDevice.getType();
        }
        A11.add(new FeatureData(type, "3786", str, d, f, i2, j));
        A11.add(new FeatureData(type, "3788", str, d, f, i2, C5NB.A0B(audioManager.isMusicActive() ? 1 : 0)));
        A11.add(new FeatureData(type, "3789", str, d, f, i2, audioManager.getMode()));
        return AbstractC65049Vln.A0k(A11, null);
    }
}
