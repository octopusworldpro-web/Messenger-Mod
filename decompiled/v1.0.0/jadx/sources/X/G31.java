package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;

/* loaded from: classes7.dex */
public final class G31 implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$openWebLink$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C30528Fzs A01;

    public G31(android.net.Uri uri, C30528Fzs c30528Fzs) {
        this.A01 = c30528Fzs;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C30528Fzs c30528Fzs = this.A01;
        synchronized (c30528Fzs.A0F) {
            z = c30528Fzs.A0Y;
        }
        if (z) {
            return;
        }
        try {
            InterfaceC32015Gmc interfaceC32015Gmc = c30528Fzs.A0A.A03;
            Context context = c30528Fzs.A00;
            android.net.Uri uri = this.A00;
            C65054Vlt.A13(context);
            C57822wX.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD).orNull();
            MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
            FbUserSession fbUserSession = ((MessengerHatchHostServices) interfaceC32015Gmc).A00;
            EnumC115055nP enumC115055nP = EnumC115055nP.A0y;
            if (messengerBrowserLauncher.A0M(uri, fbUserSession, enumC115055nP)) {
                messengerBrowserLauncher.A0J(context, uri, fbUserSession, enumC115055nP, C90424fG.A00);
                return;
            }
        } catch (Exception e) {
            C15700sj.A0O("HatchWidgetActionHandler", e, "Host failed to open a web link; opening it externally");
        }
        C30528Fzs.A03(new Intent("android.intent.action.VIEW", AbstractC72953mR.A00(c30528Fzs.A00, this.A00)), c30528Fzs, false);
    }
}
