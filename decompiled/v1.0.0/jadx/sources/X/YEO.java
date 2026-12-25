package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.resources.ui.FbFrameLayout;

/* loaded from: classes13.dex */
public final class YEO implements Runnable {
    public static final String __redex_internal_original_name = "EmojiPongFragment$showEmojiShower$1";
    public final /* synthetic */ C72281Yyr A00;

    public YEO(C72281Yyr c72281Yyr) {
        this.A00 = c72281Yyr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72281Yyr c72281Yyr = this.A00;
        CallerContext callerContext = C72281Yyr.A1N;
        FbFrameLayout fbFrameLayout = c72281Yyr.A0X;
        if (fbFrameLayout != null) {
            fbFrameLayout.setVisibility(8);
        }
    }
}
