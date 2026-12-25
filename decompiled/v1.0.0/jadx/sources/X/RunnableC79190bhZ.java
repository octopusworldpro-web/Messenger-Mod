package X;

import android.view.ViewGroup;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bhZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79190bhZ implements Runnable {
    public static final String __redex_internal_original_name = "EmojiCatchFragment$showScoreCrumble$1$1";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ FbTextView A01;

    public RunnableC79190bhZ(ViewGroup viewGroup, FbTextView fbTextView) {
        this.A00 = viewGroup;
        this.A01 = fbTextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.removeView(this.A01);
    }
}
