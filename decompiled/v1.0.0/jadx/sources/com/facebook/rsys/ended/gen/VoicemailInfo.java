package com.facebook.rsys.ended.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class VoicemailInfo {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(40);
    public static long sMcfTypeId;
    public final boolean shouldPlayPromptWithSpeakerOn;
    public final boolean shouldTriggerVoicemail;
    public final String voicemailPromptLocale;

    public VoicemailInfo(boolean z, String str, boolean z2) {
        str.getClass();
        this.shouldTriggerVoicemail = z;
        this.voicemailPromptLocale = str;
        this.shouldPlayPromptWithSpeakerOn = z2;
    }

    public static native VoicemailInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VoicemailInfo) {
                VoicemailInfo voicemailInfo = (VoicemailInfo) obj;
                if (this.shouldTriggerVoicemail != voicemailInfo.shouldTriggerVoicemail || !this.voicemailPromptLocale.equals(voicemailInfo.voicemailPromptLocale) || this.shouldPlayPromptWithSpeakerOn != voicemailInfo.shouldPlayPromptWithSpeakerOn) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.voicemailPromptLocale, (527 + (this.shouldTriggerVoicemail ? 1 : 0)) * 31) + (this.shouldPlayPromptWithSpeakerOn ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VoicemailInfo{shouldTriggerVoicemail=");
        A0x.append(this.shouldTriggerVoicemail);
        A0x.append(",voicemailPromptLocale=");
        A0x.append(this.voicemailPromptLocale);
        A0x.append(",shouldPlayPromptWithSpeakerOn=");
        A0x.append(this.shouldPlayPromptWithSpeakerOn);
        return AnonymousClass002.A0T(A0x);
    }
}
