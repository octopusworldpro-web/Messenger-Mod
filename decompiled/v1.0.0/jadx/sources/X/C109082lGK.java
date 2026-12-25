package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.resharehub.model.ReshareHubPreviewModel;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.lGK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109082lGK extends AbstractC24801Rh {
    public FbUserSession A00;
    public ReshareHubPreviewModel A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C203409zc c203409zc = new C203409zc();
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(this.A01.A06);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        c203409zc.A03 = uri;
        c203409zc.A04 = EnumC130086gn.A05;
        VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
        C203429ze c203429ze = new C203429ze();
        c203429ze.A0d = videoDataSource;
        c203429ze.A13 = true;
        c203429ze.A2W = true;
        VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
        double d = r3.A01 / r3.A00;
        FbUserSession fbUserSession = this.A00;
        C203469zk c203469zk = new C203469zk(fbUserSession);
        c203469zk.A02 = videoPlayerParams;
        c203469zk.A00 = d;
        C203479zl A00 = c203469zk.A00();
        C53511Qed c53511Qed = new C53511Qed(2);
        C25611Wa c25611Wa = c2kw.A0E;
        C203499zn A08 = C203489zm.A08(c25611Wa);
        A08.A29(fbUserSession);
        A08.A2C(c53511Qed);
        A08.A2B(new PlayerOrigin(EnumC1422478m.A0f, "messenger_reshare_hub_preview"));
        A08.A2G(false);
        A08.A2F(true);
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        C89144efL c89144efL = new C89144efL();
        c89144efL.A00 = new C59342zF(context, 229461);
        c89144efL.A01 = new C59342zF(context, 83005);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08.A2E(Collections.singletonList(c89144efL));
        A08.A2A(EnumC1422578n.A05);
        A08.A2D(A00);
        A08.A28((float) d);
        return A08.A26();
    }
}
