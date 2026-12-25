package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;

/* renamed from: X.6yZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139586yZ {
    public final C13Y A00 = new C57762wR(197164);

    private final void A00(Context context, FbUserSession fbUserSession, String str, String str2) {
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(this.A00);
        android.net.Uri A0F = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe("https://m.facebook.com/trust/afro/?reportable_ent_token=%s&initial_action=%s&story_location=%s", str, EnumC84244dDX.A0D, str2));
        MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam = MessengerInAppBrowserLaunchParam.A0I;
        boolean z = messengerInAppBrowserLaunchParam.A0F;
        String str3 = messengerInAppBrowserLaunchParam.A0C;
        String str4 = messengerInAppBrowserLaunchParam.A0E;
        String str5 = messengerInAppBrowserLaunchParam.A0D;
        String str6 = messengerInAppBrowserLaunchParam.A07;
        Bundle bundle = messengerInAppBrowserLaunchParam.A00;
        String str7 = messengerInAppBrowserLaunchParam.A08;
        String str8 = messengerInAppBrowserLaunchParam.A0B;
        String str9 = messengerInAppBrowserLaunchParam.A09;
        String str10 = messengerInAppBrowserLaunchParam.A0A;
        boolean z2 = messengerInAppBrowserLaunchParam.A0G;
        ZonePolicy zonePolicy = messengerInAppBrowserLaunchParam.A03;
        MessengerBrowserLauncher.A0B(context, A0F, fbUserSession, messengerBrowserLauncher, null, new MessengerInAppBrowserLaunchParam(bundle, messengerInAppBrowserLaunchParam.A01, messengerInAppBrowserLaunchParam.A02, zonePolicy, EnumC115055nP.A0T, AbstractC65070VmD.A00(0.0d, true), str3, str4, str5, str6, null, str7, str8, str9, str10, z, z2, false), C90424fG.A00);
    }

    public final void A01(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        A00(context, fbUserSession, str, "marketplace_messenger_report_buyer");
    }

    public final void A02(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        A00(context, fbUserSession, str, "marketplace_messenger_report_seller");
    }
}
