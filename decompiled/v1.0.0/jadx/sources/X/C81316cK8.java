package X;

import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;

/* renamed from: X.cK8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81316cK8 implements InterfaceC91364fJh {
    public final /* synthetic */ C81289cJh A00;

    public C81316cK8(C81289cJh c81289cJh) {
        this.A00 = c81289cJh;
    }

    @Override // X.InterfaceC91364fJh
    public AudioPlatformComponentHost BCN() {
        EffectServiceHost A02;
        AVL avl = this.A00.A0C;
        if (avl == null) {
            return null;
        }
        C21020AVi c21020AVi = avl.A0U;
        if (c21020AVi.A0C == null || (A02 = c21020AVi.A02()) == null) {
            return null;
        }
        return A02.getAudioPlatformComponentHost();
    }
}
