package X;

import android.view.View;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bfL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79052bfL implements Runnable {
    public static final String __redex_internal_original_name = "EmojiCatchFragment$gameOverRunnable$1";
    public final /* synthetic */ C72277Yyn A00;

    public RunnableC79052bfL(C72277Yyn c72277Yyn) {
        this.A00 = c72277Yyn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72277Yyn c72277Yyn = this.A00;
        int i = C72277Yyn.A0u;
        c72277Yyn.A0V = C0PC.A0C;
        View view = c72277Yyn.A0E;
        if (view != null) {
            view.removeCallbacks(c72277Yyn.A0g);
        }
        int i2 = c72277Yyn.A09;
        if (i2 > c72277Yyn.A0B) {
            c72277Yyn.A0B = i2;
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c72277Yyn.A0e);
            A0F.Fz7(C72277Yyn.A0m, c72277Yyn.A0B);
            A0F.commit();
        }
        C72277Yyn.A03(c72277Yyn);
        int A0A = AbstractC65049Vln.A0A(c72277Yyn.A0N);
        FbTextView fbTextView = c72277Yyn.A0R;
        if (fbTextView != null) {
            fbTextView.setVisibility(4);
        }
        FbTextView fbTextView2 = c72277Yyn.A0S;
        if (fbTextView2 != null) {
            fbTextView2.setVisibility(A0A);
        }
        FbTextView fbTextView3 = c72277Yyn.A0P;
        if (fbTextView3 != null) {
            fbTextView3.setVisibility(A0A);
        }
        C72277Yyn.A04(c72277Yyn);
        C72277Yyn.A02(null, EnumC73623Zwc.GAME_OVER, c72277Yyn, AbstractC213519w.A0j(c72277Yyn.A09));
        InterfaceC80695c8O interfaceC80695c8O = c72277Yyn.A0K;
        if (interfaceC80695c8O != null) {
            interfaceC80695c8O.FT5();
        }
        EnumC73623Zwc enumC73623Zwc = EnumC73623Zwc.IMPRESSION;
        AbstractC71803Yog.A1F(EnumC73622Zwb.PLAY_AGAIN, enumC73623Zwc, c72277Yyn);
        AbstractC71803Yog.A1F(EnumC73622Zwb.CLOSE, enumC73623Zwc, c72277Yyn);
        if (c72277Yyn.A0Z != null || c72277Yyn.A0Y != null) {
            AbstractC71803Yog.A1F(EnumC73622Zwb.SEND_SCORE, enumC73623Zwc, c72277Yyn);
        }
        if (c72277Yyn.A0X != null) {
            AbstractC71803Yog.A1F(EnumC73622Zwb.SEE_ALL_GAMES, enumC73623Zwc, c72277Yyn);
        }
    }
}
