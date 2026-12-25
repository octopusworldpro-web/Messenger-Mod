package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import java.util.concurrent.Executor;

/* renamed from: X.LcN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42459LcN {
    public final void A00(Context context, FbUserSession fbUserSession, MediaResource mediaResource, long j, boolean z) {
        C65054Vlt.A14(fbUserSession);
        C8G6 c8g6 = (C8G6) AbstractC21971Cx.A06(fbUserSession, 50401);
        Executor A16 = C5N9.A16(17929);
        C69548Xqs A00 = new RJM().A00(context, 2132021362);
        if (z) {
            A00.AWX();
        }
        C200839uj c200839uj = new C200839uj();
        c200839uj.A01(mediaResource.A0H);
        c200839uj.A0R = EnumC135206qh.A08;
        c200839uj.A0O = EnumC200859ul.A03;
        c200839uj.A0Z = new MediaResourceSendSource(EnumC200869un.A0f, EnumC200879uo.A07);
        C1GT.A0I(new S50(0, j, context, fbUserSession, A00, this), c8g6.Gf6(new MediaResource(c200839uj), false), A16);
    }
}
