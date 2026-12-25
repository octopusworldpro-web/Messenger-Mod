package X;

import android.view.View;
import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.d1k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83715d1k extends AbstractC21951AtR {
    public final /* synthetic */ AudioComposerContentView A00;

    public C83715d1k(AudioComposerContentView audioComposerContentView) {
        this.A00 = audioComposerContentView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        AudioComposerContentView audioComposerContentView = this.A00;
        C97134s0 c97134s0 = AudioComposerContentView.A0i;
        if (audioComposerContentView.A0V == C0PC.A00) {
            FbTextView fbTextView = audioComposerContentView.A0K;
            if (fbTextView == null) {
                C65054Vlt.A1C("hintView");
                throw C0PS.createAndThrow();
            }
            fbTextView.setVisibility(0);
            View view = audioComposerContentView.A0B;
            if (view == null) {
                C65054Vlt.A1C("timerViewContainer");
                throw C0PS.createAndThrow();
            }
            view.setVisibility(4);
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        FbTextView fbTextView;
        int i;
        Integer num;
        Integer num2;
        C65054Vlt.A13(c138236wF);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        AudioComposerContentView audioComposerContentView = this.A00;
        C97134s0 c97134s0 = AudioComposerContentView.A0i;
        View view = audioComposerContentView.A0B;
        if (view == null) {
            C65054Vlt.A1C("timerViewContainer");
        } else {
            view.setY(A02);
            if (AudioComposerContentView.A0D(audioComposerContentView)) {
                if (audioComposerContentView.A0U == null) {
                    C65054Vlt.A1C("redRecordButton");
                } else if (A02 > r0.getTop() && (num2 = audioComposerContentView.A0V) != C0PC.A0C && num2 != C0PC.A0Y) {
                    fbTextView = audioComposerContentView.A0L;
                    if (fbTextView != null) {
                        i = audioComposerContentView.A06;
                        fbTextView.setTextColor(i);
                        return;
                    }
                    C65054Vlt.A1C("timerView");
                }
            }
            if (AudioComposerContentView.A0D(audioComposerContentView)) {
                if (audioComposerContentView.A0U == null) {
                    C65054Vlt.A1C("redRecordButton");
                } else if (A02 < r0.getTop() && (num = audioComposerContentView.A0V) != C0PC.A0C && num != C0PC.A0Y) {
                    fbTextView = audioComposerContentView.A0L;
                    if (fbTextView != null) {
                        i = audioComposerContentView.A05;
                        fbTextView.setTextColor(i);
                        return;
                    }
                    C65054Vlt.A1C("timerView");
                }
            }
            if (!AudioComposerContentView.A0D(audioComposerContentView)) {
                return;
            }
            if (audioComposerContentView.A0U == null) {
                C65054Vlt.A1C("redRecordButton");
            } else {
                if (A02 >= r0.getTop()) {
                    return;
                }
                Integer num3 = audioComposerContentView.A0V;
                if (num3 != C0PC.A0C && num3 != C0PC.A0Y) {
                    return;
                }
                fbTextView = audioComposerContentView.A0L;
                if (fbTextView != null) {
                    i = audioComposerContentView.A04;
                    fbTextView.setTextColor(i);
                    return;
                }
                C65054Vlt.A1C("timerView");
            }
        }
        throw C0PS.createAndThrow();
    }
}
