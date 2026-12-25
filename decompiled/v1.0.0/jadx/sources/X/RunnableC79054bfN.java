package X;

import android.animation.ObjectAnimator;
import android.view.View;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bfN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79054bfN implements Runnable {
    public static final String __redex_internal_original_name = "EmojiFlappyBirdFragment$countdownRunnable$1";
    public final /* synthetic */ C72275Yyl A00;

    public RunnableC79054bfN(C72275Yyl c72275Yyl) {
        this.A00 = c72275Yyl;
    }

    @Override // java.lang.Runnable
    public void run() {
        View view;
        Runnable runnable;
        long j;
        FbTextView fbTextView;
        C72275Yyl c72275Yyl = this.A00;
        int i = c72275Yyl.A0D - 1;
        c72275Yyl.A0D = i;
        if (i > 0) {
            FbTextView fbTextView2 = c72275Yyl.A0P;
            if (fbTextView2 != null) {
                fbTextView2.setText(String.valueOf(i));
            }
            view = c72275Yyl.mView;
            if (view == null) {
                return;
            }
            runnable = this;
            j = 1000;
        } else {
            c72275Yyl.A0V = C0PC.A01;
            c72275Yyl.A01 = c72275Yyl.A08;
            ObjectAnimator objectAnimator = c72275Yyl.A0H;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            c72275Yyl.A0H = null;
            C72275Yyl.A06(c72275Yyl);
            int A0A = AbstractC65049Vln.A0A(c72275Yyl.A0Q);
            FbTextView fbTextView3 = c72275Yyl.A0P;
            if (fbTextView3 != null) {
                fbTextView3.setVisibility(A0A);
            }
            FbTextView fbTextView4 = c72275Yyl.A0R;
            if (fbTextView4 != null) {
                fbTextView4.setVisibility(0);
            }
            if (c72275Yyl.A0W != null && (fbTextView = c72275Yyl.A0S) != null) {
                fbTextView.setVisibility(0);
            }
            C72275Yyl.A03(null, EnumC73623Zwc.GAME_START, c72275Yyl, null);
            InterfaceC80695c8O interfaceC80695c8O = c72275Yyl.A0L;
            if (interfaceC80695c8O != null) {
                interfaceC80695c8O.FT8();
            }
            view = c72275Yyl.mView;
            if (view == null) {
                return;
            }
            runnable = c72275Yyl.A0i;
            j = 16;
        }
        view.postDelayed(runnable, j);
    }
}
