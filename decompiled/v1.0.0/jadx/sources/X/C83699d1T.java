package X;

import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.d1T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83699d1T extends AbstractC21951AtR {
    public final /* synthetic */ AudioComposerContentView A00;

    public C83699d1T(AudioComposerContentView audioComposerContentView) {
        this.A00 = audioComposerContentView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A17(c138236wF, 0);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        AudioComposerContentView audioComposerContentView = this.A00;
        C97134s0 c97134s0 = AudioComposerContentView.A0i;
        float f = audioComposerContentView.A02;
        float f2 = f + (A02 * (audioComposerContentView.A01 - f));
        FbTextView fbTextView = audioComposerContentView.A0L;
        if (fbTextView == null) {
            C65054Vlt.A1C("timerView");
            throw C0PS.createAndThrow();
        }
        fbTextView.setTextSize(0, f2);
    }
}
