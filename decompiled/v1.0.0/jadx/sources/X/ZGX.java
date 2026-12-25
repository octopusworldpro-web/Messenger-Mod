package X;

import com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecording;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZGX extends RequestPauseRecording {
    public static final List A00 = C5NA.A15("com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecording", "com.facebook.xapp.messaging.composer.event.ComposerEvent");

    public ZGX() {
        super(true, false);
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecording.ForPreview";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
