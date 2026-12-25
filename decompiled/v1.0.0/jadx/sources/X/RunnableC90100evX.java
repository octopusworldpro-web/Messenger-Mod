package X;

import android.os.SystemClock;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import java.nio.ByteBuffer;

/* renamed from: X.evX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90100evX implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineImpl$5";
    public final /* synthetic */ AbstractC84433dGu A00;
    public final /* synthetic */ AudioPipelineImpl A01;

    public RunnableC90100evX(AbstractC84433dGu abstractC84433dGu, AudioPipelineImpl audioPipelineImpl) {
        this.A00 = abstractC84433dGu;
        this.A01 = audioPipelineImpl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0037, code lost:
    
        if (r3 == 0) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c5  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        C86343dnu c86343dnu;
        C83565cyf c83565cyf;
        int write;
        AbstractC84433dGu abstractC84433dGu;
        int processAndPullSpeaker;
        String str;
        AudioPipelineImpl audioPipelineImpl = this.A01;
        if (audioPipelineImpl.mDestructed.get()) {
            audioPipelineImpl.mPlatformOutputErrorCallback.A00(new C83565cyf("Executing player on dead JNI"));
            return;
        }
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        boolean z = false;
        try {
            abstractC84433dGu = this.A00;
        } catch (RuntimeException e) {
            audioPipelineImpl.mPlatformOutputErrorCallback.A00(new C83565cyf(40000, e.getMessage(), e));
        }
        if (abstractC84433dGu instanceof C82505ceu) {
            C82505ceu c82505ceu = (C82505ceu) abstractC84433dGu;
            ByteBuffer byteBuffer = c82505ceu.A00;
            byteBuffer.clear();
            try {
                if (AudioPipelineImpl.IS_UNIT_TEST) {
                    processAndPullSpeaker = 0;
                } else {
                    processAndPullSpeaker = c82505ceu.A01.processAndPullSpeakerWithByteBuffer(byteBuffer, ((AbstractC84433dGu) c82505ceu).A00);
                }
                byteBuffer.position(((AbstractC84433dGu) c82505ceu).A00);
                byteBuffer.flip();
            } catch (Throwable th) {
                byteBuffer.flip();
                throw th;
            }
        } else {
            C82504cet c82504cet = (C82504cet) abstractC84433dGu;
            if (!AudioPipelineImpl.IS_UNIT_TEST) {
                processAndPullSpeaker = c82504cet.A01.processAndPullSpeaker(c82504cet.A00, ((AbstractC84433dGu) c82504cet).A00);
            }
            if (audioPipelineImpl.mAudioTrack == null) {
                long elapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos() - elapsedRealtimeNanos;
                e15 e15Var = audioPipelineImpl.mAudioRenderPerfStats;
                e15Var.A0F += elapsedRealtimeNanos2;
                e15.A00(e15Var);
                AbstractC84433dGu abstractC84433dGu2 = this.A00;
                if (abstractC84433dGu2 instanceof C82505ceu) {
                    C82505ceu c82505ceu2 = (C82505ceu) abstractC84433dGu2;
                    AudioPipelineImpl audioPipelineImpl2 = c82505ceu2.A01;
                    audioPipelineImpl2.mAudioTrack.getClass();
                    write = audioPipelineImpl2.mAudioTrack.write(c82505ceu2.A00, ((AbstractC84433dGu) c82505ceu2).A00, 0);
                } else {
                    C82504cet c82504cet2 = (C82504cet) abstractC84433dGu2;
                    AudioPipelineImpl audioPipelineImpl3 = c82504cet2.A01;
                    audioPipelineImpl3.mAudioTrack.getClass();
                    write = audioPipelineImpl3.mAudioTrack.write(c82504cet2.A00, 0, ((AbstractC84433dGu) c82504cet2).A00);
                }
                if (write < 0) {
                    C86343dnu c86343dnu2 = audioPipelineImpl.mPlatformOutputErrorCallback;
                    String valueOf = String.valueOf(write);
                    C83565cyf c83565cyf2 = new C83565cyf("Audio Track write failed");
                    c83565cyf2.A03("audio_track_error_code", valueOf);
                    c86343dnu2.A00(c83565cyf2);
                }
                z = true;
                if (audioPipelineImpl.mAudioPlayerThread == null) {
                    audioPipelineImpl.mAudioPlayerThread.postDelayed(this, z ? 0L : 10L);
                    return;
                }
                return;
            }
            c86343dnu = audioPipelineImpl.mPlatformOutputErrorCallback;
            c83565cyf = new C83565cyf("Audio Track is null");
            c86343dnu.A00(c83565cyf);
            if (audioPipelineImpl.mAudioPlayerThread == null) {
            }
        }
        if (processAndPullSpeaker != 0) {
            if (processAndPullSpeaker == 14) {
                return;
            }
            if (processAndPullSpeaker == 20) {
                str = "Empty data in Speaker Node";
            } else if (processAndPullSpeaker == 4) {
                str = "Stop Output in progress, dropping audio";
            } else {
                c86343dnu = audioPipelineImpl.mPlatformOutputErrorCallback;
                String A00 = AbstractC85257dVI.A00(processAndPullSpeaker);
                c83565cyf = new C83565cyf("FBA error while requesting speaker data");
                c83565cyf.A03("fba_error_code", A00);
                c86343dnu.A00(c83565cyf);
                if (audioPipelineImpl.mAudioPlayerThread == null) {
                }
            }
            C15700sj.A0F("AudioPipeline", str);
            if (audioPipelineImpl.mAudioPlayerThread == null) {
            }
        }
        if (audioPipelineImpl.mAudioTrack == null) {
        }
    }
}
