package X;

import android.view.View;
import com.facebook.messaging.audio.composer.AudioComposerContentView;

/* renamed from: X.d1S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83698d1S extends AbstractC21951AtR {
    public final /* synthetic */ AudioComposerContentView A00;

    public C83698d1S(AudioComposerContentView audioComposerContentView) {
        this.A00 = audioComposerContentView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A17(c138236wF, 0);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        AudioComposerContentView audioComposerContentView = this.A00;
        C97134s0 c97134s0 = AudioComposerContentView.A0i;
        View view = audioComposerContentView.A0A;
        if (view == null) {
            C65054Vlt.A1C("redBackgroundAnimation");
            throw C0PS.createAndThrow();
        }
        view.setScaleX(A02);
        View view2 = audioComposerContentView.A0A;
        if (view2 == null) {
            C65054Vlt.A1C("redBackgroundAnimation");
            throw C0PS.createAndThrow();
        }
        view2.setScaleY(A02);
        if (A02 <= audioComposerContentView.A00 || !audioComposerContentView.A0c) {
            return;
        }
        audioComposerContentView.A0c = false;
        View view3 = audioComposerContentView.A0C;
        if (view3 == null) {
            C65054Vlt.A1C("whiteRecordButton");
            throw C0PS.createAndThrow();
        }
        view3.setVisibility(0);
        C138236wF c138236wF2 = audioComposerContentView.A0R;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("whiteSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A07(audioComposerContentView.A00);
        audioComposerContentView.A0b = true;
    }
}
