package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.text.SimpleVariableTextLayoutView;

/* renamed from: X.d1i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83713d1i extends AbstractC21951AtR {
    public final FbUserSession A00;
    public final /* synthetic */ AudioComposerContentView A01;

    public C83713d1i(FbUserSession fbUserSession, AudioComposerContentView audioComposerContentView) {
        this.A01 = audioComposerContentView;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A17(c138236wF, 0);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        AudioComposerContentView audioComposerContentView = this.A01;
        C97134s0 c97134s0 = AudioComposerContentView.A0i;
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView.setScaleX(A02);
        SimpleVariableTextLayoutView simpleVariableTextLayoutView2 = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView2 == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView2.setScaleY(A02);
        if (A02 < 1.0f || !audioComposerContentView.A0d) {
            return;
        }
        audioComposerContentView.A0d = false;
        AudioComposerContentView.A0A(audioComposerContentView);
        audioComposerContentView.A0V = C0PC.A00;
        AudioComposerContentView.A0C(audioComposerContentView);
        View view = audioComposerContentView.A0A;
        if (view == null) {
            C65054Vlt.A1C("redBackgroundAnimation");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(8);
        View view2 = audioComposerContentView.A0C;
        if (view2 == null) {
            C65054Vlt.A1C("whiteRecordButton");
            throw C0PS.createAndThrow();
        }
        view2.setVisibility(8);
        View view3 = audioComposerContentView.A0B;
        if (view3 == null) {
            C65054Vlt.A1C("timerViewContainer");
            throw C0PS.createAndThrow();
        }
        view3.setVisibility(4);
        SimpleVariableTextLayoutView simpleVariableTextLayoutView3 = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView3 == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView3.setVisibility(0);
        FbTextView fbTextView = audioComposerContentView.A0K;
        if (fbTextView == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        fbTextView.setVisibility(0);
        FbTextView fbTextView2 = audioComposerContentView.A0L;
        if (fbTextView2 == null) {
            C65054Vlt.A1C("timerView");
            throw C0PS.createAndThrow();
        }
        AudioComposerContentView.A04(fbTextView2, audioComposerContentView, 0);
        FbTextView fbTextView3 = audioComposerContentView.A0K;
        if (fbTextView3 == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        AudioComposerContentView.A04(fbTextView3, audioComposerContentView, 0);
        FbTextView fbTextView4 = audioComposerContentView.A0K;
        if (fbTextView4 == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        fbTextView4.setTextColor(audioComposerContentView.A04);
        SimpleVariableTextLayoutView simpleVariableTextLayoutView4 = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView4 == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        String str = audioComposerContentView.A0Y;
        if (str == null) {
            C65054Vlt.A1C("recordButtonString");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView4.A09(str);
        C138236wF c138236wF2 = audioComposerContentView.A0N;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("redSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A06(0.0d);
        c138236wF2.A02();
        C138236wF c138236wF3 = audioComposerContentView.A0R;
        if (c138236wF3 == null) {
            C65054Vlt.A1C("whiteSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF3.A06(0.0d);
        c138236wF3.A02();
        audioComposerContentView.A0E(0.0d);
    }
}
