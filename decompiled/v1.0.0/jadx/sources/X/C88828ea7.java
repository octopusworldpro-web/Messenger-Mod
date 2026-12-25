package X;

import android.os.SystemClock;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import java.util.HashMap;

/* renamed from: X.ea7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88828ea7 implements InterfaceC91665fPE {
    public long A00 = 0;
    public final HashMap A01 = AnonymousClass001.A14();
    public final /* synthetic */ AudioPipelineImpl A02;

    public C88828ea7(AudioPipelineImpl audioPipelineImpl) {
        this.A02 = audioPipelineImpl;
    }

    public void A00() {
        this.A00 = 0L;
        this.A02.mLastAudioRecordTimestampNs = 0L;
        this.A01.clear();
    }

    @Override // X.InterfaceC91665fPE
    public void F4D(C89531em3 c89531em3, int i, long j) {
        AudioPipelineImpl audioPipelineImpl = this.A02;
        audioPipelineImpl.mLastAudioRecordTimestampNs = j;
        if (audioPipelineImpl.mDestructed.get() || audioPipelineImpl.mStopped.get()) {
            return;
        }
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        if (audioPipelineImpl.mAudioTrack == null) {
            C86564drr c86564drr = audioPipelineImpl.mAudioOutputCallback;
            if (c86564drr != null) {
                c86564drr.A00(c89531em3, audioPipelineImpl.mGraphSampleRate, audioPipelineImpl.mPlatformSampleType, audioPipelineImpl.mPlatformNumChannels, i, elapsedRealtimeNanos, j);
                this.A00++;
                return;
            }
            return;
        }
        int processByteBuffer = AudioPipelineImpl.IS_UNIT_TEST ? 0 : audioPipelineImpl.processByteBuffer(c89531em3.A02, i);
        if (processByteBuffer == 0) {
            C86564drr c86564drr2 = audioPipelineImpl.mAudioOutputCallback;
            if (c86564drr2 != null) {
                c86564drr2.A00(c89531em3, audioPipelineImpl.mGraphSampleRate, audioPipelineImpl.mPlatformSampleType, audioPipelineImpl.mPlatformNumChannels, i, elapsedRealtimeNanos, j);
            }
        } else {
            HashMap hashMap = this.A01;
            Integer valueOf = Integer.valueOf(processByteBuffer);
            Number A0o = C5N9.A0o(valueOf, hashMap);
            AnonymousClass001.A1I(valueOf, hashMap, A0o != null ? A0o.intValue() + 1 : 1);
        }
        this.A00++;
        if (processByteBuffer == 0 || processByteBuffer == 101) {
            return;
        }
        HashMap hashMap2 = this.A01;
        Integer valueOf2 = Integer.valueOf(processByteBuffer);
        Number A0o2 = C5N9.A0o(valueOf2, hashMap2);
        AnonymousClass001.A1I(valueOf2, hashMap2, A0o2 != null ? A0o2.intValue() + 1 : 1);
    }

    @Override // X.InterfaceC91665fPE
    public void F4E(byte[] bArr, int i, long j) {
        AudioPipelineImpl audioPipelineImpl = this.A02;
        audioPipelineImpl.mLastAudioRecordTimestampNs = j;
        if (audioPipelineImpl.mDestructed.get() || audioPipelineImpl.mStopped.get()) {
            return;
        }
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        if (audioPipelineImpl.mAudioTrack == null) {
            C86564drr c86564drr = audioPipelineImpl.mAudioOutputCallback;
            if (c86564drr != null) {
                c86564drr.A01(bArr, audioPipelineImpl.mGraphSampleRate, audioPipelineImpl.mPlatformSampleType, audioPipelineImpl.mPlatformNumChannels, i, elapsedRealtimeNanos, j);
                this.A00++;
                return;
            }
            return;
        }
        int processData = AudioPipelineImpl.IS_UNIT_TEST ? 0 : audioPipelineImpl.processData(bArr, i);
        if (processData == 0) {
            C86564drr c86564drr2 = audioPipelineImpl.mAudioOutputCallback;
            if (c86564drr2 != null) {
                c86564drr2.A01(bArr, audioPipelineImpl.mGraphSampleRate, audioPipelineImpl.mPlatformSampleType, audioPipelineImpl.mPlatformNumChannels, i, elapsedRealtimeNanos, j);
            }
        } else {
            HashMap hashMap = this.A01;
            Integer valueOf = Integer.valueOf(processData);
            Number A0o = C5N9.A0o(valueOf, hashMap);
            AnonymousClass001.A1I(valueOf, hashMap, A0o != null ? A0o.intValue() + 1 : 1);
        }
        this.A00++;
        if (processData == 0 || processData == 101) {
            return;
        }
        HashMap hashMap2 = this.A01;
        Integer valueOf2 = Integer.valueOf(processData);
        Number A0o2 = C5N9.A0o(valueOf2, hashMap2);
        AnonymousClass001.A1I(valueOf2, hashMap2, A0o2 != null ? 1 + A0o2.intValue() : 1);
    }

    @Override // X.InterfaceC91665fPE
    public void F90(C83565cyf c83565cyf) {
        C85623dbI c85623dbI;
        C81346cKc c81346cKc;
        C86564drr c86564drr = this.A02.mAudioOutputCallback;
        if (c86564drr == null || (c85623dbI = c86564drr.A00) == null || (c81346cKc = c85623dbI.A00.A0K) == null) {
            return;
        }
        c81346cKc.A02(c83565cyf);
    }

    @Override // X.InterfaceC91665fPE
    public void FCM() {
        AXP axp;
        C86564drr c86564drr = this.A02.mAudioOutputCallback;
        if (c86564drr == null || (axp = c86564drr.A01) == null) {
            return;
        }
        axp.F9W(19, "recording_start_audio_first_received");
    }
}
