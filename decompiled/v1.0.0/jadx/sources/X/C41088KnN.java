package X;

import android.util.LruCache;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KnN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41088KnN extends AbstractC24801Rh {
    public int A00;
    public android.net.Uri A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public C42263LUp A04;
    public MigColorScheme A05;

    public static final void A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C41088KnN c41088KnN) {
        C54403Qvr A00 = AbstractC54604Qzd.A00(AbstractC23093Bab.A04(interfaceC65031VlT), c41088KnN.A02);
        KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(EnumC41857L7v.A0B, null, null, null, null, null, AnonymousClass000.A00(1247), "community_creation_sheet_guided", "render_community_image_picker", null, null, null));
        A00.A00(fbUserSession, new M7L(c41088KnN), c41088KnN.A05, "community_creation_sheet_guided").show();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        int A04 = AbstractC23097Baf.A0G(c2kw, 0).A04(EnumC34541qG.A2E);
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(MigColorScheme.A07(c23j, this.A05), KD9.A0v(23));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A03;
        android.net.Uri uri2 = this.A01;
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C56732uP A08 = C56722uO.A08(c25611Wa);
        A08.A29(AbstractC56652uG.A00);
        A08.A2A(this.A05);
        if (uri2 == null) {
            LruCache lruCache = AbstractC003101y.A00;
            uri = android.net.Uri.parse("");
            C65054Vlt.A0r(uri);
        } else {
            uri = uri2;
        }
        A08.A28(uri);
        A08.A01.A05 = EnumC56682uJ.A03;
        C2LQ c2lq = C2LQ.A04;
        A08.A1b(c2lq);
        A08.A0p(56.0f);
        A08.A0j(140.0f);
        A08.A0W(140.0f);
        A08.A1M(new C43582Lz(null, null, new VSL(5, fbUserSession, this, c2kw)));
        A112.add(A08.A27());
        if (uri2 == null) {
            AbstractC23095Bad.A18(C2a9.A0E(c2kw, A04), ImageView.ScaleType.FIT_XY, C23K.A0T(AbstractC46112Zk.A07(AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(c23j, C2LC.A0e(72.0f)), c2lq)), new VSL(6, fbUserSession, this, c2kw)), A112, true);
        }
        A11.add(new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A112, false));
        String A0H = C2a9.A0H(c2kw, this.A00);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2b(this.A05);
        A082.A2c(A0H);
        A082.A2C();
        A082.A1b(c2lq);
        AbstractC23095Bad.A1J(A082, C2ZY.A08);
        A082.A2M();
        A082.A2Z(EnumC43312Kv.A09);
        A082.A1M(new C43582Lz(null, null, new VSL(7, fbUserSession, this, c2kw)));
        AbstractC23097Baf.A1P(A082, A11);
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
