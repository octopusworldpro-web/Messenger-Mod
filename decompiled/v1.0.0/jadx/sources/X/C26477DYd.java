package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.messagectahandler.ShareContactMessageCtaHandler;
import com.facebook.user.model.User;

/* renamed from: X.DYd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26477DYd implements InterfaceC27367DrJ {
    public final /* synthetic */ ShareContactMessageCtaHandler A00;

    public C26477DYd(ShareContactMessageCtaHandler shareContactMessageCtaHandler) {
        this.A00 = shareContactMessageCtaHandler;
    }

    @Override // X.InterfaceC27367DrJ
    public void Fo6(User user) {
        android.net.Uri A0C;
        ShareContactMessageCtaHandler shareContactMessageCtaHandler = this.A00;
        ((C23398BhG) AbstractC213519w.A0l(shareContactMessageCtaHandler.A05)).A01("user_type", user.A0Y.toString());
        try {
            if (user.A0A()) {
                AbstractC213519w.A0l(shareContactMessageCtaHandler.A03);
                String str = user.A18;
                C65054Vlt.A0r(str);
                A0C = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(C5N8.A00(346), str));
            } else {
                C118555vM c118555vM = (C118555vM) AbstractC213519w.A0l(shareContactMessageCtaHandler.A03);
                String str2 = user.A18;
                C65054Vlt.A0r(str2);
                A0C = c118555vM.A0C(str2);
            }
            ((C169858by) AbstractC213519w.A0l(shareContactMessageCtaHandler.A02)).A0I(shareContactMessageCtaHandler.A00, A0C, shareContactMessageCtaHandler.A01, "ShareContactMessageCtaHandler.ShareContactCtaHelper.FetchUserCallback");
        } catch (Exception e) {
            String message = e.getMessage();
            C13Y c13y = shareContactMessageCtaHandler.A05;
            ((C23398BhG) AbstractC213519w.A0l(c13y)).A04("contact_share_message", message);
            ((C23398BhG) AbstractC213519w.A0l(c13y)).A02("contact_share_cta_message_failed", null);
        }
    }
}
