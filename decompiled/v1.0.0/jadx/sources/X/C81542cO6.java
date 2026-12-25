package X;

import com.meta.vm.OpusRecorder;
import com.meta.vm.VoiceMessageRecorder;
import com.meta.vm.VoiceMessageRecorderEvent;
import java.util.HashMap;

/* renamed from: X.cO6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81542cO6 implements InterfaceC91726fQI {
    public OpusRecorder A00;
    public VoiceMessageRecorder A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    @Override // X.InterfaceC91726fQI
    public HashMap BDY() {
        VoiceMessageRecorder voiceMessageRecorder;
        HashMap automosScores;
        return (!this.A04 || (voiceMessageRecorder = this.A01) == null || (automosScores = voiceMessageRecorder.getAutomosScores()) == null) ? AnonymousClass001.A14() : automosScores;
    }

    @Override // X.InterfaceC91726fQI
    public int CR7() {
        if (this.A04) {
            VoiceMessageRecorder voiceMessageRecorder = this.A01;
            if (voiceMessageRecorder != null) {
                return voiceMessageRecorder.getMaxAmplitude();
            }
            return 0;
        }
        OpusRecorder opusRecorder = this.A00;
        if (opusRecorder != null) {
            return opusRecorder.getMaxAmplitude();
        }
        return 0;
    }

    @Override // X.InterfaceC91726fQI
    public void EgS(VoiceMessageRecorderEvent voiceMessageRecorderEvent, String str) {
        VoiceMessageRecorder voiceMessageRecorder;
        if (!this.A04 || (voiceMessageRecorder = this.A01) == null) {
            return;
        }
        voiceMessageRecorder.logAppEvent(voiceMessageRecorderEvent, str);
    }

    @Override // X.InterfaceC91726fQI
    public void release() {
        OpusRecorder opusRecorder;
        if (this.A04 || (opusRecorder = this.A00) == null) {
            return;
        }
        opusRecorder.close();
    }

    @Override // X.InterfaceC91726fQI
    public void start() {
        Integer num;
        if (!this.A04) {
            OpusRecorder opusRecorder = this.A00;
            if (opusRecorder != null) {
                opusRecorder.start();
                return;
            }
            return;
        }
        VoiceMessageRecorder voiceMessageRecorder = this.A01;
        if (voiceMessageRecorder != null) {
            int start = voiceMessageRecorder.start();
            num = Integer.valueOf(start);
            if (start == 0) {
                return;
            }
        } else {
            num = null;
        }
        throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Failed to start VoiceMessageRecorder, error code: ", num));
    }

    @Override // X.InterfaceC91726fQI
    public void stop() {
        int samplesEncoded;
        if (this.A04) {
            VoiceMessageRecorder voiceMessageRecorder = this.A01;
            if (voiceMessageRecorder != null) {
                voiceMessageRecorder.pause();
                samplesEncoded = voiceMessageRecorder.getSamplesEncoded();
            }
            throw AnonymousClass001.A0Y("No Data in file");
        }
        OpusRecorder opusRecorder = this.A00;
        if (opusRecorder != null) {
            opusRecorder.pause();
            samplesEncoded = opusRecorder.getSamplesEncoded();
        }
        throw AnonymousClass001.A0Y("No Data in file");
        if (samplesEncoded > 0) {
            try {
                if (AbstractC81185cHp.A0M(this.A02) > 0) {
                    return;
                }
            } catch (Exception unused) {
            }
        }
        throw AnonymousClass001.A0Y("No Data in file");
    }
}
