package X;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Bb3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23110Bb3 extends AudioDeviceCallback {
    public final /* synthetic */ C6M2 A00;
    public final /* synthetic */ Function3 A01;

    public C23110Bb3(C6M2 c6m2, Function3 function3) {
        this.A00 = c6m2;
        this.A01 = function3;
    }

    @Override // android.media.AudioDeviceCallback
    public void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        List A0P;
        if (audioDeviceInfoArr == null || (A0P = AbstractC57732wO.A0P(audioDeviceInfoArr)) == null) {
            return;
        }
        C6M2 c6m2 = this.A00;
        c6m2.A0C.execute(new Dk3(this, c6m2, A0P, this.A01));
    }
}
