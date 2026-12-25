package X;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bhb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79192bhb implements Runnable {
    public static final String __redex_internal_original_name = "EmojiFlappyBirdFragment$resetGame$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C72275Yyl A01;

    public RunnableC79192bhb(View view, C72275Yyl c72275Yyl) {
        this.A00 = view;
        this.A01 = c72275Yyl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        float A05 = AbstractC57875Sfu.A05(view);
        C72275Yyl c72275Yyl = this.A01;
        float A04 = AbstractC57875Sfu.A04(view) / 4.0f;
        int i = C72275Yyl.A0n;
        c72275Yyl.A02 = A04;
        c72275Yyl.A03 = A05 / 2.0f;
        c72275Yyl.A01 = 0.0f;
        FbTextView fbTextView = c72275Yyl.A0O;
        if (fbTextView != null) {
            fbTextView.setVisibility(0);
            fbTextView.setRotation(0.0f);
        }
        C72275Yyl.A06(c72275Yyl);
        FbTextView fbTextView2 = c72275Yyl.A0O;
        if (fbTextView2 != null) {
            ObjectAnimator objectAnimator = c72275Yyl.A0H;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            float translationY = fbTextView2.getTranslationY();
            float[] fArr = new float[2];
            AbstractC57875Sfu.A1X(fArr, translationY, translationY - (AbstractC213719y.A00(c72275Yyl.requireContext()) * 15.0f));
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(fbTextView2, "translationY", fArr);
            ofFloat.setDuration(600L);
            ofFloat.setRepeatCount(-1);
            ofFloat.setRepeatMode(2);
            ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            AbstractC03130Fr.A00(ofFloat);
            c72275Yyl.A0H = ofFloat;
        }
    }
}
