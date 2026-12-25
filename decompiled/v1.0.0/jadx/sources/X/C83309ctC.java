package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83309ctC extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MessengerExternalMediaResource A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A17(context, 0);
        C89133efA c89133efA = new C89133efA();
        C83760d2c c83760d2c = new C83760d2c(context);
        c83760d2c.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c89133efA.A00 = c83760d2c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MessengerExternalMediaResource messengerExternalMediaResource = this.A02;
        MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(messengerExternalMediaResource.A04);
        if (mediaResource == null) {
            return null;
        }
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        FbUserSession fbUserSession = this.A00;
        C203409zc c203409zc = new C203409zc();
        android.net.Uri uri = mediaResource.A0H;
        c203409zc.A03 = uri;
        c203409zc.A04 = EnumC130086gn.A05;
        C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
        A0i.A2W = true;
        A0i.A13 = true;
        A0i.A1X = true;
        AbstractC81187cHr.A1F(A0i, uri);
        VideoPlayerParams videoPlayerParams = new VideoPlayerParams(A0i);
        int i = mediaResource.A04;
        int i2 = mediaResource.A00;
        C110652lgU c110652lgU = new C110652lgU();
        c110652lgU.A01 = i;
        c110652lgU.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C110675lgr c110675lgr = new C110675lgr();
        android.net.Uri uri2 = messengerExternalMediaResource.A02;
        PlayerOrigin playerOrigin = PlayerOrigin.A0F;
        EnumC1422578n enumC1422578n = EnumC1422578n.A06;
        C1Yw A00 = C1Yw.A02.A00(this.A01);
        InterfaceC114895n9 interfaceC114895n9 = InterfaceC114895n9.A01;
        C65054Vlt.A0w(fbUserSession);
        C83318ctL c83318ctL = new C83318ctL();
        c83318ctL.A09 = playerOrigin;
        c83318ctL.A0C = c89133efA;
        c83318ctL.A0B = c110652lgU;
        c83318ctL.A02 = fbUserSession;
        c83318ctL.A0A = videoPlayerParams;
        c83318ctL.A0G = c110675lgr;
        c83318ctL.A0F = null;
        c83318ctL.A08 = enumC1422578n;
        c83318ctL.A0L = false;
        c83318ctL.A0D = null;
        c83318ctL.A01 = null;
        c83318ctL.A07 = interfaceC114895n9;
        c83318ctL.A0P = false;
        c83318ctL.A0N = false;
        c83318ctL.A0E = null;
        c83318ctL.A0M = false;
        c83318ctL.A00 = uri2;
        c83318ctL.A03 = null;
        c83318ctL.A04 = null;
        c83318ctL.A05 = null;
        c83318ctL.A0O = false;
        c83318ctL.A0K = null;
        c83318ctL.A0J = null;
        c83318ctL.A0H = null;
        c83318ctL.A0I = null;
        c83318ctL.A06 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C55832sm(c83318ctL, null, A1b);
    }
}
