package X;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes13.dex */
public final class XG3 {
    public final AudioFocusRequest A00;
    public final AudioManager A01;
    public final AudioManager.OnAudioFocusChangeListener A02;

    public XG3(Context context, Function1 function1) {
        Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        C65054Vlt.A18(systemService, AbstractC213419v.A00(1));
        this.A01 = (AudioManager) systemService;
        C69050Xgq c69050Xgq = new C69050Xgq(function1, 1);
        this.A02 = c69050Xgq;
        this.A00 = new AudioFocusRequest.Builder(4).setAudioAttributes(new AudioAttributes.Builder().setUsage(2).setContentType(1).build()).setOnAudioFocusChangeListener(c69050Xgq).build();
    }
}
