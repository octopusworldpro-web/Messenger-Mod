package com.facebook.rsys.audiodevicestate.manager.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class AudioDeviceRtcSessionCreationResult {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(11);
    public static long sMcfTypeId;
    public final AudioDeviceRtcSession audioDeviceRtcSession;
    public final int code;
    public final String failedCreationSessionId;
    public final String message;

    public AudioDeviceRtcSessionCreationResult(int i, AudioDeviceRtcSession audioDeviceRtcSession, String str, String str2) {
        str2.getClass();
        this.code = i;
        this.audioDeviceRtcSession = audioDeviceRtcSession;
        this.failedCreationSessionId = str;
        this.message = str2;
    }

    public static native AudioDeviceRtcSessionCreationResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002c, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioDeviceRtcSessionCreationResult) {
                AudioDeviceRtcSessionCreationResult audioDeviceRtcSessionCreationResult = (AudioDeviceRtcSessionCreationResult) obj;
                if (this.code == audioDeviceRtcSessionCreationResult.code) {
                    AudioDeviceRtcSession audioDeviceRtcSession = this.audioDeviceRtcSession;
                    AudioDeviceRtcSession audioDeviceRtcSession2 = audioDeviceRtcSessionCreationResult.audioDeviceRtcSession;
                    if (audioDeviceRtcSession != null ? audioDeviceRtcSession.equals(audioDeviceRtcSession2) : audioDeviceRtcSession2 == null) {
                        String str = this.failedCreationSessionId;
                        String str2 = audioDeviceRtcSessionCreationResult.failedCreationSessionId;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        if (this.message.equals(audioDeviceRtcSessionCreationResult.message)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.message, (((((527 + this.code) * 31) + AnonymousClass002.A04(this.audioDeviceRtcSession)) * 31) + C5N9.A07(this.failedCreationSessionId)) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioDeviceRtcSessionCreationResult{code=");
        A0x.append(this.code);
        A0x.append(",audioDeviceRtcSession=");
        A0x.append(this.audioDeviceRtcSession);
        A0x.append(",failedCreationSessionId=");
        A0x.append(this.failedCreationSessionId);
        A0x.append(",message=");
        A0x.append(this.message);
        return AnonymousClass002.A0T(A0x);
    }
}
