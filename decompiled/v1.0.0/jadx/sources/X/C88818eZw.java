package X;

import android.os.SystemClock;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import java.nio.ByteBuffer;

/* renamed from: X.eZw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88818eZw implements InterfaceC91427fKn {
    public final /* synthetic */ C87240e5I A00;

    public C88818eZw(C87240e5I c87240e5I) {
        this.A00 = c87240e5I;
    }

    @Override // X.InterfaceC91427fKn
    public int FGi(C89531em3 c89531em3) {
        C87240e5I c87240e5I = this.A00;
        AudioPipelineImpl audioPipelineImpl = c87240e5I.A03;
        if (audioPipelineImpl == null) {
            c87240e5I.A0I.EjK(new C83565cyf("Attempted to fill audio buffer with no audio pipeline present"), "inprogress_recording_audio_failure", "AudioPipelineController", "", "high", "onInputBufferReady", AbstractC166108Oq.A09(c87240e5I));
        } else if (audioPipelineImpl.mIsManuallyProcessingGraph) {
            C87291e6Y c87291e6Y = audioPipelineImpl.mAudioRecorder;
            if (c87291e6Y != null) {
                c87291e6Y.A03(c89531em3);
            }
        } else {
            int A00 = audioPipelineImpl.mBufferSizeInSamples * audioPipelineImpl.mPlatformNumChannels * e72.A00(audioPipelineImpl.mPlatformSampleType);
            ByteBuffer byteBuffer = c89531em3.A02;
            if (byteBuffer.capacity() >= A00) {
                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                int pullCaptureSinkQueue = audioPipelineImpl.pullCaptureSinkQueue(byteBuffer, A00);
                if (pullCaptureSinkQueue == 0) {
                    C86564drr c86564drr = audioPipelineImpl.mAudioOutputCallback;
                    if (c86564drr == null) {
                        return 0;
                    }
                    c86564drr.A00(c89531em3, audioPipelineImpl.mGraphSampleRate, audioPipelineImpl.mPlatformSampleType, audioPipelineImpl.mPlatformNumChannels, A00, elapsedRealtimeNanos, audioPipelineImpl.mLastAudioRecordTimestampNs);
                    return 0;
                }
                if (pullCaptureSinkQueue != 20) {
                    C15700sj.A0K("AudioPipeline", "Error when pulling capture queue sink = %s", AbstractC85257dVI.A00(pullCaptureSinkQueue));
                }
            } else {
                C15700sj.A0E("AudioPipeline", "Error when filling capture buffer, not enough space in it");
            }
        }
        return 1;
    }
}
