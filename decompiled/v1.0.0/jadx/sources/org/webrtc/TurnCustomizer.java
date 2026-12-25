package org.webrtc;

import X.AnonymousClass001;

/* loaded from: classes17.dex */
public class TurnCustomizer {
    public long nativeTurnCustomizer;

    public interface Natives {
        void freeTurnCustomizer(long j);
    }

    public TurnCustomizer(long j) {
        this.nativeTurnCustomizer = j;
    }

    private void checkTurnCustomizerExists() {
        if (this.nativeTurnCustomizer == 0) {
            throw AnonymousClass001.A0R("TurnCustomizer has been disposed.");
        }
    }

    public void dispose() {
        checkTurnCustomizerExists();
        TurnCustomizerJni.get().freeTurnCustomizer(this.nativeTurnCustomizer);
        this.nativeTurnCustomizer = 0L;
    }

    public long getNativeTurnCustomizer() {
        checkTurnCustomizerExists();
        return this.nativeTurnCustomizer;
    }
}
