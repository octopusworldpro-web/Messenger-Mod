package X;

import android.media.AudioTrack;

/* loaded from: classes15.dex */
public final class cX9 extends AudioTrack.StreamEventCallback {
    public final /* synthetic */ C86579ds8 A00;

    public cX9(C86579ds8 c86579ds8) {
        this.A00 = c86579ds8;
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public void onDataRequest(AudioTrack audioTrack, int i) {
        InterfaceC91743fQa interfaceC91743fQa;
        C20576A9u c20576A9u = this.A00.A02;
        if (audioTrack.equals(c20576A9u.A06) && (interfaceC91743fQa = c20576A9u.A0B) != null && c20576A9u.A0J) {
            interfaceC91743fQa.FQa();
        }
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public void onTearDown(AudioTrack audioTrack) {
        InterfaceC91743fQa interfaceC91743fQa;
        C20576A9u c20576A9u = this.A00.A02;
        if (audioTrack.equals(c20576A9u.A06) && (interfaceC91743fQa = c20576A9u.A0B) != null && c20576A9u.A0J) {
            interfaceC91743fQa.FQa();
        }
    }
}
