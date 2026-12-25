package X;

import android.content.Context;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.FbVideoView;
import com.facebook.video.plugins.CoverImagePlugin;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Qeg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53514Qeg extends FbVideoView implements CallerContextable {
    public static final CallerContext A03 = CallerContext.A07(C53514Qeg.class, "video_cover");
    public static final String __redex_internal_original_name = "VideoStickerMessageView";
    public C13Y A00;
    public C13Y A01;
    public C54936RCi A02;

    public static final void A00(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, FbUserSession fbUserSession, C53514Qeg c53514Qeg, String str, int i, int i2) {
        ImageView A0D;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = uri;
        c203409zc.A04 = AnonymousClass020.A05(uri) ? EnumC130086gn.A03 : EnumC130086gn.A05;
        VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
        if (str == null) {
            str = String.valueOf(uri.hashCode() & Integer.MAX_VALUE);
        }
        C203429ze c203429ze = new C203429ze();
        c203429ze.A0d = videoDataSource;
        c203429ze.A2W = true;
        c203429ze.A13 = true;
        c203429ze.A1X = true;
        c203429ze.A10 = str;
        VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
        if (uri2 != null && (A0D = c53514Qeg.A0D()) != null) {
            AbstractC20407A1u.A01(uri2, A0D, AbstractC23093Bab.A0G(AbstractC51771PlN.A0F()), A03);
        }
        C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, videoPlayerParams);
        if (uri3 != null) {
            C21571As A0K = AbstractC166108Oq.A0K(uri3);
            if (i < i2) {
                A0K.A0C = new QOF(90);
            }
            A0x.A03(A0K.A03(), "OverlayImageParamsKey");
        }
        c53514Qeg.A0M(A0x.A00());
        C54936RCi c54936RCi = c53514Qeg.A02;
        if (c54936RCi != null) {
            C52613Q2a c52613Q2a = c54936RCi.A01;
            c52613Q2a.A0O(c54936RCi.A00, c54936RCi.A02);
            RJX rjx = c52613Q2a.A0B;
            if (rjx != null) {
                rjx.A00();
            }
        }
    }

    @Override // com.facebook.video.player.FbVideoView
    public ImmutableList A0V(Context context) {
        CoverImagePlugin coverImagePlugin = new CoverImagePlugin(context, A03);
        if (!coverImagePlugin.A00) {
            coverImagePlugin.A00 = true;
            ImageView imageView = ((AbstractC81463cMl) coverImagePlugin).A01;
            if (imageView != null) {
                imageView.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
            }
        }
        return ImmutableList.of((Object) coverImagePlugin, (Object) new LoadingSpinnerPlugin(context), (Object) new C7AG(context));
    }
}
