package X;

import android.view.Choreographer;
import android.view.View;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bfV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79062bfV implements Runnable {
    public static final String __redex_internal_original_name = "EmojiSoccerFragment$handleShotResolution$1$1";
    public final /* synthetic */ C72274Yyj A00;

    public RunnableC79062bfV(C72274Yyj c72274Yyj) {
        this.A00 = c72274Yyj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72274Yyj c72274Yyj = this.A00;
        c72274Yyj.A0W = C0PC.A0C;
        Choreographer.getInstance().removeFrameCallback(c72274Yyj.A0k);
        C72097YvI c72097YvI = c72274Yyj.A0K;
        if (c72097YvI != null) {
            c72097YvI.setZ(-1000.0f);
        }
        C72095YvG c72095YvG = c72274Yyj.A0M;
        if (c72095YvG != null) {
            c72095YvG.setZ(-1000.0f);
        }
        View view = c72274Yyj.A0C;
        if (view != null) {
            view.setZ(-1000.0f);
        }
        FbTextView fbTextView = c72274Yyj.A0O;
        if (fbTextView != null) {
            fbTextView.setZ(-1000.0f);
        }
        C72098YvJ c72098YvJ = c72274Yyj.A0L;
        if (c72098YvJ != null) {
            c72098YvJ.setZ(-1000.0f);
        }
        FbTextView fbTextView2 = c72274Yyj.A0P;
        if (fbTextView2 != null) {
            fbTextView2.setZ(-1000.0f);
        }
        C72274Yyj.A01(null, EnumC73623Zwc.GAME_OVER, c72274Yyj, AbstractC213519w.A0j(c72274Yyj.A09));
        InterfaceC80695c8O interfaceC80695c8O = c72274Yyj.A0H;
        if (interfaceC80695c8O != null) {
            interfaceC80695c8O.FT5();
        }
        C72274Yyj.A05(c72274Yyj);
    }
}
