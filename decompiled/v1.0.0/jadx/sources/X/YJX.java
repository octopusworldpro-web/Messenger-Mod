package X;

import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes13.dex */
public final class YJX implements Runnable {
    public static final String __redex_internal_original_name = "EmojiCatchFragment$showSharkBiteEffect$1$1";
    public final /* synthetic */ FbFrameLayout A00;
    public final /* synthetic */ FbTextView A01;

    public YJX(FbFrameLayout fbFrameLayout, FbTextView fbTextView) {
        this.A00 = fbFrameLayout;
        this.A01 = fbTextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.removeView(this.A01);
    }
}
