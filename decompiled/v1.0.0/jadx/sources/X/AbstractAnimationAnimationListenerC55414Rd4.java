package X;

import android.view.animation.Animation;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;

/* renamed from: X.Rd4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractAnimationAnimationListenerC55414Rd4 implements Animation.AnimationListener {
    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationEnd(Animation animation) {
        C52667Q5w c52667Q5w = ((C53547Qfd) this).A00;
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = AbstractC51768PlK.A0l(c52667Q5w).A0O;
        if (tokenizedAutoCompleteTextView != null) {
            tokenizedAutoCompleteTextView.requestFocus();
        }
        RRo A0l = AbstractC51768PlK.A0l(c52667Q5w);
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView2 = A0l.A0O;
        if (tokenizedAutoCompleteTextView2 != null) {
            A0l.A05.showSoftInput(tokenizedAutoCompleteTextView2, 1);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationStart(Animation animation) {
    }
}
