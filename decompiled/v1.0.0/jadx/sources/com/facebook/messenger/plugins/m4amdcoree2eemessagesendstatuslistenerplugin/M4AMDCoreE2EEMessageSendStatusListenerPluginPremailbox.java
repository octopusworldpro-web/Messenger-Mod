package com.facebook.messenger.plugins.m4amdcoree2eemessagesendstatuslistenerplugin;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC65047Vll;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C1LZ;
import X.C28M;
import X.C49605On1;
import X.C5NB;
import X.C65054Vlt;
import X.C8Fx;
import X.C8G8;
import X.EnumC47545Nom;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes10.dex */
public final class M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox extends Premailbox {
    public static final String TAG = "M4AMDCoreE2EEMessageSendStatusListenerPlugin";
    public final FbUserSession fbUserSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M4AMDCoreE2EEMessageSendStatusListenerPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
        this.fbUserSession = this.mAppContext.fbUserSession;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean cancelFailedMutation(String str, String str2) {
        return ((C8G8) AbstractC21971Cx.A05(this.fbUserSession, 50447)).AaP(C0PC.A01, str, C5NB.A17("id_resolved_via", str2, C02460Cn.A00(AbstractC65047Vll.A00(10), "aria_permanent")));
    }

    @Override // com.facebook.messenger.plugins.m4amdcoree2eemessagesendstatuslistenerplugin.Premailbox
    public void M4AMDCoreE2EEMessageSendStatusListenerPluginPremailboxExtensionsDestroy() {
    }

    @Override // com.facebook.messenger.plugins.m4amdcoree2eemessagesendstatuslistenerplugin.Premailbox
    public void M4AMDCoreE2EEMessageSendStatusListenerPlugin_MDCoreE2EEMessageSendStatusListenerSendStatusUpdated(String str, EnumC47545Nom enumC47545Nom) {
        String str2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC47545Nom);
        C8Fx c8Fx = (C8Fx) AbstractC21971Cx.A07(this.fbUserSession, 1, 50414);
        C8G8 c8g8 = (C8G8) AbstractC21971Cx.A07(this.fbUserSession, 1, 50447);
        int ordinal = enumC47545Nom.ordinal();
        switch (ordinal) {
            case 0:
                str2 = "aria_initial";
                break;
            case 1:
                str2 = "aria_in_flight";
                break;
            case 2:
                str2 = "aria_encrypting";
                break;
            case 3:
                str2 = "aria_publishing";
                break;
            case 4:
                str2 = "aria_post_publishing";
                break;
            case 5:
                str2 = "aria_succeeded";
                break;
            case 6:
                str2 = "aria_failed_retryable";
                break;
            case 7:
                str2 = "aria_failed_permanent";
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        c8Fx.FvC(str, str2);
        switch (ordinal) {
            case 3:
                C1LZ.A03.d(TAG, C0PJ.A0c("E2EE send publishing - otid: ", str));
                c8g8.Eli(str);
                return;
            case 4:
            case 5:
                C1LZ.A03.d(TAG, C0PJ.A0c("E2EE send succeeded - otid: ", str));
                c8g8.Gge(str);
                return;
            case 6:
            default:
                return;
            case 7:
                C1LZ.A03.e(TAG, C0PJ.A0c("E2EE send failed permanently - otid: ", str), null);
                if (cancelFailedMutation(str, "otid")) {
                    return;
                }
                ((C28M) AbstractC21971Cx.A07(this.fbUserSession, 1, 17280)).A07(new C49605On1(this, 27), str);
                return;
        }
    }
}
