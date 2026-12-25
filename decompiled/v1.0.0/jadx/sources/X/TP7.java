package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.Collections;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TP7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C97404hFg A01;
    public C36652Imq A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C203409zc c203409zc = new C203409zc();
        C97404hFg c97404hFg = this.A01;
        C96226gsk c96226gsk = c97404hFg.A02;
        String str = c96226gsk.A05;
        android.net.Uri uri = AnonymousClass020.A00;
        c203409zc.A03 = str != null ? android.net.Uri.parse(str) : null;
        String str2 = c96226gsk.A06;
        c203409zc.A02 = str2 != null ? android.net.Uri.parse(str2) : null;
        c203409zc.A04 = EnumC130086gn.A05;
        c203409zc.A07 = c96226gsk.A03;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        C89143efK c89143efK = new C89143efK();
        c89143efK.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C203429ze c203429ze = new C203429ze();
        c203429ze.A03(c97404hFg.A03);
        c203429ze.A0P = (int) c96226gsk.A01;
        c203429ze.A2b = true;
        c203429ze.A2W = true;
        c203429ze.A0d = new VideoDataSource(c203409zc);
        VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
        FbUserSession fbUserSession = this.A00;
        C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, videoPlayerParams);
        A0x.A03(C602933c.A01(c96226gsk.A04), "CoverImageParamsKey");
        C60395Thm c60395Thm = new C60395Thm();
        c60395Thm.A03(EnumC128896eS.A09, false);
        c60395Thm.A09 = true;
        c2kw.A0B(801416533, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C64003VNj(videoPlayerParams, this, 32), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C203499zn A08 = C203489zm.A08(c25611Wa);
            A08.A29(fbUserSession);
            A08.A2C(c60395Thm);
            A08.A2F(true);
            A08.A2G(false);
            C203489zm c203489zm = A08.A01;
            c203489zm.A0Y = true;
            c203489zm.A0V = true;
            A08.A2E(Collections.singletonList(c89143efK));
            A08.A2A(EnumC1422578n.A05);
            A08.A2B(c96226gsk.A02);
            c203489zm.A0a = true;
            A08.A2D(A0x.A00());
            A08.A28(c96226gsk.A00);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
