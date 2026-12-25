package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;

/* loaded from: classes13.dex */
public final class YEP implements Runnable {
    public static final String __redex_internal_original_name = "EmojiPongFragment$updateAvatarView$2$1";
    public final /* synthetic */ C72281Yyr A00;

    public YEP(C72281Yyr c72281Yyr) {
        this.A00 = c72281Yyr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72281Yyr c72281Yyr = this.A00;
        CallerContext callerContext = C72281Yyr.A1N;
        LithoView lithoView = c72281Yyr.A0D;
        if (lithoView != null) {
            lithoView.setVisibility(8);
        }
    }
}
