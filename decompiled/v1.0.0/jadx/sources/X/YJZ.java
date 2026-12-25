package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.widget.FbImageView;

/* loaded from: classes13.dex */
public final class YJZ implements Runnable {
    public static final String __redex_internal_original_name = "EmojiPongFragment$fetchAndShowLoseAvatar$1$1";
    public final /* synthetic */ C72281Yyr A00;
    public final /* synthetic */ String A01;

    public YJZ(C72281Yyr c72281Yyr, String str) {
        this.A00 = c72281Yyr;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72281Yyr c72281Yyr = this.A00;
        CallerContext callerContext = C72281Yyr.A1N;
        if (c72281Yyr.A0y) {
            String str = this.A01;
            if (str == null || str.length() == 0) {
                AbstractC51770PlM.A1J(c72281Yyr.A0f);
            } else {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    return;
                }
                FbImageView fbImageView = c72281Yyr.A0f;
                if (fbImageView != null) {
                    AbstractC20407A1u.A02(uri, fbImageView, C72281Yyr.A1N);
                }
                C72281Yyr.A07(c72281Yyr.A0f);
            }
            C72281Yyr.A07(c72281Yyr.A0E);
        }
    }
}
