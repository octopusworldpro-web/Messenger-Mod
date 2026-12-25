package X;

import android.app.Application;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Pair;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.io.Closeable;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.StringWriter;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.NameValuePair;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.methods.HttpPost;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.message.BasicHeader;
import org.apache.http.util.EntityUtils;

/* renamed from: X.1fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29631fa extends AbstractC32175GqD implements CallerContextable {
    public static final String __redex_internal_original_name = "SingleMethodRunnerImpl";
    public final C13X A0A = new C57762wR(114750);
    public final C13X A02 = new C57762wR(163854);
    public final C13X A09 = new C57742wP(163853);
    public final C13X A01 = new C57742wP(16603);
    public final C13X A00 = new C57742wP(32875);
    public final C13X A0C = new C57742wP(65554);
    public final C13X A0B = new C57742wP(16831);
    public final C13X A05 = new C57742wP(32779);
    public final C13X A03 = new C57742wP(17594);
    public final C13X A06 = new C57742wP(17819);
    public final C13X A08 = new C57742wP(17299);
    public final C13X A07 = new C57762wR(164807);
    public final C13X A04 = new C57762wR(163867);
    public final C13X A0D = new C57742wP(32876);

    private C86604Um A00(C86604Um c86604Um, C86634Ur c86634Ur) {
        if (c86604Um == null) {
            c86604Um = new C86604Um();
        }
        if (((C27861cY) this.A0B.DrS()).A02.contains(c86634Ur.A0G)) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            if (((Boolean) AbstractC57802wV.A04(application, null, 98311)).booleanValue()) {
                ((C170298ck) this.A0C.DrS()).A00(c86604Um);
            }
        }
        return c86604Um;
    }

    private boolean A01(FbUserSession fbUserSession, C86634Ur c86634Ur) {
        String str = c86634Ur.A0G;
        if ("at_work_claim_account".equals(str) || "at_work_company_creation_with_invite".equals(str) || "at_work_company_creation".equals(str) || "at_work_company_creation_info".equals(str) || "at_work_accounts_self_invite".equals(str) || "at_work_accounts_claim".equals(str) || "at_work_fetch_account_details".equals(str) || "FetchEmailQuery".equals(str) || "logout".equals(str) || "unregisterPush".equals(str) || "FetchFirstPartyUserData".equals(str) || "sendMessage".equals(str) || "set_cover_photo".equals(str) || "ComposerPrivacyOptionsQuery".equals(str) || "upload-photo".equals(str) || "FFLoggerHttpUpload".equals(str)) {
            return true;
        }
        if (((C4L2) this.A03.DrS()).EV1() && Boolean.TRUE.equals(AbstractC58782yE.A02(17968).delegate.orNull()) && ("authenticate".equals(str) || "setDownloadedStickerPacks".equals(str) || "getPhotoQuality".equals(str) || "switchAccountsGetUnseenCounts".equals(str))) {
            return true;
        }
        return ((C29O) this.A08.DrS()).A02(fbUserSession) && "authenticate".equals(str);
    }

    private boolean A02(C86634Ur c86634Ur) {
        if (c86634Ur.A04) {
            return true;
        }
        String str = c86634Ur.A0G;
        if ("accountRecoveryFrrNonce".equals(str)) {
            return true;
        }
        String str2 = c86634Ur.A0L;
        if ("aldrin_logged_out_status".equalsIgnoreCase(str2) || "getLanguagePackInfo".equals(str) || "getQTLanguagePack".equals(str) || "method/logging.clientevent".equalsIgnoreCase(str2) || "logging_client_events".equalsIgnoreCase(str2) || "secured_action_asset_uri_fetch".equals(str) || "app/locale_suggestions".equals(str2) || "app/users".equals(str2) || "app/prefill_or_autocomplete_contactpoint".equals(str2) || "app/validate_registration_data".equals(str2) || "auth/login".equals(str2) || "dbl_remove_nonce".equals(str) || "dbl_remove_identity".equals(str) || "dbl_change_nonce".equals(str) || "dbl_check_nonce".equals(str) || "dbl_check_password".equals(str) || "check_if_users_are_eligible_for_res".equals(str) || "pwdKeyFetch".equals(str) || "determine_user_type".equals(str) || "ig_authenticate".equals(str) || "dbl_password_set_nonce".equals(str) || "messenger_invites".equals(str) || "recover_accounts".equalsIgnoreCase(str2) || "accountRecoverySendConfirmationCode".equals(str) || "accountRecoveryValidateCode".equals(str) || "AutoConfLoggedOutStoreVerifier".equals(str) || "accountRecoveryValidateFlashCall".equals(str) || "openidConnectAccountRecovery".equals(str) || "accountRecoveryShortUrlHandler".equals(str) || "accountRecoveryloginHelpNotif".equals(str) || "accountRecoveryNewEmails".equals(str) || "accountRecoveryLaraEndpoint".equals(str) || "authenticityDisclaimerText".equals(str) || "authenticitySubmissionStatuses".equals(str) || "authenticityUploads".equals(str) || "authenticityModelDownloads".equals(str) || "at_work_self_invite".equals(str) || "at_work_accounts_send_notification".equals(str) || "at_work_accounts_info".equals(str) || "at_work_accounts_claim_info".equals(str) || "at_work_contact_point_verification".equals(str) || "checkApprovedMachine".equals(str) || "login_approval_resend_code".equals(str) || "talk_first_party_sso_context_method".equals(str) || "at_work_pre_login_info".equals(str) || "at_work_invite_check".equals(str) || "at_work_invite_company_info".equals(str) || "at_work_claim_account".equals(str) || "at_work_company_creation_with_invite".equals(str) || "at_work_company_creation".equals(str) || "at_work_company_creation_info".equals(str) || "at_work_accounts_self_invite".equals(str) || "at_work_accounts_claim".equals(str) || "at_work_access_code_info".equals(str) || "at_work_frontline_handshake_code_info".equals(str) || "at_work_frontline_handshake_account_claim".equals(str) || "at_work_username_check".equals(str) || "moments_folder".equalsIgnoreCase(str2) || "moments_phone_confirmation_code".equalsIgnoreCase(str2) || "check_moments_phone_confirmation_code".equalsIgnoreCase(str2) || "register_moments_only_user".equalsIgnoreCase(str2) || "check_phone_has_moments_account".equalsIgnoreCase(str2) || "moments_aldrin_wechat_login".equalsIgnoreCase(str2) || "moments_account_recovery_verify_confirmation_code".equalsIgnoreCase(str2) || "moments_account_recovery_confirmation_code".equalsIgnoreCase(str2) || "moments_account_recovery_reset_password".equalsIgnoreCase(str2) || "moments_account_recovery_determine_eligibility".equalsIgnoreCase(str2) || "moments_login_device".equalsIgnoreCase(str2) || "logged_out_push".equals(str) || "logged_out_badge".equals(str) || "logged_out_value_props".equals(str)) {
            return true;
        }
        return ("UserSemClickTrackingMutation".equals(str) && !((C4L2) this.A03.DrS()).EV1()) || "get_linked_fb_user_from_ig_session".equals(str) || "RainbowFeedQuery".equals(str) || "register_messenger_only_user".equals(str2) || "login_softmatched_messenger_only_user".equals(str2) || "sale_group_threads".equals(str) || "fetchZeroHeaderRequest".equals(str) || "talk_validate_parent_request".equals(str) || "FB4ANonceLoginInterestialContentsQuery".equals(str) || "headersConfigurationParams".equals(str) || "headersConfigurationParamsV2".equals(str) || "browser_to_native_sso_token_fetch".equals(str) || "auth_credential_check".equals(str) || "fetch_room_info_query".equals(str) || "FeO2SampleChallengeRequestMethod".equals(str) || "FeO2SampleAppRegisterRequestMethod".equals(str) || "FeO2SampleServerStartRequestMethod".equals(str) || "FeO2SampleAppAuthenticateMethod".equals(str) || "msgr_device_sharing_filter".equals(str) || "mwa_login_mobile_pre_login_request".equals(str) || "mwa_login_mobile_login_request".equalsIgnoreCase(str) || "mwa_login_mobile_instances_info_request".equalsIgnoreCase(str) || "ota_resource".equals(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    @Override // X.AbstractC32175GqD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(FbUserSession fbUserSession, CallerContext callerContext, C5LU c5lu, C86604Um c86604Um, Object obj) {
        C5V0 A09;
        C4Uo c4Uo;
        C86634Ur Cup;
        C86634Ur DEN;
        CallerContext callerContext2 = callerContext;
        if (callerContext == null) {
            callerContext2 = (CallerContext) AbstractC86514Ua.A00.get();
        }
        if (!(c5lu instanceof C4Uo) || (Cup = (c4Uo = (C4Uo) c5lu).Cup(obj)) == null) {
            A09 = A09(fbUserSession, callerContext2, c5lu, c86604Um, c5lu.DEN(obj), c5lu instanceof AbstractC86644Us ? (AbstractC86644Us) c5lu : null, obj);
        } else {
            try {
                A09 = A09(fbUserSession, callerContext2, c4Uo, c86604Um, Cup, c4Uo instanceof AbstractC86644Us ? (AbstractC86644Us) c4Uo : null, obj);
            } catch (C95354oe e) {
                C15700sj.A0P(__redex_internal_original_name, e, "Invalid persisted graphql query id");
                DEN = c4Uo.DEN(obj);
                A09 = A09(fbUserSession, callerContext2, c4Uo, c86604Um, DEN, !(c4Uo instanceof AbstractC86644Us) ? (AbstractC86644Us) c4Uo : null, obj);
                return A09.A00;
            } catch (C95364of unused) {
                DEN = c4Uo.DEN(obj);
                A09 = A09(fbUserSession, callerContext2, c4Uo, c86604Um, DEN, !(c4Uo instanceof AbstractC86644Us) ? (AbstractC86644Us) c4Uo : null, obj);
                return A09.A00;
            }
        }
        return A09.A00;
    }

    @Override // X.AbstractC32175GqD
    public void A08(C71643jT c71643jT) {
        C4V0 c4v0;
        synchronized (c71643jT) {
            c4v0 = c71643jT.A00;
        }
        if (c4v0 != null) {
            ((C4V4) this.A0D.DrS()).A02(c4v0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x0309, code lost:
    
        if (r7 == null) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x033c, code lost:
    
        if (r7 != null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x065a, code lost:
    
        if (r11 != false) goto L329;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x06de  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x06fc  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x019c  */
    /* JADX WARN: Type inference failed for: r2v1, types: [org.apache.http.client.methods.HttpPost] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v4, types: [org.apache.http.client.methods.HttpUriRequest] */
    /* JADX WARN: Type inference failed for: r2v6, types: [org.apache.http.client.methods.HttpUriRequest] */
    /* JADX WARN: Type inference failed for: r2v8, types: [org.apache.http.client.methods.HttpGet] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.4Vb, X.53B] */
    /* JADX WARN: Type inference failed for: r8v4, types: [org.apache.http.HttpEntity] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.4Uv] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C5V0 A09(FbUserSession fbUserSession, CallerContext callerContext, final C5LU c5lu, C86604Um c86604Um, final C86634Ur c86634Ur, AbstractC86644Us abstractC86644Us, final Object obj) {
        String str;
        CallerContext A08;
        C13X c13x;
        Object obj2;
        boolean z;
        Uri.Builder buildUpon;
        String str2;
        boolean z2;
        boolean z3;
        Integer num;
        HttpUriRequest httpPost;
        String str3;
        String A04;
        Integer num2;
        ?? c86724Vb;
        final InterfaceC105135Jq interfaceC105135Jq;
        File file;
        boolean startsWith;
        String str4;
        ImmutableList immutableList;
        ImmutableList immutableList2;
        EnumC616339z A07;
        FbTraceNode fbTraceNode;
        C1KS c1ks;
        RequestPriority requestPriority;
        RequestPriority requestPriority2;
        C71643jT c71643jT;
        String str5;
        fbUserSession.getClass();
        if (callerContext != null) {
            str = c86634Ur.A0G;
            A08 = CallerContext.A02(callerContext, str);
        } else {
            Class<?> cls = c5lu.getClass();
            str = c86634Ur.A0G;
            A08 = CallerContext.A08(cls, str);
        }
        C86604Um A00 = A00(c86604Um, c86634Ur);
        int intValue = A00.A05.intValue();
        try {
            try {
                if (intValue != 1) {
                    if (intValue == 2) {
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        if (!((Boolean) AbstractC57802wV.A04(application, null, 163866)).booleanValue()) {
                            c13x = this.A04;
                        }
                    }
                    Application application2 = AbstractC06760Xh.A00;
                    if (application2 == null) {
                        application2 = AbstractC06760Xh.A00();
                    }
                    obj2 = AbstractC57802wV.A04(application2, null, 163865);
                    C4KI c4ki = (C4KI) obj2;
                    String str6 = c86634Ur.A0L;
                    z = c86634Ur.A0T;
                    if (z) {
                        if (!c86634Ur.A0W && !c86634Ur.A0V) {
                            if (c86634Ur.A0Q) {
                                buildUpon = c4ki.DLI();
                            } else if (c86634Ur.A0R) {
                                buildUpon = c4ki.DLH();
                            } else if (c86634Ur.A0U) {
                                buildUpon = c4ki.C45();
                            } else if (c86634Ur.A03) {
                                buildUpon = c4ki.CbM();
                            } else if (!c86634Ur.A02) {
                                if (str6.startsWith("method")) {
                                    buildUpon = c4ki.B8R();
                                } else if (!c86634Ur.A01) {
                                    String[] BkK = c4ki.BkK();
                                    if (BkK != null && BkK.length > 0 && (str2 = BkK[0]) != null) {
                                        str2.contains("oculus");
                                    }
                                    buildUpon = c4ki.C3R();
                                }
                            }
                        }
                        buildUpon = AbstractC003101y.A04(c86634Ur.A0J).buildUpon();
                    } else {
                        if (!c86634Ur.A0P) {
                            buildUpon = c4ki.C3S();
                        }
                        buildUpon = c4ki.C3R();
                    }
                    buildUpon.appendEncodedPath(str6);
                    z2 = c86634Ur.A0U;
                    z3 = z2 && c86634Ur.A0O && (c86634Ur.A00 || c86634Ur.A04 || "method/auth.login".equalsIgnoreCase(str6) || "auth/login".equalsIgnoreCase(str6) || "method/user.confirmContactpointPreconfirmation".equalsIgnoreCase(str6) || "method/user.initiatePreconfirmation".equalsIgnoreCase(str6) || "registerAccount".equalsIgnoreCase(str) || "contactPointSuggestions".equalsIgnoreCase(str) || "method/user.resetPasswordPreconfirmation".equalsIgnoreCase(str6) || "validateRegistrationData".equalsIgnoreCase(str) || "method/user.sendMessengerOnlyPhoneConfirmationCode".equalsIgnoreCase(str6) || "method/user.confirmMessengerOnlyPhone".equalsIgnoreCase(str6) || "method/user.createMessengerOnlyAccount".equalsIgnoreCase(str6) || "method/user.bypassLoginWithConfirmedMessengerCredentials".equalsIgnoreCase(str6) || "register_messenger_only_user".equalsIgnoreCase(str6) || "login_softmatched_messenger_only_user".equalsIgnoreCase(str6) || "suggestedLanguages".equalsIgnoreCase(str) || "accountRecoverySendConfirmationCode".equals(str) || "accountRecoveryValidateCode".equals(str) || "accountRecoveryNewEmails".equals(str) || "authenticityDisclaimerText".equalsIgnoreCase(str) || "authenticitySubmissionStatuses".equalsIgnoreCase(str) || "authenticityUploads".equalsIgnoreCase(str) || "authenticityModelDownloads".equalsIgnoreCase(str));
                    if (!z3 && ((Boolean) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 114725)).booleanValue()) {
                        buildUpon.appendQueryParameter(C4NA.A00(639), ConstantsKt.CAMERA_ID_BACK);
                    }
                    num = c86634Ur.A0D;
                    Integer num3 = num;
                    if (num == C0PC.A00) {
                        num3 = (c86634Ur.A00() == null || c86634Ur.A00().size() <= 0) ? C0PC.A0C : C0PC.A01;
                    }
                    if (!z2 && TigonRequest.GET.equals(c86634Ur.A0K)) {
                        buildUpon.encodedQuery(C86674Uv.A00(((C86664Uu) this.A00.DrS()).A00(c86634Ur)));
                        httpPost = new HttpGet(buildUpon.build().toString());
                    } else if (c86634Ur.A0W) {
                        String str7 = c86634Ur.A0K;
                        boolean equals = TigonRequest.GET.equals(str7);
                        if (!equals && !TigonRequest.POST.equals(str7) && !"DELETE".equals(str7)) {
                            throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported method: ", str7));
                        }
                        httpPost = new HttpPost(buildUpon.build().toString());
                        C009504z A002 = ((C86664Uu) this.A00.DrS()).A00(c86634Ur);
                        if (str6.startsWith("method/")) {
                            str3 = str6.substring(7);
                        } else {
                            str3 = "DELETE";
                            if (!"DELETE".equals(str7)) {
                                str3 = TigonRequest.GET;
                            }
                        }
                        C009504z.A01(A002, str3, "method");
                        C009504z.A01(A002, str, "fb_api_req_friendly_name");
                        C009504z.A01(A002, A08.A0F(), "fb_api_caller_class");
                        if (z3) {
                            String str8 = c86634Ur.A0H;
                            if (str8 == null) {
                                this.A0A.DrS();
                                str8 = "256002347743983";
                            }
                            String str9 = c86634Ur.A0I;
                            if (str9 == null) {
                                this.A0A.DrS();
                                str9 = "374e60f8b9bb6b8cbb30f78030438895";
                            }
                            C009504z.A01(A002, str8, "api_key");
                            int i = A002.A00;
                            int[] iArr = new int[i];
                            Pair[] pairArr = new Pair[i];
                            for (int i2 = 0; i2 < i; i2++) {
                                pairArr[i2] = Pair.create(A002.A0I(i2), Integer.valueOf(i2));
                            }
                            Arrays.sort(pairArr, new C815044k(3));
                            for (int i3 = 0; i3 < i; i3++) {
                                iArr[i3] = AnonymousClass001.A00(pairArr[i3].second);
                            }
                            StringWriter stringWriter = new StringWriter();
                            for (int i4 : iArr) {
                                try {
                                    stringWriter.write(A002.A0I(i4));
                                    stringWriter.write(61);
                                    Object A0G = A002.A0G(i4);
                                    if (A0G != null) {
                                        if ((A0G instanceof String) || (A0G instanceof Number) || (A0G instanceof Boolean)) {
                                            stringWriter.write(A0G.toString());
                                        } else {
                                            if (!(A0G instanceof AbstractC15490sN)) {
                                                throw AnonymousClass001.A0P(AnonymousClass002.A0O(C4NA.A00(FilterIds.SLUMBER), A0G));
                                            }
                                            ((AbstractC15490sN) A0G).A0D(stringWriter);
                                        }
                                    }
                                } catch (IOException unused) {
                                    throw AnonymousClass001.A0Y("StringWriter cannot throw IOException");
                                }
                            }
                            stringWriter.append((CharSequence) str9);
                            C009504z.A01(A002, AbstractC02280Bs.A01(stringWriter.toString()), "sig");
                        }
                        if (!A01(fbUserSession, c86634Ur) || (A04 = A00.A06) == null) {
                            if (A02(c86634Ur)) {
                                C13X c13x2 = this.A0A;
                                c13x2.DrS();
                                c13x2.DrS();
                                A04 = C1Ns.A04("|", "256002347743983", "374e60f8b9bb6b8cbb30f78030438895");
                            }
                            num2 = C0PC.A0C;
                            final InterfaceC83584Dk interfaceC83584Dk = A00.A02;
                            if (num3 == num2) {
                                c86724Vb = new C86724Vb();
                                c86724Vb.A01(A002);
                                List<C97894tI> A003 = c86634Ur.A00();
                                if (A003 != null && !A003.isEmpty()) {
                                    for (C97894tI c97894tI : A003) {
                                        c86724Vb.A00(c97894tI.A01, c97894tI.A02);
                                    }
                                }
                                if (interfaceC83584Dk != null) {
                                    final long contentLength = c86724Vb.getContentLength();
                                    if (contentLength > 0) {
                                        c86724Vb.A02(new InterfaceC105135Jq() { // from class: X.3rV
                                            @Override // X.InterfaceC105135Jq
                                            public void FVl(long j) {
                                                InterfaceC83584Dk.this.FVm(j, contentLength);
                                            }
                                        });
                                    }
                                }
                            } else {
                                if (c86634Ur.A00() != null) {
                                    throw AnonymousClass001.A0P("Cannot add attachment to string entities");
                                }
                                c86724Vb = new C86674Uv(A002);
                                if (interfaceC83584Dk != null) {
                                    c86724Vb.A01(new InterfaceC105135Jq() { // from class: X.3rU
                                        @Override // X.InterfaceC105135Jq
                                        public void FVl(long j) {
                                            InterfaceC83584Dk.this.FVm(j, j);
                                        }
                                    });
                                }
                            }
                            httpPost.setEntity(AbstractC86684Uw.A01(c86724Vb));
                        }
                        if (A04 != null) {
                            C009504z.A01(A002, A04, "access_token");
                        }
                        num2 = C0PC.A0C;
                        final InterfaceC83584Dk interfaceC83584Dk2 = A00.A02;
                        if (num3 == num2) {
                        }
                        httpPost.setEntity(AbstractC86684Uw.A01(c86724Vb));
                    } else {
                        android.net.Uri build = buildUpon.build();
                        final InterfaceC83584Dk interfaceC83584Dk3 = A00.A02;
                        String str10 = c86634Ur.A0K;
                        if (TigonRequest.GET.equals(str10)) {
                            httpPost = new HttpGet(build.toString());
                        } else {
                            if (!TigonRequest.POST.equals(str10)) {
                                throw C0PJ.A06("Unsupported method: ", str10);
                            }
                            HttpPost httpPost2 = new HttpPost(build.toString());
                            httpPost = httpPost2;
                            if (num == C0PC.A0N) {
                                C36717Io0 c36717Io0 = c86634Ur.A08;
                                int i5 = c36717Io0.A00;
                                final int i6 = c36717Io0.A01;
                                final InputStream inputStream = c36717Io0.A03;
                                long length = (inputStream != null || (file = c36717Io0.A02) == null) ? i5 : file.length();
                                if (interfaceC83584Dk3 != null) {
                                    final long j = length;
                                    interfaceC105135Jq = new InterfaceC105135Jq() { // from class: X.3rW
                                        @Override // X.InterfaceC105135Jq
                                        public void FVl(long j2) {
                                            InterfaceC83584Dk.this.FVm(i6 + j2, j);
                                        }
                                    };
                                } else {
                                    interfaceC105135Jq = null;
                                }
                                File file2 = c36717Io0.A02;
                                httpPost2.setEntity(((file2 instanceof C84010d97) && ((C84010d97) file2).mIsTailing) ? new C4VZ((C84010d97) c36717Io0.A02, interfaceC105135Jq, i6) : inputStream != null ? new HttpEntity(interfaceC105135Jq, inputStream) { // from class: X.5IH
                                    public InterfaceC105135Jq A00;
                                    public final InputStream A01;

                                    {
                                        this.A01 = inputStream;
                                        this.A00 = interfaceC105135Jq;
                                    }

                                    @Override // org.apache.http.HttpEntity
                                    public void consumeContent() {
                                    }

                                    @Override // org.apache.http.HttpEntity
                                    public InputStream getContent() {
                                        throw AbstractC213519w.A0x("Unsupported");
                                    }

                                    @Override // org.apache.http.HttpEntity
                                    public Header getContentEncoding() {
                                        return null;
                                    }

                                    @Override // org.apache.http.HttpEntity
                                    public long getContentLength() {
                                        return -1L;
                                    }

                                    @Override // org.apache.http.HttpEntity
                                    public Header getContentType() {
                                        return new BasicHeader(HttpRequestMultipart.CONTENT_TYPE, "application/octet-stream");
                                    }

                                    @Override // org.apache.http.HttpEntity
                                    public boolean isChunked() {
                                        return false;
                                    }

                                    @Override // org.apache.http.HttpEntity
                                    public boolean isRepeatable() {
                                        return false;
                                    }

                                    @Override // org.apache.http.HttpEntity
                                    public boolean isStreaming() {
                                        return true;
                                    }

                                    @Override // org.apache.http.HttpEntity
                                    public void writeTo(OutputStream outputStream) {
                                        try {
                                            try {
                                                byte[] bArr = new byte[4096];
                                                while (true) {
                                                    InputStream inputStream2 = this.A01;
                                                    int read = inputStream2.read(bArr, 0, 4096);
                                                    if (read == -1) {
                                                        outputStream.flush();
                                                        inputStream2.close();
                                                        return;
                                                    } else {
                                                        outputStream.write(bArr, 0, read);
                                                        InterfaceC105135Jq interfaceC105135Jq2 = this.A00;
                                                        if (interfaceC105135Jq2 != null) {
                                                            interfaceC105135Jq2.FVl(0L);
                                                        }
                                                    }
                                                }
                                            } catch (FileNotFoundException e) {
                                                throw new IOException("Cannot find source file", e);
                                            }
                                        } catch (Throwable th) {
                                            this.A01.close();
                                            throw th;
                                        }
                                    }
                                } : new C4VY(interfaceC105135Jq, c36717Io0.A02, i6, i5));
                                httpPost = httpPost2;
                            }
                        }
                        ImmutableList immutableList3 = c86634Ur.A0B;
                        if (immutableList3 == null) {
                            immutableList3 = ImmutableList.of();
                        }
                        AbstractC27097DkO it = immutableList3.iterator();
                        while (it.hasNext()) {
                            NameValuePair nameValuePair = (NameValuePair) it.next();
                            httpPost.addHeader(nameValuePair.getName(), nameValuePair.getValue());
                        }
                    }
                    startsWith = str.startsWith("upload-video-chunk-user-auth");
                    if (startsWith) {
                        ImmutableList immutableList4 = c86634Ur.A0B;
                        if (immutableList4 == null) {
                            immutableList4 = ImmutableList.of();
                        }
                        AbstractC27097DkO it2 = immutableList4.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            NameValuePair nameValuePair2 = (NameValuePair) it2.next();
                            if (nameValuePair2.getName().equals("Authorization")) {
                                httpPost.addHeader(nameValuePair2.getName(), nameValuePair2.getValue());
                                break;
                            }
                        }
                    }
                    if (!z2 && !c86634Ur.A00 && !"method/auth.login".equalsIgnoreCase(str6) && !"method/auth.getSessionForApp".equalsIgnoreCase(str6) && !"method/user.confirmContactpointPreconfirmation".equalsIgnoreCase(str6) && !"method/user.initiatePreconfirmation".equalsIgnoreCase(str6) && !"registerAccount".equalsIgnoreCase(str) && !"contactPointSuggestions".equalsIgnoreCase(str) && !"method/user.resetPasswordPreconfirmation".equalsIgnoreCase(str6) && !"validateRegistrationData".equalsIgnoreCase(str) && !"getSsoUserMethod".equals(str) && !"method/auth.extendSSOAccessToken".equalsIgnoreCase(str6) && !"method/user.sendMessengerOnlyPhoneConfirmationCode".equalsIgnoreCase(str6) && !"method/user.confirmMessengerOnlyPhone".equalsIgnoreCase(str6) && !"method/user.createMessengerOnlyAccount".equalsIgnoreCase(str6) && !"method/user.bypassLoginWithConfirmedMessengerCredentials".equalsIgnoreCase(str6) && !"register_messenger_only_user".equalsIgnoreCase(str6) && !"login_softmatched_messenger_only_user".equalsIgnoreCase(str6) && !"suggestedLanguages".equalsIgnoreCase(str) && !"350685531728/nonuserpushtokens".equalsIgnoreCase(str6) && !"256002347743983/nonuserpushtokens".equalsIgnoreCase(str6) && !"181425161904154/nonuserpushtokens".equalsIgnoreCase(str6) && !"moments_folder".equalsIgnoreCase(str6) && !"moments_phone_confirmation_code".equalsIgnoreCase(str6) && !"check_moments_phone_confirmation_code".equalsIgnoreCase(str6) && !"register_moments_only_user".equalsIgnoreCase(str6) && !"check_phone_has_moments_account".equalsIgnoreCase(str6) && !"moments_aldrin_wechat_login".equalsIgnoreCase(str6) && !"moments_account_recovery_verify_confirmation_code".equalsIgnoreCase(str6) && !"moments_account_recovery_confirmation_code".equalsIgnoreCase(str6) && !"moments_account_recovery_reset_password".equalsIgnoreCase(str6) && !"moments_account_recovery_determine_eligibility".equalsIgnoreCase(str6) && !"moments_login_device".equalsIgnoreCase(str6) && !"mwa_token_exchange".equalsIgnoreCase(str) && !str6.toLowerCase(Locale.ROOT).startsWith("avatar_editor") && !"orca_first_party_sso_context".equalsIgnoreCase(str)) {
                        if (A01(fbUserSession, c86634Ur)) {
                            str5 = null;
                        } else {
                            str5 = A00.A06;
                        }
                        if (!((FbUserSessionImpl) fbUserSession).A03 || (str5 = C1D5.A02(fbUserSession).mAuthToken) == null) {
                            if (A02(c86634Ur) && c86634Ur.A02) {
                                C13X c13x3 = this.A0A;
                                c13x3.DrS();
                                c13x3.DrS();
                                str5 = C1Ns.A04("|", "256002347743983", "374e60f8b9bb6b8cbb30f78030438895");
                            }
                            if (!A02(c86634Ur) && !A01(fbUserSession, c86634Ur)) {
                                throw new C58D("auth token is null, user logged out?");
                            }
                        }
                        if (!startsWith && (!((C4L2) this.A06.DrS()).EV7() || (!"recover_accounts".equalsIgnoreCase(str6) && !"accountRecoverySendConfirmationCode".equals(str) && !"accountRecoveryValidateCode".equals(str) && !"accountRecoveryValidateFlashCall".equals(str) && !"openidConnectAccountRecovery".equals(str) && !"accountRecoveryNewEmails".equals(str) && !"accountRecoveryLaraEndpoint".equals(str) && !"authenticityDisclaimerText".equals(str) && !"authenticitySubmissionStatuses".equals(str) && !"authenticityUploads".equals(str) && !"authenticityModelDownloads".equals(str) && !"logged_out_badge".equals(str) && !"get_linked_fb_user_from_ig_session".equals(str) && !"fetchZeroHeaderRequest".equals(str)))) {
                            httpPost.addHeader("Authorization", C0PJ.A0c("OAuth ", str5));
                        }
                    }
                    str4 = c86634Ur.A0M;
                    if (str4 == null || (str4 = c4ki.B8S()) != null) {
                        httpPost.addHeader(HttpRequestMultipart.USER_AGENT, str4);
                    }
                    immutableList = c86634Ur.A0A;
                    if (immutableList != null) {
                        AbstractC27097DkO it3 = immutableList.iterator();
                        while (it3.hasNext()) {
                            httpPost.addHeader((Header) it3.next());
                        }
                    }
                    immutableList2 = A00.A04;
                    if (immutableList2 != null) {
                        AbstractC27097DkO it4 = immutableList2.iterator();
                        while (it4.hasNext()) {
                            httpPost.addHeader((Header) it4.next());
                        }
                    }
                    A07 = ((FbDataConnectionManager) this.A05.DrS()).A07();
                    if (A07 != null) {
                        httpPost.addHeader("X-FB-Connection-Quality", A07.name());
                    }
                    fbTraceNode = A00.A00;
                    if (fbTraceNode != null && fbTraceNode != FbTraceNode.A03) {
                        httpPost.addHeader("X-FBTrace-Sampled", "true");
                        httpPost.addHeader("X-FBTrace-Meta", fbTraceNode.A00());
                    }
                    if (z && c86634Ur.A0S) {
                        httpPost.addHeader("X-FB-Video-Upload-Method", "chunked");
                        httpPost.addHeader("X_FB_VIDEO_WATERFALL_ID", c86634Ur.A0N);
                    }
                    httpPost.addHeader("X-FB-Friendly-Name", str);
                    final C23781Kx c23781Kx = (C23781Kx) this.A01.DrS();
                    final C27881ca c27881ca = (C27881ca) this.A02.DrS();
                    final C62813Fb c62813Fb = (C62813Fb) this.A09.DrS();
                    ResponseHandler responseHandler = new ResponseHandler(c5lu, c86634Ur, c23781Kx, c27881ca, c62813Fb, obj) { // from class: X.4Uy
                        public final C5LU A00;
                        public final C86634Ur A01;
                        public final C23781Kx A02;
                        public final C27881ca A03;
                        public final C62813Fb A04;
                        public final Object A05;

                        {
                            this.A01 = c86634Ur;
                            this.A05 = obj;
                            this.A00 = c5lu;
                            c23781Kx.getClass();
                            this.A02 = c23781Kx;
                            c27881ca.getClass();
                            this.A03 = c27881ca;
                            c62813Fb.getClass();
                            this.A04 = c62813Fb;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // org.apache.http.client.ResponseHandler
                        public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
                            C92554jH c92554jH;
                            C23781Kx c23781Kx2;
                            Object obj3;
                            InputStream inputStream2;
                            C92554jH c92554jH2 = null;
                            try {
                                try {
                                    Integer num4 = httpResponse.getFirstHeader("x-flatbuffer-fallback-json") != null ? C0PC.A0C : this.A01.A0C;
                                    httpResponse.getFirstHeader(HttpRequestMultipart.CONTENT_TYPE);
                                    if (num4 == C0PC.A0C) {
                                        c23781Kx2 = this.A02;
                                        c23781Kx2.A08(httpResponse);
                                        AbstractC92380fbA A0H = this.A03.A0H(httpResponse.getEntity().getContent());
                                        A0H.A1u(this.A04);
                                        inputStream2 = A0H;
                                    } else {
                                        if (num4 != C0PC.A0N) {
                                            if (num4 == C0PC.A01) {
                                                long uptimeMillis = SystemClock.uptimeMillis();
                                                C62813Fb c62813Fb2 = this.A04;
                                                C23781Kx c23781Kx3 = this.A02;
                                                c23781Kx3.A08(httpResponse);
                                                HttpEntity entity = httpResponse.getEntity();
                                                entity.getClass();
                                                InputStream content = entity.getContent();
                                                if (content == null) {
                                                    C62813Fb.A05("in", content);
                                                    throw C0PS.createAndThrow();
                                                }
                                                c92554jH = new C92554jH(this.A01, c23781Kx3, C62813Fb.A01(c62813Fb2._jsonFactory.A0H(content), c62813Fb2), ImmutableList.of(), httpResponse.getStatusLine().getStatusCode(), uptimeMillis, SystemClock.uptimeMillis());
                                            } else {
                                                if (num4 != C0PC.A00) {
                                                    throw AnonymousClass001.A0P("Unknown api response type");
                                                }
                                                long uptimeMillis2 = SystemClock.uptimeMillis();
                                                C23781Kx c23781Kx4 = this.A02;
                                                c23781Kx4.A08(httpResponse);
                                                HttpEntity entity2 = httpResponse.getEntity();
                                                String entityUtils = entity2 != null ? EntityUtils.toString(entity2) : null;
                                                c92554jH = new C92554jH(this.A01, c23781Kx4, entityUtils, Arrays.asList(httpResponse.getAllHeaders()), httpResponse.getStatusLine().getStatusCode(), uptimeMillis2, SystemClock.uptimeMillis());
                                            }
                                            C5V0 c5v0 = new C5V0(c92554jH, this.A00.DGC(c92554jH, this.A05));
                                            obj3 = c92554jH.A03;
                                            if (!(obj3 instanceof AbstractC92380fbA) || (obj3 instanceof InputStream)) {
                                                C5V1.A00((Closeable) obj3);
                                            }
                                            return c5v0;
                                        }
                                        c23781Kx2 = this.A02;
                                        c23781Kx2.A08(httpResponse);
                                        inputStream2 = httpResponse.getEntity().getContent();
                                    }
                                    c92554jH = new C92554jH(this.A01, c23781Kx2, inputStream2, Arrays.asList(httpResponse.getAllHeaders()), httpResponse.getStatusLine().getStatusCode());
                                    C5V0 c5v02 = new C5V0(c92554jH, this.A00.DGC(c92554jH, this.A05));
                                    obj3 = c92554jH.A03;
                                    if (!(obj3 instanceof AbstractC92380fbA)) {
                                    }
                                    C5V1.A00((Closeable) obj3);
                                    return c5v02;
                                } catch (Exception e) {
                                    C7U4.A00(e, httpResponse);
                                    throw C0PS.createAndThrow();
                                }
                            } catch (Throwable th) {
                                if (0 != 0) {
                                    Object obj4 = c92554jH2.A03;
                                    if ((obj4 instanceof AbstractC92380fbA) || (obj4 instanceof InputStream)) {
                                        C5V1.A00((Closeable) obj4);
                                    }
                                }
                                throw th;
                            }
                        }
                    };
                    c1ks = c86634Ur.A07;
                    AnonymousClass316.A00(c1ks.A00, null, AbstractC86704Uz.A00());
                    requestPriority = A00.A01;
                    if (requestPriority != null) {
                        c1ks.A01 = requestPriority;
                    }
                    if (c1ks.A01 != null) {
                        requestPriority2 = (RequestPriority) c1ks.A00.get();
                        if (requestPriority2 == null) {
                            requestPriority2 = RequestPriority.INTERACTIVE;
                        }
                    } else {
                        requestPriority2 = c1ks.A01;
                    }
                    C4V0 A004 = AbstractC86684Uw.A00(fbUserSession, A08, requestPriority2, A00, c86634Ur.A09, c86634Ur.A0E, str, responseHandler, httpPost, c86634Ur.A05);
                    HttpUriRequest A042 = A004.A04();
                    c71643jT = A00(c86604Um, c86634Ur).A03;
                    if (c71643jT != null) {
                        c71643jT.A01(A042);
                        synchronized (c71643jT) {
                            c71643jT.A00 = A004;
                        }
                    }
                    C5V0 c5v0 = (C5V0) ((C4V4) this.A0D.DrS()).A01(A004);
                    AbstractC86684Uw.A02(A042);
                    if (c71643jT != null) {
                        c71643jT.A01(null);
                    }
                    return c5v0;
                }
                c13x = this.A07;
                C5V0 c5v02 = (C5V0) ((C4V4) this.A0D.DrS()).A01(A004);
                AbstractC86684Uw.A02(A042);
                if (c71643jT != null) {
                }
                return c5v02;
            } catch (Exception e) {
                e = e;
                if (e instanceof C7U4) {
                    e = (Exception) ((C7U4) e).getCause();
                }
                if (abstractC86644Us != null) {
                    throw ((Exception) MoreObjects.firstNonNull(abstractC86644Us.A01(e), e));
                }
                throw e;
            }
        } finally {
        }
        obj2 = c13x.DrS();
        C4KI c4ki2 = (C4KI) obj2;
        String str62 = c86634Ur.A0L;
        z = c86634Ur.A0T;
        if (z) {
        }
        buildUpon.appendEncodedPath(str62);
        z2 = c86634Ur.A0U;
        if (z2) {
        }
        if (!z3) {
            buildUpon.appendQueryParameter(C4NA.A00(639), ConstantsKt.CAMERA_ID_BACK);
        }
        num = c86634Ur.A0D;
        Integer num32 = num;
        if (num == C0PC.A00) {
        }
        if (!z2) {
        }
        if (c86634Ur.A0W) {
        }
        startsWith = str.startsWith("upload-video-chunk-user-auth");
        if (startsWith) {
        }
        if (!z2) {
            if (A01(fbUserSession, c86634Ur)) {
            }
            if (!((FbUserSessionImpl) fbUserSession).A03) {
            }
            if (A02(c86634Ur)) {
                C13X c13x32 = this.A0A;
                c13x32.DrS();
                c13x32.DrS();
                str5 = C1Ns.A04("|", "256002347743983", "374e60f8b9bb6b8cbb30f78030438895");
            }
            if (!A02(c86634Ur)) {
                throw new C58D("auth token is null, user logged out?");
            }
            if (!startsWith) {
                httpPost.addHeader("Authorization", C0PJ.A0c("OAuth ", str5));
            }
        }
        str4 = c86634Ur.A0M;
        if (str4 == null) {
        }
        httpPost.addHeader(HttpRequestMultipart.USER_AGENT, str4);
        immutableList = c86634Ur.A0A;
        if (immutableList != null) {
        }
        immutableList2 = A00.A04;
        if (immutableList2 != null) {
        }
        A07 = ((FbDataConnectionManager) this.A05.DrS()).A07();
        if (A07 != null) {
        }
        fbTraceNode = A00.A00;
        if (fbTraceNode != null) {
            httpPost.addHeader("X-FBTrace-Sampled", "true");
            httpPost.addHeader("X-FBTrace-Meta", fbTraceNode.A00());
        }
        if (z) {
            httpPost.addHeader("X-FB-Video-Upload-Method", "chunked");
            httpPost.addHeader("X_FB_VIDEO_WATERFALL_ID", c86634Ur.A0N);
        }
        httpPost.addHeader("X-FB-Friendly-Name", str);
        final C23781Kx c23781Kx2 = (C23781Kx) this.A01.DrS();
        final C27881ca c27881ca2 = (C27881ca) this.A02.DrS();
        final C62813Fb c62813Fb2 = (C62813Fb) this.A09.DrS();
        ResponseHandler responseHandler2 = new ResponseHandler(c5lu, c86634Ur, c23781Kx2, c27881ca2, c62813Fb2, obj) { // from class: X.4Uy
            public final C5LU A00;
            public final C86634Ur A01;
            public final C23781Kx A02;
            public final C27881ca A03;
            public final C62813Fb A04;
            public final Object A05;

            {
                this.A01 = c86634Ur;
                this.A05 = obj;
                this.A00 = c5lu;
                c23781Kx2.getClass();
                this.A02 = c23781Kx2;
                c27881ca2.getClass();
                this.A03 = c27881ca2;
                c62813Fb2.getClass();
                this.A04 = c62813Fb2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // org.apache.http.client.ResponseHandler
            public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
                C92554jH c92554jH;
                C23781Kx c23781Kx22;
                Object obj3;
                InputStream inputStream2;
                C92554jH c92554jH2 = null;
                try {
                    try {
                        Integer num4 = httpResponse.getFirstHeader("x-flatbuffer-fallback-json") != null ? C0PC.A0C : this.A01.A0C;
                        httpResponse.getFirstHeader(HttpRequestMultipart.CONTENT_TYPE);
                        if (num4 == C0PC.A0C) {
                            c23781Kx22 = this.A02;
                            c23781Kx22.A08(httpResponse);
                            AbstractC92380fbA A0H = this.A03.A0H(httpResponse.getEntity().getContent());
                            A0H.A1u(this.A04);
                            inputStream2 = A0H;
                        } else {
                            if (num4 != C0PC.A0N) {
                                if (num4 == C0PC.A01) {
                                    long uptimeMillis = SystemClock.uptimeMillis();
                                    C62813Fb c62813Fb22 = this.A04;
                                    C23781Kx c23781Kx3 = this.A02;
                                    c23781Kx3.A08(httpResponse);
                                    HttpEntity entity = httpResponse.getEntity();
                                    entity.getClass();
                                    InputStream content = entity.getContent();
                                    if (content == null) {
                                        C62813Fb.A05("in", content);
                                        throw C0PS.createAndThrow();
                                    }
                                    c92554jH = new C92554jH(this.A01, c23781Kx3, C62813Fb.A01(c62813Fb22._jsonFactory.A0H(content), c62813Fb22), ImmutableList.of(), httpResponse.getStatusLine().getStatusCode(), uptimeMillis, SystemClock.uptimeMillis());
                                } else {
                                    if (num4 != C0PC.A00) {
                                        throw AnonymousClass001.A0P("Unknown api response type");
                                    }
                                    long uptimeMillis2 = SystemClock.uptimeMillis();
                                    C23781Kx c23781Kx4 = this.A02;
                                    c23781Kx4.A08(httpResponse);
                                    HttpEntity entity2 = httpResponse.getEntity();
                                    String entityUtils = entity2 != null ? EntityUtils.toString(entity2) : null;
                                    c92554jH = new C92554jH(this.A01, c23781Kx4, entityUtils, Arrays.asList(httpResponse.getAllHeaders()), httpResponse.getStatusLine().getStatusCode(), uptimeMillis2, SystemClock.uptimeMillis());
                                }
                                C5V0 c5v022 = new C5V0(c92554jH, this.A00.DGC(c92554jH, this.A05));
                                obj3 = c92554jH.A03;
                                if (!(obj3 instanceof AbstractC92380fbA) || (obj3 instanceof InputStream)) {
                                    C5V1.A00((Closeable) obj3);
                                }
                                return c5v022;
                            }
                            c23781Kx22 = this.A02;
                            c23781Kx22.A08(httpResponse);
                            inputStream2 = httpResponse.getEntity().getContent();
                        }
                        c92554jH = new C92554jH(this.A01, c23781Kx22, inputStream2, Arrays.asList(httpResponse.getAllHeaders()), httpResponse.getStatusLine().getStatusCode());
                        C5V0 c5v0222 = new C5V0(c92554jH, this.A00.DGC(c92554jH, this.A05));
                        obj3 = c92554jH.A03;
                        if (!(obj3 instanceof AbstractC92380fbA)) {
                        }
                        C5V1.A00((Closeable) obj3);
                        return c5v0222;
                    } catch (Exception e2) {
                        C7U4.A00(e2, httpResponse);
                        throw C0PS.createAndThrow();
                    }
                } catch (Throwable th) {
                    if (0 != 0) {
                        Object obj4 = c92554jH2.A03;
                        if ((obj4 instanceof AbstractC92380fbA) || (obj4 instanceof InputStream)) {
                            C5V1.A00((Closeable) obj4);
                        }
                    }
                    throw th;
                }
            }
        };
        c1ks = c86634Ur.A07;
        AnonymousClass316.A00(c1ks.A00, null, AbstractC86704Uz.A00());
        requestPriority = A00.A01;
        if (requestPriority != null) {
        }
        if (c1ks.A01 != null) {
        }
        C4V0 A0042 = AbstractC86684Uw.A00(fbUserSession, A08, requestPriority2, A00, c86634Ur.A09, c86634Ur.A0E, str, responseHandler2, httpPost, c86634Ur.A05);
        HttpUriRequest A0422 = A0042.A04();
        c71643jT = A00(c86604Um, c86634Ur).A03;
        if (c71643jT != null) {
        }
    }
}
