package X;

import android.view.ViewGroup;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bha, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79191bha implements Runnable {
    public static final String __redex_internal_original_name = "EmojiCatchFragment$showScoreCrumble$1";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ FbTextView A01;

    public RunnableC79191bha(ViewGroup viewGroup, FbTextView fbTextView) {
        this.A01 = fbTextView;
        this.A00 = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbTextView fbTextView = this.A01;
        fbTextView.setText("0");
        fbTextView.setScaleX(1.0f);
        fbTextView.setScaleY(1.0f);
        AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0M(fbTextView).setDuration(300L), new RunnableC79190bhZ(this.A00, fbTextView));
    }
}
