package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* loaded from: classes11.dex */
public final class Qw8 {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    public final void A00(android.net.Uri uri, FbUserSession fbUserSession) {
        AbstractC05940Te abstractC05940Te;
        String A0u = AbstractC213519w.A0u(uri);
        if (A0u.length() != 0) {
            if (!AbstractC14370qQ.A00(uri)) {
                if (!AbstractC14370qQ.A01(uri) || !AbstractC27628Dw9.A1U(A0u, "start_watch_party_inbox", false)) {
                    ((C169858by) AbstractC213519w.A0l(this.A01)).A0I(this.A00, uri, fbUserSession, "MessengerMsysQuickPromotionActionHandler.handleAction");
                    return;
                }
                Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0p);
                if (((C1FG) AbstractC213519w.A0l(this.A02)).A03(A05)) {
                    return;
                }
                AbstractC12860nY.A06(this.A00, A05);
                return;
            }
            InterfaceC57492SYn interfaceC57492SYn = (InterfaceC57492SYn) AbstractC213519w.A0l(this.A05);
            Context context = this.A00;
            Intent CFO = interfaceC57492SYn.CFO(context, fbUserSession, uri.toString());
            if (CFO == null) {
                CFO = C5N9.A0D(uri);
                CFO.addFlags(268435456);
            }
            if (!(context instanceof Activity)) {
                CFO.addFlags(268435456);
            }
            try {
                android.net.Uri data = CFO.getData();
                if (!AbstractC14370qQ.A00(uri) || (!(data == null || AbstractC14370qQ.A00(data)) || CFO.getBooleanExtra("force_external_browser", false))) {
                    abstractC05940Te = AbstractC201089vI.A00(uri) ? (C0IW) ((C0A3) AbstractC213519w.A0l(this.A03)).A03.DrS() : (AbstractC05940Te) ((C0A3) AbstractC213519w.A0l(this.A03)).A01.DrS();
                    C65054Vlt.A16(abstractC05940Te);
                } else {
                    if (AnonymousClass001.A1S(uri, "fb-service")) {
                        ((C0IW) ((C0A3) AbstractC213519w.A0l(this.A03)).A02.DrS()).A0E(context, CFO);
                        return;
                    }
                    if (AbstractC14370qQ.A02(uri)) {
                        abstractC05940Te = AbstractC51771PlN.A0Y(this.A03).A0F("MESSENGER_VIDEO_CALL");
                    } else if (AbstractC14370qQ.A03(uri)) {
                        abstractC05940Te = AbstractC51771PlN.A0Y(this.A03).A0F("MESSENGER_MEETUP_REQUEST");
                    } else {
                        C55310RWw A00 = C55310RWw.A00(CFO);
                        C97920hR6 A0e = KDB.A0e(fbUserSession);
                        if (A0e.A03(A00)) {
                            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A1C;
                            C97221hBz c97221hBz = new C97221hBz();
                            c97221hBz.A06 = "MessengerMsysQuickPromotionActionHandler#performActionForInternalLinks:1";
                            AbstractC51769PlL.A1J(context, c97221hBz, A0e, deepLinkLauncherSource, A00);
                            return;
                        }
                        abstractC05940Te = (C0IW) ((C0A3) AbstractC213519w.A0l(this.A03)).A02.DrS();
                    }
                }
                abstractC05940Te.A0A(context, CFO);
            } catch (Exception e) {
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A04.DrS()).AYJ("msys_quick_promotion_action_handler_exception", 817898008);
                if (AYJ != null) {
                    AYJ.GHr(e);
                    AYJ.report();
                }
            }
        }
    }
}
