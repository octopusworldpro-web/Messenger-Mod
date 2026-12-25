package X;

import com.facebook.resources.ui.FbTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bjE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79293bjE implements Runnable {
    public static final String __redex_internal_original_name = "EmojiSoccerFragment$playResultAnimation$1";
    public final /* synthetic */ C72274Yyj A00;
    public final /* synthetic */ FbTextView A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC79293bjE(C72274Yyj c72274Yyj, FbTextView fbTextView, Function0 function0) {
        this.A01 = fbTextView;
        this.A00 = c72274Yyj;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbTextView fbTextView = this.A01;
        AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0M(fbTextView).translationYBy(this.A00.A04 * (-40.0f)).setDuration(350L), new RunnableC79193bhc(fbTextView, this.A02));
    }
}
