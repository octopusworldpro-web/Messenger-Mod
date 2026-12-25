package X;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* renamed from: X.ea4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88825ea4 implements InterfaceC91547fN3 {
    public InterfaceC91429fKp A00;
    public final /* synthetic */ C81345cKb A03;
    public volatile boolean A02 = false;
    public volatile boolean A01 = false;

    public C88825ea4(C81345cKb c81345cKb) {
        this.A03 = c81345cKb;
    }

    @Override // X.InterfaceC91547fN3
    public void F4F(MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        if (this.A02) {
            return;
        }
        if ((bufferInfo.flags & 4) != 0) {
            this.A02 = true;
            return;
        }
        if (!this.A01) {
            this.A01 = true;
            this.A03.A0B.F9W(19, "recording_start_audio_first_encoded");
        }
        C81345cKb c81345cKb = this.A03;
        synchronized (c81345cKb) {
            C81341cKX c81341cKX = c81345cKb.A07;
            if (c81341cKX != null) {
                c81341cKX.A04(bufferInfo, EnumC81389cLO.AUDIO, byteBuffer);
            }
        }
    }

    @Override // X.InterfaceC91547fN3
    public void F93(Exception exc) {
        if (this.A00 != null) {
            C83567cyh c83567cyh = new C83567cyh(22001, exc);
            c83567cyh.mStopAfterStartFinishedMs = null;
            C81345cKb c81345cKb = this.A03;
            C88840eaJ c88840eaJ = c81345cKb.A04;
            if (c88840eaJ != null) {
                c83567cyh.A04(c88840eaJ.A00());
            }
            try {
                c83567cyh.A03("supported_configs", e72.A02(e72.A03()));
            } catch (Exception unused) {
            }
            AXP axp = c81345cKb.A0B;
            axp.EjI(c83567cyh, "inprogress_recording_audio_failure", "AudioRecordingTrack", "", "AudioEncoderCallback", null, AbstractC166108Oq.A09(c81345cKb));
            axp.F9W(19, "inprogress_recording_audio_failure");
            this.A00.F8V(c83567cyh);
            this.A00 = null;
        }
    }
}
