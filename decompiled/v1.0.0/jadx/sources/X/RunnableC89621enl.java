package X;

import android.media.AudioDeviceCallback;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import com.facebook.jni.HybridData;

/* renamed from: X.enl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89621enl implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$14";
    public final /* synthetic */ C87240e5I A00;

    public RunnableC89621enl(C87240e5I c87240e5I) {
        this.A00 = c87240e5I;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87240e5I c87240e5I = this.A00;
        synchronized (c87240e5I) {
            C86905dyE c86905dyE = c87240e5I.A0F;
            C81306cJy c81306cJy = c86905dyE.A05;
            c81306cJy.A02("dAS");
            AXP axp = c87240e5I.A0I;
            axp.EgU(AbstractC166108Oq.A09(c87240e5I), "audio_pipeline_destroying", "AudioPipelineController", null);
            C84987dQp c84987dQp = c87240e5I.A04;
            if (c84987dQp != null) {
                c84987dQp.A00();
                c87240e5I.A04 = null;
            }
            C86564drr c86564drr = c87240e5I.A0D;
            c86564drr.A00 = null;
            c86564drr.A01 = null;
            C87468eAs c87468eAs = c87240e5I.A0E;
            c87468eAs.A00 = null;
            c87468eAs.A02 = null;
            c87468eAs.A01 = null;
            C21411AfQ c21411AfQ = c87240e5I.A00;
            if (c21411AfQ != null) {
                c87240e5I.A0G.A00(c21411AfQ);
                c87240e5I.A00 = null;
            }
            c87240e5I.A00 = null;
            c87240e5I.A0N = null;
            AudioPipelineImpl audioPipelineImpl = c87240e5I.A03;
            if (audioPipelineImpl != null) {
                if (audioPipelineImpl.mDestructed.compareAndSet(false, true)) {
                    C87291e6Y c87291e6Y = audioPipelineImpl.mAudioRecorder;
                    if (c87291e6Y != null) {
                        c87291e6Y.A05(AudioPipelineImpl.sEmptyStateCallback, audioPipelineImpl.mAudioPipelineHandler);
                        audioPipelineImpl.mAudioRecorder = null;
                    }
                    audioPipelineImpl.stopPlatformOutput();
                    HybridData hybridData = audioPipelineImpl.mHybridData;
                    if (hybridData != null) {
                        hybridData.resetNative();
                        audioPipelineImpl.mHybridData = null;
                    }
                    audioPipelineImpl.mAudioRecorderCallback = null;
                    audioPipelineImpl.mAudioOutputCallback = null;
                }
                c87240e5I.A03 = null;
            }
            if (c87240e5I.A01 != null) {
                c87240e5I.A01 = null;
            }
            if (c87240e5I.A02 != null) {
                c87240e5I.A02 = null;
            }
            Object obj = c87240e5I.A05;
            if (obj != null) {
                c87240e5I.A08.unregisterAudioDeviceCallback((AudioDeviceCallback) obj);
            }
            c87240e5I.A06 = false;
            c81306cJy.A02("dAE");
            C81338cKU.A01(c87240e5I.A09, false, true);
            axp.EgU(AbstractC166108Oq.A09(c87240e5I), "audio_pipeline_destroyed", "AudioPipelineController", C86905dyE.A00(c87240e5I.A08, c86905dyE, c87240e5I.A03));
        }
    }
}
