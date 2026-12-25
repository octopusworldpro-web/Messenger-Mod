package X;

import java.util.HashMap;

/* renamed from: X.eaJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88840eaJ implements InterfaceC91432fKs {
    public C87096e21 A00;
    public C86680dtv A01;

    public HashMap A00() {
        C86680dtv c86680dtv = this.A01;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("AudioEncoderConfig.bitRate", String.valueOf(c86680dtv.A01));
        A14.put("AudioEncoderConfig.sampleRate", String.valueOf(c86680dtv.A08));
        A14.put("AudioEncoderConfig.channelCount", String.valueOf(c86680dtv.A03));
        A14.put("AudioEncoderConfig.bufferSize", String.valueOf(c86680dtv.A02));
        A14.put("AudioEncoderConfig.pcmEncoding", String.valueOf(c86680dtv.A07));
        A14.put("AudioEncoderConfig.dequeueInputBufferTimeoutMs", String.valueOf(c86680dtv.A04));
        A14.put("AudioEncoderConfig.endOfStreamDequeueOutputBufferTimeoutUs", String.valueOf(c86680dtv.A05));
        A14.put("AudioEncoderConfig.maxTryAgainLaterRetries", String.valueOf(c86680dtv.A06));
        A14.put("AudioEncoderConfig.aacProfile", String.valueOf(c86680dtv.A00));
        A14.put("AudioEncoderConfig.audioMimeType", String.valueOf("audio/mp4a-latm"));
        HashMap A01 = this.A00.A01();
        HashMap A0x = AbstractC81184cHo.A0x(A14.size() + A01.size());
        A0x.putAll(A01);
        A0x.putAll(A14);
        return A0x;
    }

    @Override // X.InterfaceC91432fKs
    public EnumC81389cLO Dmn() {
        return EnumC81389cLO.AUDIO;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C88840eaJ c88840eaJ = (C88840eaJ) obj;
                if (!this.A00.equals(c88840eaJ.A00) || !this.A01.equals(c88840eaJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }
}
