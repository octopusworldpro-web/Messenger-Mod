package X;

import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.e21, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87096e21 {
    public static final EnumC84050d9o A09 = EnumC84050d9o.ZERO_BASED_BUFFER_COUNTED;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public EnumC84050d9o A06;
    public boolean A07;
    public boolean A08;

    public static Object[] A00(C87096e21 c87096e21, Object obj, Object obj2, Object obj3) {
        return new Object[]{obj, obj2, obj3, Integer.valueOf(c87096e21.A04), c87096e21.A06, Integer.valueOf(c87096e21.A00), Boolean.valueOf(c87096e21.A07), Boolean.valueOf(c87096e21.A08), Integer.valueOf(c87096e21.A03)};
    }

    public HashMap A01() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("AudioRecorderConfig.channelType", String.valueOf(this.A01));
        A14.put("AudioRecorderConfig.encoding", String.valueOf(this.A02));
        A14.put("AudioRecorderConfig.sampleRateHz", String.valueOf(this.A05));
        A14.put("AudioRecorderConfig.readBufferSizeInBytes", String.valueOf(this.A04));
        A14.put("AudioRecorderConfig.presentationTimeStrategy", String.valueOf(this.A06));
        A14.put("AudioRecorderConfig.audioTimestampFallbackThresholdMs", String.valueOf(this.A00));
        A14.put("AudioRecorderConfig.enableDropInitialBuffers", String.valueOf(this.A07));
        A14.put("AudioRecorderConfig.enableDropUntilValidInterval", String.valueOf(this.A08));
        A14.put("AudioRecorderConfig.numFallbackSkippingBuffers", String.valueOf(this.A03));
        return A14;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C87096e21 c87096e21 = (C87096e21) obj;
                if (this.A05 != c87096e21.A05 || this.A01 != c87096e21.A01 || this.A02 != c87096e21.A02 || this.A04 != c87096e21.A04 || this.A06 != c87096e21.A06 || this.A00 != c87096e21.A00 || this.A07 != c87096e21.A07 || this.A08 != c87096e21.A08 || this.A03 != c87096e21.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(A00(this, Integer.valueOf(this.A05), Integer.valueOf(this.A01), Integer.valueOf(this.A02)));
    }

    public String toString() {
        Integer valueOf = Integer.valueOf(this.A05);
        int i = this.A01;
        String A0V = i != 12 ? i != 16 ? C0PJ.A0V("Wrong enum ", i) : "CHANNEL_IN_MONO" : "CHANNEL_IN_STEREO";
        int i2 = this.A02;
        return String.format(null, "AudioRecorderConfig{sampleRateHz=%d, channelType=%s, encoding=%s, readBufferSizeInBytes=%d, presentationTimeStrategy=%s, audioTimestampFallbackThresholdMs=%s, enableDropInitialBuffers=%s, enableDropUntilValidInterval=%s, numFallbackSkippingBuffers=%s}", A00(this, valueOf, A0V, i2 != 2 ? i2 != 4 ? C0PJ.A0V("Wrong enum ", i2) : "ENCODING_PCM_FLOAT" : "ENCODING_PCM_16BIT"));
    }
}
