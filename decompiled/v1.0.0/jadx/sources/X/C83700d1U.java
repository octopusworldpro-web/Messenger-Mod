package X;

import android.view.View;
import com.facebook.messaging.audio.composer.AudioComposerContentView;

/* renamed from: X.d1U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83700d1U extends AbstractC21951AtR {
    public final /* synthetic */ AudioComposerContentView A00;

    public C83700d1U(AudioComposerContentView audioComposerContentView) {
        this.A00 = audioComposerContentView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        float f = A02 == 0.0f ? 1.0f : (A02 * this.A00.A03) + 1.0f;
        AudioComposerContentView audioComposerContentView = this.A00;
        C97134s0 c97134s0 = AudioComposerContentView.A0i;
        View view = audioComposerContentView.A09;
        if (view == null) {
            C65054Vlt.A1C("audioVolumeIndicatorView");
            throw C0PS.createAndThrow();
        }
        view.setScaleX(f);
        View view2 = audioComposerContentView.A09;
        if (view2 == null) {
            C65054Vlt.A1C("audioVolumeIndicatorView");
            throw C0PS.createAndThrow();
        }
        view2.setScaleY(f);
    }
}
