package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.widget.FbImageView;

/* loaded from: classes13.dex */
public final class YEM implements Runnable {
    public static final String __redex_internal_original_name = "EmojiPongFragment$fetchAndShowLoseAvatar$2$2";
    public final /* synthetic */ C72281Yyr A00;

    public YEM(C72281Yyr c72281Yyr) {
        this.A00 = c72281Yyr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72281Yyr c72281Yyr = this.A00;
        CallerContext callerContext = C72281Yyr.A1N;
        FbImageView fbImageView = c72281Yyr.A0f;
        if (fbImageView != null) {
            fbImageView.setVisibility(8);
        }
    }
}
