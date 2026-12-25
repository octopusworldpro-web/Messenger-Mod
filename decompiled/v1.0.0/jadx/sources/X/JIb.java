package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.account.login.encryption.protocol.PasswordEncryptionKeyFetchMethod$Params;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.BrowserToNativeSSOCredentials;
import com.facebook.auth.credentials.CloudBasedLoginCredentials;
import com.facebook.auth.credentials.DeviceBasedLoginCredentials;
import com.facebook.auth.credentials.NonceCredentials;
import com.facebook.auth.credentials.OpenIDLoginCredentials;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.credentials.TwoFactorCredentials;
import com.facebook.auth.credentials.WorkUserSwitchCredentials;
import com.facebook.auth.protocol.GetLoggedInUserGraphQLResult;
import com.facebook.auth.protocol.createmessengeraccount.CreateMessengerAccountCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.auth.protocol.messengeraccountlogin.ConfirmedMessengerCredentials;
import com.facebook.auth.protocol.messengeronlyaccountlogin.ConfirmedMessengerOnlyUserCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.openidconnect.model.OpenIDCredential;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JIb implements InterfaceC38638Jme {
    public Context A00;
    public C36903IrM A01;
    public C37582JHg A02;
    public C37579JHb A03;
    public C13X A04;

    /* JADX WARN: Removed duplicated region for block: B:153:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0593 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str;
        OpenIDLoginCredentials openIDLoginCredentials;
        String str2;
        ArrayList<String> arrayList;
        Object A1w;
        OpenIDLoginCredentials openIDLoginCredentials2;
        String str3;
        ArrayList<String> arrayList2;
        Bundle bundle;
        OperationResult A06;
        PasswordCredentials passwordCredentials;
        boolean z;
        BrowserToNativeSSOCredentials browserToNativeSSOCredentials;
        User user;
        String str4 = c86534Uc.A06;
        C13X c13x = this.A04;
        AccountSwitchPerfLogger A0A = AbstractC32165Gq0.A0A(c13x);
        A0A.A0I(str4 == null ? "unknown_auth_op" : str4, null);
        A0A.A05 = str4;
        A0A.A00 = AccountSwitchPerfLogger.A02(A0A).now();
        FbUserSession fbUserSession = c86534Uc.A01;
        if (str4.equals(C4NA.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER))) {
            A1w = this.A02.A27(c86534Uc.A00.getString("password"));
        } else if (str4.equals("auth_sso")) {
            A1w = this.A02.A2P(fbUserSession, c86534Uc.A00.getString("accessToken"));
        } else if (str4.equals(C4NA.A00(649))) {
            A1w = this.A02.A2Q(fbUserSession, c86534Uc.A00.getString("accessToken"));
        } else if (str4.equals(C4NA.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER))) {
            A1w = this.A02.A2R(fbUserSession, c86534Uc.A00.getString("accessToken"));
        } else if (str4.equals(C4NA.A00(902))) {
            A1w = this.A02.A2O(fbUserSession, c86534Uc.A00.getString("accessToken"));
        } else if (str4.equals(C4NA.A00(651))) {
            Bundle bundle2 = c86534Uc.A00;
            A1w = this.A02.A2U(bundle2.getString("accessToken"), bundle2.getString("targetWorkEmail"));
        } else {
            if (str4.equals(C4NA.A00(893))) {
                Bundle bundle3 = c86534Uc.A00;
                OpenIDLoginCredentials openIDLoginCredentials3 = (OpenIDLoginCredentials) bundle3.getParcelable("openIDCredentials");
                String string = bundle3.getString("open_id_flow");
                A1w = this.A02.A2B(openIDLoginCredentials3, C1Ns.A08(string) ? null : J8W.A00(string), bundle3.getStringArrayList("openid_tokens"));
            } else if (str4.equals(C4NA.A00(625))) {
                C37582JHg c37582JHg = this.A02;
                Bundle bundle4 = c86534Uc.A00;
                A1w = c37582JHg.A2W(bundle4.getString("accessToken"), bundle4.getString("proxyUserId"), bundle4.getString("proxySignedIds"), bundle4.getString("deviceToken"), bundle4.getString("appId"), bundle4.getString("appSecret"));
            } else if (str4.equals(C4NA.A00(624))) {
                Bundle bundle5 = c86534Uc.A00;
                A1w = this.A02.A2I((PasswordCredentials) bundle5.getParcelable("passwordCredentials"), bundle5.getString("proxyUserId"), bundle5.getString("proxySignedIds"), bundle5.getString("deviceToken"), bundle5.getString("appId"), bundle5.getString("appSecret"));
            } else if (str4.equals(C4NA.A00(626))) {
                Bundle bundle6 = c86534Uc.A00;
                PasswordCredentials passwordCredentials2 = (PasswordCredentials) bundle6.getParcelable("passwordCredentials");
                if (passwordCredentials2 == null) {
                    OperationResult.A04(AnonymousClass289.OTHER, AnonymousClass001.A0P("null credentials"));
                }
                A1w = this.A02.A2H(passwordCredentials2, bundle6.getString("proxyUserId"), bundle6.getString("proxySignedIds"));
            } else if (str4.equals(AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER))) {
                Bundle bundle7 = c86534Uc.A00;
                A1w = this.A02.A2Y(bundle7.getString("ig_access_token"), bundle7.getString("fb_user_id"));
            } else if (str4.equals("ig_authenticate")) {
                A1w = this.A02.A2X((InstagramPasswordCredentials) c86534Uc.A00.getParcelable("ig_auth_credentials"));
            } else if (str4.equals(C4NA.A00(647))) {
                A1w = this.A02.A2E((PasswordCredentials) c86534Uc.A00.getParcelable("passwordCredentials"), fbUserSession);
            } else if (str4.equals(C4NA.A00(648))) {
                A1w = this.A02.A2F((PasswordCredentials) c86534Uc.A00.getParcelable("passwordCredentials"), fbUserSession);
            } else if (str4.equals(C4NA.A00(448))) {
                A1w = this.A02.A2G((PasswordCredentials) c86534Uc.A00.getParcelable("passwordCredentials"), fbUserSession);
            } else if (str4.equals(AbstractC213419v.A00(87))) {
                Bundle bundle8 = c86534Uc.A00;
                String string2 = bundle8.getString("user_id");
                String string3 = bundle8.getString("universe_name");
                String string4 = bundle8.getString("param_name");
                C37582JHg c37582JHg2 = this.A02;
                AbstractC213819z.A1G(fbUserSession, string2, string3, string4);
                C36714Inx c36714Inx = new C36714Inx();
                c36714Inx.A00 = fbUserSession;
                c36714Inx.A03 = string2;
                c36714Inx.A02 = string3;
                c36714Inx.A01 = string4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1w = c37582JHg2.A2a(c36714Inx);
            } else if (str4.equals(C4NA.A00(901))) {
                Bundle bundle9 = c86534Uc.A00;
                PasswordCredentials passwordCredentials3 = (PasswordCredentials) bundle9.getParcelable("passwordCredentials");
                String string5 = bundle9.getString("first_factor");
                String string6 = bundle9.getString("user_id");
                PasswordCredentials passwordCredentials4 = passwordCredentials3;
                if (!C1Ns.A08(string5)) {
                    passwordCredentials4 = passwordCredentials3;
                    passwordCredentials4 = passwordCredentials3;
                    if (!C1Ns.A08(string6) && passwordCredentials3 != null) {
                        String str5 = passwordCredentials3.A02;
                        String str6 = passwordCredentials3.A03;
                        TwoFactorCredentials twoFactorCredentials = new TwoFactorCredentials(str5, C0PC.A0I, str6);
                        twoFactorCredentials.A02 = string6;
                        twoFactorCredentials.A01 = str6;
                        twoFactorCredentials.A00 = string5;
                        passwordCredentials4 = twoFactorCredentials;
                    }
                }
                A1w = this.A02.A2D(passwordCredentials4);
            } else if (str4.equals("auth_messenger_soap_account_switch")) {
                Bundle bundle10 = c86534Uc.A00;
                A1w = this.A02.A25(fbUserSession, bundle10.getString("soapAccountId"), bundle10.getString("accessToken"), bundle10.getString("sessionCookies"));
            } else if (str4.equals(C4NA.A00(93))) {
                Bundle bundle11 = c86534Uc.A00;
                String string7 = bundle11.getString("spectraUserId");
                string7.getClass();
                String string8 = bundle11.getString("spectraAccessToken");
                string8.getClass();
                A1w = this.A02.A22(fbUserSession, string7, string8);
            } else if (str4.equals(C4NA.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER))) {
                Bundle bundle12 = c86534Uc.A00;
                A1w = this.A02.A23(fbUserSession, bundle12.getString("horizonUserId"), bundle12.getString("horizonAccessToken"), bundle12.getString("sessionCookies"));
            } else if (str4.equals(C4NA.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER))) {
                Bundle bundle13 = c86534Uc.A00;
                A1w = this.A02.A20(fbUserSession, bundle13.getString("igUserId"), bundle13.getString("igAccessToken"));
            } else if (str4.equals(C4NA.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER))) {
                Bundle bundle14 = c86534Uc.A00;
                A1w = this.A02.A2J((PasswordCredentials) bundle14.getParcelable("passwordCredentials"), bundle14.getString("targetWorkEmail"), bundle14.getString("workCodeVerifier", null), bundle14.getString("community_id"), bundle14.getString("ssoRequestId"), bundle14.getString("idpSid", null));
            } else if (C4NA.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER).equals(str4)) {
                A1w = this.A02.A2A((NonceCredentials) c86534Uc.A00.getParcelable("nonceCredentials"));
            } else if (C4NA.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER).equals(str4)) {
                A1w = this.A02.A28((BrowserToNativeSSOCredentials) c86534Uc.A00.getParcelable("nativeSSO"));
            } else {
                if (!str4.equals(C4NA.A00(652))) {
                    if (str4.equals("auth_logout")) {
                        Bundle bundle15 = c86534Uc.A00;
                        String string9 = bundle15.getString(AbstractC213419v.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                        C37582JHg c37582JHg3 = this.A02;
                        boolean z2 = false;
                        if (bundle15.getBoolean("retain_session_for_dbl", false)) {
                            String string10 = bundle15.getString("retain_session_for_dbl_user_id");
                            if (!C1Ns.A07(string10)) {
                                z2 = C5NA.A1Y(fbUserSession, string10);
                            }
                        }
                        c37582JHg3.A2k("USER_INITIATED", string9, z2);
                        A06 = OperationResult.A00;
                    } else if ("login".equals(str4)) {
                        this.A03.A01(fbUserSession);
                        Iterator it = new C37420J2s(this.A00).A00().iterator();
                        while (it.hasNext()) {
                            try {
                                AbstractC32165Gq0.A14(it).run();
                            } catch (Exception e) {
                                AbstractC15760sp.A03("AuthServiceHandler", "Exception in onAfterLogin listener", e);
                            }
                        }
                        A06 = OperationResult.A00;
                    } else if (C4NA.A00(627).equals(str4)) {
                        ViewerContext viewerContext = (ViewerContext) c86534Uc.A00.getParcelable("viewer_context");
                        if (viewerContext == null) {
                            A06 = OperationResult.A04(AnonymousClass289.OTHER, AnonymousClass001.A0P("VC is null"));
                        } else {
                            C37579JHb c37579JHb = this.A03;
                            C86604Um c86604Um = new C86604Um();
                            c86604Um.A05 = C0PC.A0C;
                            C37175Iw7 c37175Iw7 = (C37175Iw7) c37579JHb.A03.DrS();
                            try {
                                GetLoggedInUserGraphQLResult getLoggedInUserGraphQLResult = (GetLoggedInUserGraphQLResult) ((C29631fa) c37175Iw7.A01.DrS()).A05(AbstractC213719y.A0J().A0O(viewerContext), null, AbstractC32165Gq0.A0N(c37175Iw7.A00), c86604Um, null);
                                if (getLoggedInUserGraphQLResult != null) {
                                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                                    A0q.A01(getLoggedInUserGraphQLResult.A00);
                                    user = new User(A0q);
                                } else {
                                    user = null;
                                }
                            } catch (Exception e2) {
                                C15700sj.A0N("AlohaStatelessLoginRunner", e2, "Exception while login");
                                user = null;
                            }
                            Bundle A062 = AnonymousClass001.A06();
                            A062.putParcelable("loggedin_user", user);
                            A06 = OperationResult.A05(A062);
                        }
                    } else if (C4NA.A00(FilterIds.PIXELATED).equals(str4)) {
                        Bundle bundle16 = c86534Uc.A00;
                        A1w = this.A02.A2L((CreateMessengerAccountCredentials) bundle16.getParcelable("createAccountParams"), (InstagramUserInfo) bundle16.getParcelable("ig_user_info"), fbUserSession, bundle16.getString("account_recovery_id"), bundle16.getBoolean("search_for_soft_matched_account", false));
                    } else if (C4NA.A00(645).equals(str4)) {
                        A1w = this.A02.A2M((ConfirmedMessengerCredentials) c86534Uc.A00.getParcelable("loginMessengerAccountParams"), fbUserSession);
                    } else if (C4NA.A00(646).equals(str4)) {
                        A1w = this.A02.A2N((ConfirmedMessengerOnlyUserCredentials) c86534Uc.A00.getParcelable("loginMessengerOnlyUserAccountParams"), fbUserSession);
                    } else {
                        str = "";
                        if ("auth_switch_accounts".equals(str4)) {
                            Bundle bundle17 = c86534Uc.A00;
                            if (bundle17.containsKey("extra_auth_complete_auth_result")) {
                                A1w = this.A02.A1s((AuthenticationResult) bundle17.getParcelable("extra_auth_complete_auth_result"), fbUserSession);
                            } else {
                                try {
                                    passwordCredentials = (PasswordCredentials) bundle17.getParcelable("passwordCredentials");
                                    try {
                                        str = bundle17.getString("alternative_token_app_id");
                                        z = bundle17.getBoolean("mo_account", false);
                                    } catch (Exception e3) {
                                        e = e3;
                                        AbstractC15760sp.A03("AuthServiceHandler", "Failed to extract password credentials from bundle", e);
                                        z = false;
                                        if (passwordCredentials == null) {
                                        }
                                        A06 = OperationResult.A05(A1w);
                                        AccountSwitchPerfLogger A0A2 = AbstractC32165Gq0.A0A(c13x);
                                        A0A2.A0H(str4);
                                        A0A2.A05 = null;
                                        A0A2.A00 = 0L;
                                        return A06;
                                    }
                                } catch (Exception e4) {
                                    e = e4;
                                    passwordCredentials = null;
                                }
                                if (passwordCredentials == null) {
                                    A1w = this.A02.A1y(passwordCredentials, fbUserSession, str, z);
                                } else {
                                    try {
                                        browserToNativeSSOCredentials = (BrowserToNativeSSOCredentials) bundle17.getParcelable("nativeSSO");
                                    } catch (Exception e5) {
                                        AbstractC15760sp.A03("AuthServiceHandler", "Failed to extract native SSO credentials from bundle", e5);
                                        browserToNativeSSOCredentials = null;
                                    }
                                    A1w = this.A02.A1t(browserToNativeSSOCredentials, fbUserSession, str);
                                }
                            }
                        } else if (C4NA.A00(18).equals(str4)) {
                            try {
                                Bundle bundle18 = c86534Uc.A00;
                                openIDLoginCredentials = (OpenIDLoginCredentials) bundle18.getParcelable("openIDCredentials");
                                try {
                                    str2 = bundle18.getString("alternative_token_app_id");
                                    try {
                                        arrayList = bundle18.getStringArrayList("openid_tokens");
                                    } catch (Exception e6) {
                                        e = e6;
                                        AbstractC15760sp.A03("AuthServiceHandler", "Failed to extract OpenID credentials from bundle", e);
                                        arrayList = null;
                                        A1w = this.A02.A1w(openIDLoginCredentials, fbUserSession, str2, arrayList);
                                        A06 = OperationResult.A05(A1w);
                                        AccountSwitchPerfLogger A0A22 = AbstractC32165Gq0.A0A(c13x);
                                        A0A22.A0H(str4);
                                        A0A22.A05 = null;
                                        A0A22.A00 = 0L;
                                        return A06;
                                    }
                                } catch (Exception e7) {
                                    e = e7;
                                    str2 = null;
                                    AbstractC15760sp.A03("AuthServiceHandler", "Failed to extract OpenID credentials from bundle", e);
                                    arrayList = null;
                                    A1w = this.A02.A1w(openIDLoginCredentials, fbUserSession, str2, arrayList);
                                    A06 = OperationResult.A05(A1w);
                                    AccountSwitchPerfLogger A0A222 = AbstractC32165Gq0.A0A(c13x);
                                    A0A222.A0H(str4);
                                    A0A222.A05 = null;
                                    A0A222.A00 = 0L;
                                    return A06;
                                }
                            } catch (Exception e8) {
                                e = e8;
                                openIDLoginCredentials = null;
                            }
                            A1w = this.A02.A1w(openIDLoginCredentials, fbUserSession, str2, arrayList);
                        } else if (C4NA.A00(67).equals(str4)) {
                            try {
                                bundle = c86534Uc.A00;
                                openIDLoginCredentials2 = (OpenIDLoginCredentials) bundle.getParcelable("openIDCredentials");
                            } catch (Exception e9) {
                                e = e9;
                                openIDLoginCredentials2 = null;
                            }
                            try {
                                str3 = bundle.getString("alternative_token_app_id");
                                try {
                                    arrayList2 = bundle.getStringArrayList("openid_tokens");
                                } catch (Exception e10) {
                                    e = e10;
                                    AbstractC15760sp.A03("AuthServiceHandler", "Failed to extract OpenID credentials for auto login from bundle", e);
                                    arrayList2 = null;
                                    A1w = this.A02.A1x(openIDLoginCredentials2, fbUserSession, str3, arrayList2);
                                    A06 = OperationResult.A05(A1w);
                                    AccountSwitchPerfLogger A0A2222 = AbstractC32165Gq0.A0A(c13x);
                                    A0A2222.A0H(str4);
                                    A0A2222.A05 = null;
                                    A0A2222.A00 = 0L;
                                    return A06;
                                }
                            } catch (Exception e11) {
                                e = e11;
                                str3 = null;
                                AbstractC15760sp.A03("AuthServiceHandler", "Failed to extract OpenID credentials for auto login from bundle", e);
                                arrayList2 = null;
                                A1w = this.A02.A1x(openIDLoginCredentials2, fbUserSession, str3, arrayList2);
                                A06 = OperationResult.A05(A1w);
                                AccountSwitchPerfLogger A0A22222 = AbstractC32165Gq0.A0A(c13x);
                                A0A22222.A0H(str4);
                                A0A22222.A05 = null;
                                A0A22222.A00 = 0L;
                                return A06;
                            }
                            A1w = this.A02.A1x(openIDLoginCredentials2, fbUserSession, str3, arrayList2);
                        } else if (C4NA.A00(51).equals(str4)) {
                            Bundle bundle19 = c86534Uc.A00;
                            A1w = this.A02.A26(fbUserSession, bundle19.getString("targetUserId") != null ? bundle19.getString("targetUserId") : "", bundle19.getString("accessToken") != null ? bundle19.getString("accessToken") : "", bundle19.getString("alternative_token_app_id"));
                        } else if (C4NA.A00(15).equals(str4)) {
                            Bundle bundle20 = c86534Uc.A00;
                            Parcelable parcelable = bundle20.getParcelable("dblCredentials");
                            String string11 = bundle20.getString("alternative_token_app_id");
                            C37582JHg c37582JHg4 = this.A02;
                            parcelable.getClass();
                            A1w = c37582JHg4.A1v((DeviceBasedLoginCredentials) parcelable, fbUserSession, string11);
                        } else if (C4NA.A00(94).equals(str4)) {
                            Bundle bundle21 = c86534Uc.A00;
                            Parcelable parcelable2 = bundle21.getParcelable("cblCredentials");
                            String string12 = bundle21.getString("alternative_token_app_id");
                            C37582JHg c37582JHg5 = this.A02;
                            parcelable2.getClass();
                            A1w = c37582JHg5.A1u((CloudBasedLoginCredentials) parcelable2, fbUserSession, string12);
                        } else if ("auth_messenger_page_account_switch".equals(str4)) {
                            Bundle bundle22 = c86534Uc.A00;
                            A1w = this.A02.A24(fbUserSession, bundle22.getString("pageId"), bundle22.getString("pageAccessTokenExtra"), bundle22.getString("userStorageKey"));
                        } else if (C4NA.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER).equals(str4)) {
                            Bundle bundle23 = c86534Uc.A00;
                            A1w = this.A02.A21(fbUserSession, bundle23.getString("alternatePersonaId"), bundle23.getString("alternatePersonaAccessToken"));
                        } else if ("auth_messenger_page_to_admin_account_switch".equals(str4)) {
                            A1w = this.A02.A1z(fbUserSession, c86534Uc.A00.getString("userStorageKey"));
                        } else if (C4NA.A00(711).equals(str4)) {
                            A1w = this.A02.A29((DeviceBasedLoginCredentials) c86534Uc.A00.getParcelable("dblAuthCredentials"));
                        } else if (C4NA.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER).equals(str4)) {
                            A1w = this.A02.A2C((PasswordCredentials) c86534Uc.A00.getParcelable("passwordCredentials"));
                        } else if (C4NA.A00(650).equals(str4)) {
                            Bundle bundle24 = c86534Uc.A00;
                            A1w = this.A02.A2V(bundle24.getString("user_id"), bundle24.getString("temporary_login_nonce"), bundle24.getString("community_id"));
                        } else if (str4.equals(C4NA.A00(423))) {
                            A1w = this.A02.A1r((PasswordEncryptionKeyFetchMethod$Params) c86534Uc.A00.getParcelable("pwd_key_fetch_params"), fbUserSession);
                        } else if (str4.equals(C4NA.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER))) {
                            Bundle bundle25 = c86534Uc.A00;
                            ArrayList<String> stringArrayList = bundle25.getStringArrayList("tokens");
                            ArrayList<Integer> integerArrayList = bundle25.getIntegerArrayList("ig_account_status");
                            ArrayList<Integer> integerArrayList2 = bundle25.getIntegerArrayList("access_token_indexes");
                            HashMap hashMap = (HashMap) bundle25.getSerializable("ig_user_id_to_access_token");
                            C37582JHg c37582JHg6 = this.A02;
                            String string13 = bundle25.getString(Property.SYMBOL_Z_ORDER_SOURCE);
                            C65054Vlt.A17(string13, 0);
                            C65054Vlt.A17(stringArrayList, 1);
                            C65054Vlt.A0v(integerArrayList);
                            C65054Vlt.A0x(hashMap);
                            C36740IoQ c36740IoQ = new C36740IoQ();
                            c36740IoQ.A00 = string13;
                            c36740IoQ.A03 = stringArrayList;
                            c36740IoQ.A02 = integerArrayList;
                            c36740IoQ.A01 = integerArrayList2;
                            c36740IoQ.A04 = hashMap;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A06 = OperationResult.A06(c37582JHg6.A2b(c36740IoQ, fbUserSession));
                        } else if (str4.equals(C4NA.A00(FilterIds.OSLO))) {
                            Bundle bundle26 = c86534Uc.A00;
                            A1w = this.A02.A2Z((PasswordCredentials) bundle26.getParcelable("passwordCredentials"), (OpenIDCredential) bundle26.getParcelable("openid_credential_parcelable_key"));
                        } else {
                            if (!str4.equals(C4NA.A00(630))) {
                                throw C0PJ.A06("Unhandled operation type: ", str4);
                            }
                            Bundle bundle27 = c86534Uc.A00;
                            String string14 = bundle27.getString("ROOM_URL");
                            string14.getClass();
                            String string15 = bundle27.getString("GUEST_USER_NAME");
                            string15.getClass();
                            bundle27.getParcelable("passwordCredentials");
                            A1w = this.A02.A2T(string14, string15);
                        }
                    }
                    AccountSwitchPerfLogger A0A222222 = AbstractC32165Gq0.A0A(c13x);
                    A0A222222.A0H(str4);
                    A0A222222.A05 = null;
                    A0A222222.A00 = 0L;
                    return A06;
                }
                A1w = this.A02.A2K((WorkUserSwitchCredentials) c86534Uc.A00.getParcelable("workUserSwitchCredentials"), fbUserSession);
            }
        }
        A06 = OperationResult.A05(A1w);
        AccountSwitchPerfLogger A0A2222222 = AbstractC32165Gq0.A0A(c13x);
        A0A2222222.A0H(str4);
        A0A2222222.A05 = null;
        A0A2222222.A00 = 0L;
        return A06;
    }
}
