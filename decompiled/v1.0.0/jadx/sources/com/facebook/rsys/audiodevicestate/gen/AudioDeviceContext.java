package com.facebook.rsys.audiodevicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.audio.gen.AudioInputRoute;
import com.facebook.rsys.audio.gen.AudioOutputRoute;

/* loaded from: classes5.dex */
public class AudioDeviceContext {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(1);
    public static long sMcfTypeId;
    public final int currentDeviceMode;
    public final AudioInputRoute currentInputRoute;
    public final AudioOutputRoute currentOutputRoute;
    public final boolean isDeviceActive;

    public AudioDeviceContext(boolean z, int i, AudioOutputRoute audioOutputRoute, AudioInputRoute audioInputRoute) {
        audioOutputRoute.getClass();
        audioInputRoute.getClass();
        this.isDeviceActive = z;
        this.currentDeviceMode = i;
        this.currentOutputRoute = audioOutputRoute;
        this.currentInputRoute = audioInputRoute;
    }

    public static native AudioDeviceContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioDeviceContext) {
                AudioDeviceContext audioDeviceContext = (AudioDeviceContext) obj;
                if (this.isDeviceActive != audioDeviceContext.isDeviceActive || this.currentDeviceMode != audioDeviceContext.currentDeviceMode || !this.currentOutputRoute.equals(audioDeviceContext.currentOutputRoute) || !this.currentInputRoute.equals(audioDeviceContext.currentInputRoute)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.currentInputRoute, AnonymousClass002.A05(this.currentOutputRoute, (((527 + (this.isDeviceActive ? 1 : 0)) * 31) + this.currentDeviceMode) * 31));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioDeviceContext{isDeviceActive=");
        A0x.append(this.isDeviceActive);
        A0x.append(",currentDeviceMode=");
        A0x.append(this.currentDeviceMode);
        A0x.append(",currentOutputRoute=");
        A0x.append(this.currentOutputRoute);
        A0x.append(",currentInputRoute=");
        return AbstractC166128Os.A0k(this.currentInputRoute, A0x);
    }
}
