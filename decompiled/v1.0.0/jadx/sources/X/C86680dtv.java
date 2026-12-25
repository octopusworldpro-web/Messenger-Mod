package X;

import android.media.MediaFormat;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.dtv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86680dtv {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;

    public static MediaFormat A00(C86680dtv c86680dtv) {
        MediaFormat createAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", c86680dtv.A08, c86680dtv.A03);
        createAudioFormat.setInteger("aac-profile", c86680dtv.A00);
        createAudioFormat.setInteger(TraceFieldType.Bitrate, c86680dtv.A01);
        return createAudioFormat;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C86680dtv c86680dtv = (C86680dtv) obj;
                if (this.A01 != c86680dtv.A01 || this.A08 != c86680dtv.A08 || this.A03 != c86680dtv.A03 || this.A02 != c86680dtv.A02 || this.A07 != c86680dtv.A07 || this.A04 != c86680dtv.A04 || this.A05 != c86680dtv.A05 || this.A06 != c86680dtv.A06 || this.A00 != c86680dtv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A08), Integer.valueOf(this.A03), Integer.valueOf(this.A02), Integer.valueOf(this.A07), Integer.valueOf(this.A04), Integer.valueOf(this.A05), Integer.valueOf(this.A06), Integer.valueOf(this.A00), "audio/mp4a-latm"});
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioEncoderConfig{bitRate=");
        A0x.append(this.A01);
        A0x.append(", sampleRate=");
        A0x.append(this.A08);
        A0x.append(AbstractC166098Op.A00(856));
        A0x.append(this.A03);
        A0x.append(AbstractC213419v.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER));
        A0x.append(this.A02);
        A0x.append(", pcmEncoding=");
        int i = this.A07;
        A0x.append(i != 2 ? C0PJ.A0V("Wrong enum ", i) : "ENCODING_PCM_16BIT");
        A0x.append(", dequeueInputBufferTimeoutMs=");
        A0x.append(this.A04);
        A0x.append(", endOfStreamDequeueOutputBufferTimeoutUs=");
        A0x.append(this.A05);
        A0x.append(", maxTryAgainLaterRetries=");
        A0x.append(this.A06);
        A0x.append(", aacProfile=");
        A0x.append(this.A00);
        A0x.append(", audioMimeType=");
        A0x.append("audio/mp4a-latm");
        return AnonymousClass002.A0R(A0x);
    }
}
