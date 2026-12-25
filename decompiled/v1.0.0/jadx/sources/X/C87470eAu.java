package X;

import android.media.AudioManager;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.eAu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87470eAu implements AudioManager.OnModeChangedListener {
    public final /* synthetic */ AudioManager.AudioRecordingCallback A00;
    public final /* synthetic */ C81502cNP A01;

    public C87470eAu(AudioManager.AudioRecordingCallback audioRecordingCallback, C81502cNP c81502cNP) {
        this.A01 = c81502cNP;
        this.A00 = audioRecordingCallback;
    }

    @Override // android.media.AudioManager.OnModeChangedListener
    public final void onModeChanged(int i) {
        C81502cNP c81502cNP = this.A01;
        ReentrantLock reentrantLock = c81502cNP.A0D;
        AudioManager.AudioRecordingCallback audioRecordingCallback = this.A00;
        reentrantLock.lock();
        try {
            if (c81502cNP.A03 == audioRecordingCallback) {
                c81502cNP.A00 = i;
                audioRecordingCallback.onRecordingConfigChanged(c81502cNP.A04.getActiveRecordingConfigurations());
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
