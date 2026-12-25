package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Base64;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.accountswitch.SwitchAccountActivity;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.bizrtc.pagertcsettings.PageAudioAndVideoCallsSettingActivity;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.composer.keyboardsettings.MessengerKeyboardPreferenceActivity;
import com.facebook.messaging.fxcal.urihandler.FxCalUrlHandlerForMessengerActivity;
import com.facebook.messaging.invites.InviteLinkActivity;
import com.facebook.messaging.messengerprefs.advancedcrypto.readreceiptcontrol.activity.ReadReceiptPreferenceActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.prefs.MontagePreferenceActivity;
import com.facebook.messaging.photos.setting.PhotosAndMediaPreferenceActivity;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.ThirdPartyShareIntentHandler;
import com.facebook.messaging.shortlink.ThirdPartyShortlinkIntentHandler;
import com.facebook.messaging.wellbeing.harmfulcontent.safewebsitebrowsing.activity.SafeBrowsingActivity;
import com.facebook.messaging.wellbeing.selfremediation.globalblock.redesign.BlockPeopleActivityV2;
import com.facebook.messaging.wellbeing.selfremediation.restrict.restrictedlist.ui.activity.RestrictedAccountsListActivity;
import com.facebook.messenger.neue.MainActivity;
import com.facebook.messenger.neue.availability.MessengerAvailabilityPreferenceActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2p.messenger.common.intents.ThirdPartyPaymentAuthorityIntentHandler;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.user.model.User;
import com.facebook.user.model.UserIdentifier;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONException;

/* loaded from: classes11.dex */
public final class RKI {
    public final C13X A02 = C57762wR.A00(164176);
    public final C13X A00 = C57762wR.A00(82549);
    public final C13X A03 = C57762wR.A00(164668);
    public final C13X A04 = C57762wR.A00(164626);
    public final C13X A01 = C57762wR.A00(82435);
    public final C13X A05 = C57762wR.A00(164669);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0342, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316332198013368L) == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x036d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319476110605236L) == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x04a0, code lost:
    
        if ("channel".equals(r9) != false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0dc3, code lost:
    
        if (r7 == false) goto L581;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0498, code lost:
    
        if (r7 >= 2) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x0b8b, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r7, "/fx_cal/msgr/", false) != true) goto L490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x0ee0, code lost:
    
        if (r13 == null) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01a4, code lost:
    
        if (X.C65054Vlt.areEqual(r7.get(0), "smore") == false) goto L80;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:255:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0d8b  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x095c  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0b03  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0e0e  */
    /* JADX WARN: Removed duplicated region for block: B:528:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture A00(Context context, Intent intent, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz) {
        String str;
        Class cls;
        boolean z;
        android.net.Uri data;
        String queryParameter;
        Intent A00;
        Intent A08;
        String str2;
        String str3;
        Class cls2;
        UserIdentifier userIdentifier;
        boolean z2;
        boolean z3;
        String str4;
        List<String> list;
        int i;
        String str5;
        Bundle A06;
        String A002;
        String queryParameter2;
        boolean z4;
        String scheme;
        String scheme2;
        Intent A0N;
        AbstractC05940Te A0F;
        String str6;
        String str7;
        boolean z5;
        boolean z6;
        boolean z7;
        ListenableFuture A0R;
        String queryParameter3;
        String str8;
        boolean z8;
        String str9;
        String authority = intent.getData().getAuthority();
        switch (authority.hashCode()) {
            case -364826023:
                str = "facebook.com";
                if (!authority.equals(str)) {
                    return null;
                }
                ThirdPartyShortlinkIntentHandler thirdPartyShortlinkIntentHandler = (ThirdPartyShortlinkIntentHandler) this.A03.DrS();
                C65054Vlt.A17(interfaceC57524SZz, 2);
                android.net.Uri data2 = intent.getData();
                if (data2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String authority2 = data2.getAuthority();
                if (authority2 != null) {
                    switch (authority2.hashCode()) {
                        case -364826023:
                            if (authority2.equals("facebook.com")) {
                                android.net.Uri data3 = intent.getData();
                                if (data3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                List<String> pathSegments = data3.getPathSegments();
                                ListenableFuture listenableFuture = null;
                                if (!pathSegments.isEmpty() && (str3 = pathSegments.get(0)) != null && str3.length() != 0) {
                                    String str10 = (String) AbstractC213619x.A0V(pathSegments, 0);
                                    Locale locale = Locale.US;
                                    String A11 = AbstractC27618Dvy.A11(locale, str10);
                                    if ("fx_cal".equals(A11)) {
                                        thirdPartyShortlinkIntentHandler.A05.DrS();
                                        android.net.Uri data4 = intent.getData();
                                        if (data4 != null && (r7 = data4.getPath()) != null) {
                                            z2 = true;
                                            break;
                                        }
                                        z2 = false;
                                        z3 = false;
                                        if (z2) {
                                            if (data4 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            if ("passwordless_ig_reset_password".equals(data4.getPathSegments().size() > 2 ? data4.getPathSegments().get(2) : "") && data4.getQueryParameter("nextUrl") != null) {
                                                Intent A0C = AbstractC213519w.A0C(context, FxCalUrlHandlerForMessengerActivity.class);
                                                A0C.setData(data4);
                                                interfaceC57524SZz.Gdr(context, intent, A0C);
                                            }
                                        }
                                        return AbstractC51768PlK.A17(z3);
                                    }
                                    if ("groupcall".equals(A11)) {
                                        C55197RPc c55197RPc = (C55197RPc) thirdPartyShortlinkIntentHandler.A0E.DrS();
                                        android.net.Uri data5 = intent.getData();
                                        if (data5 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        C55197RPc.A00(context, null, data5, fbUserSession, c55197RPc, 0, "meetup_third_party_intent", null, null, null, 4, false, false);
                                    } else {
                                        if (!"msgr_recover".equals(A11)) {
                                            if (pathSegments.size() == 4 && "groups".equals(((String) AbstractC213619x.A0V(pathSegments, 0)).toLowerCase(locale)) && "chats".equals(((String) AbstractC213619x.A0V(pathSegments, 2)).toLowerCase(locale))) {
                                                String str11 = (String) AbstractC213619x.A0V(pathSegments, 3);
                                                String str12 = pathSegments.get(1);
                                                try {
                                                    long parseLong = Long.parseLong(str11);
                                                    C57822wX.A01(262579);
                                                    listenableFuture = ((C87964aR) interfaceC57524SZz).Frj(context, intent, AbstractC51771PlN.A0A(context), ThreadKey.A08(parseLong), str12, null);
                                                    break;
                                                } catch (NumberFormatException unused) {
                                                    break;
                                                }
                                            }
                                            return ThirdPartyShortlinkIntentHandler.A00(context, intent, fbUserSession, interfaceC57524SZz, thirdPartyShortlinkIntentHandler, "messages");
                                        }
                                        C13Y c13y = thirdPartyShortlinkIntentHandler.A07;
                                        if (((C4L2) c13y.DrS()).EV1()) {
                                            User CNj = ((C4L2) c13y.DrS()).CNj();
                                            if (!C88524bd.A01(intent) || CNj == null || (userIdentifier = CNj.A0n) == null || !C65054Vlt.areEqual(C88524bd.A00(intent), userIdentifier.getId())) {
                                                thirdPartyShortlinkIntentHandler.A00.DrS();
                                                C52464Pxh.A03(fbUserSession, EnumC53872Qlw.A27);
                                                cls2 = SwitchAccountActivity.class;
                                            } else {
                                                AnonymousClass001.A07().postDelayed(new S8M((C88524bd) thirdPartyShortlinkIntentHandler.A09.DrS()), 2000L);
                                                thirdPartyShortlinkIntentHandler.A00.DrS();
                                                C52464Pxh.A03(fbUserSession, EnumC53872Qlw.A25);
                                                cls2 = MainActivity.class;
                                            }
                                        } else {
                                            thirdPartyShortlinkIntentHandler.A00.DrS();
                                            C52464Pxh.A03(fbUserSession, EnumC53872Qlw.A26);
                                            cls2 = AccountLoginActivity.class;
                                        }
                                        interfaceC57524SZz.Gdo(context, intent, AbstractC213519w.A0C(context, cls2));
                                    }
                                    z3 = true;
                                    return AbstractC51768PlK.A17(z3);
                                }
                                return listenableFuture;
                            }
                            break;
                        case 3294905:
                            if (authority2.equals("m.me")) {
                                str6 = "Required value was null.";
                                android.net.Uri data6 = intent.getData();
                                if (data6 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String queryParameter4 = data6.getQueryParameter("text");
                                if (queryParameter4 != null) {
                                    intent.putExtra("show_composer", true);
                                    intent.putExtra(C4NA.A00(11), queryParameter4);
                                    intent.putExtra(C4NA.A00(445), true);
                                    intent.putExtra(C4NA.A00(313), true);
                                }
                                boolean booleanQueryParameter = data6.getBooleanQueryParameter("is_ai", false);
                                List<String> pathSegments2 = data6.getPathSegments();
                                if (pathSegments2.isEmpty() || (str7 = pathSegments2.get(0)) == null || str7.length() == 0) {
                                    return interfaceC57524SZz.Ft3(context, intent);
                                }
                                String str13 = (String) AbstractC213619x.A0V(pathSegments2, 0);
                                Locale locale2 = Locale.US;
                                String A112 = AbstractC27618Dvy.A11(locale2, str13);
                                List<String> pathSegments3 = data6.getPathSegments();
                                C65054Vlt.A0r(pathSegments3);
                                ArrayList A0w = AbstractC213719y.A0w(pathSegments3);
                                Iterator<String> it = pathSegments3.iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    C65054Vlt.A16(A0p);
                                    A0w.add(C5NA.A11(A0p));
                                }
                                if ("https".equalsIgnoreCase(data6.getScheme())) {
                                    java.util.Set set = R5C.A01;
                                    String encodedAuthority = data6.getEncodedAuthority();
                                    if (AbstractC65056Vlv.A1Q(set, encodedAuthority != null ? encodedAuthority.toLowerCase(locale2) : null) && A0w.size() >= 2) {
                                        z5 = true;
                                        break;
                                    }
                                }
                                z5 = false;
                                if (z5) {
                                    List<String> pathSegments4 = data6.getPathSegments();
                                    C65054Vlt.A0r(pathSegments4);
                                    ArrayList A0w2 = AbstractC213719y.A0w(pathSegments4);
                                    Iterator<String> it2 = pathSegments4.iterator();
                                    while (it2.hasNext()) {
                                        String A0p2 = AnonymousClass001.A0p(it2);
                                        C65054Vlt.A16(A0p2);
                                        A0w2.add(C5NA.A11(A0p2));
                                    }
                                    if (A0w2.equals(R5C.A00)) {
                                        A00 = AbstractC397922a.A00(context, data6);
                                    } else {
                                        InterfaceC84754Jt A01 = AbstractC397922a.A01(fbUserSession);
                                        A00 = A01 != null ? A01.EKG(context) : null;
                                    }
                                    if (A00 == null) {
                                        return C4NB.A0R(false);
                                    }
                                    return interfaceC57524SZz.Gdr(context, intent, A00);
                                }
                                intent.putExtra("trigger", "mdotme");
                                if (pathSegments2.size() == 1) {
                                    if (!booleanQueryParameter) {
                                        String queryParameter5 = data6.getQueryParameter(C4NA.A00(75));
                                        if ((queryParameter5 == null || queryParameter5.length() == 0) && !intent.hasExtra("entrypoint") && (queryParameter3 = data6.getQueryParameter(C4NA.A00(903))) != null) {
                                            String A0f = AbstractC27617Dvx.A0f(AbstractC27628Dw9.A1D(queryParameter3, new char[]{'.'}, 0), 1);
                                            if (A0f != null && A0f.length() <= 4096) {
                                                try {
                                                    byte[] decode = Base64.decode(A0f, 11);
                                                    C65054Vlt.A16(decode);
                                                    str8 = AbstractC213519w.A1G(new String(decode, C31D.A05)).optString("iss");
                                                    if (str8.length() == 0) {
                                                    }
                                                } catch (IllegalArgumentException | JSONException unused2) {
                                                    str8 = null;
                                                }
                                                if ("Google".equals(str8) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319068089236019L)) {
                                                    String A003 = AbstractC213419v.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER);
                                                    intent.putExtra("entrypoint", NavigationTrigger.A03(null, A003, A003));
                                                    intent.putExtra("trigger", "M_DOT_ME");
                                                }
                                            }
                                            str8 = null;
                                            if ("Google".equals(str8)) {
                                                String A0032 = AbstractC213419v.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER);
                                                intent.putExtra("entrypoint", NavigationTrigger.A03(null, A0032, A0032));
                                                intent.putExtra("trigger", "M_DOT_ME");
                                            }
                                        }
                                        ThirdPartyShortlinkIntentHandler.A02(thirdPartyShortlinkIntentHandler);
                                        C45022Tc A004 = C43003LpK.A00(fbUserSession, A112);
                                        if (A004 != null) {
                                            return AbstractC51770PlM.A0t(thirdPartyShortlinkIntentHandler.A0D, new S4G(context, intent, fbUserSession, interfaceC57524SZz, thirdPartyShortlinkIntentHandler, A112), A004);
                                        }
                                        ThirdPartyShortlinkIntentHandler.A02(thirdPartyShortlinkIntentHandler);
                                        return C43003LpK.A01(context, fbUserSession);
                                    }
                                    return ThirdPartyShortlinkIntentHandler.A01(context, fbUserSession, interfaceC57524SZz, A112);
                                }
                                if (!booleanQueryParameter) {
                                    if (!("j".equals(A112) ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36314085926772535L) : false)) {
                                        if ("cm".equals(A112)) {
                                            C87964aR c87964aR = (C87964aR) interfaceC57524SZz;
                                            Intent A0B = C4NB.A0B(context);
                                            C87964aR.A03(intent, A0B, "community_id", "group_id", "notification_type");
                                            A0B.setData(intent.getData());
                                            A0B.putExtra(AbstractC213419v.A00(1021), true);
                                            String A005 = AbstractC213419v.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                            A0B.putExtra(A005, intent.hasExtra(A005) ? AbstractC51768PlK.A01(intent, A005) : CommunityMessagingJoinFlowEntrypoint.A0E.value);
                                            String A006 = AbstractC213419v.A00(508);
                                            if (intent.hasExtra(A006) && intent.getExtras() != null) {
                                                A0B.putExtra(A006, intent.getExtras().getParcelable(A006));
                                            }
                                            return c87964aR.Gdr(context, intent, A0B);
                                        }
                                        if ("ch".equals(A112)) {
                                            C87964aR c87964aR2 = (C87964aR) interfaceC57524SZz;
                                            Intent A0B2 = C4NB.A0B(context);
                                            C87964aR.A03(intent, A0B2, "community_id", "group_id", "thread_key", "notification_type");
                                            A0B2.setData(intent.getData());
                                            A0B2.putExtra(AbstractC213419v.A00(1020), true);
                                            String A007 = AbstractC213419v.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                            A0B2.putExtra(A007, intent.hasExtra(A007) ? AbstractC51768PlK.A01(intent, A007) : CommunityMessagingJoinFlowEntrypoint.A0E.value);
                                            String A008 = AbstractC213419v.A00(508);
                                            if (intent.hasExtra(A008) && intent.getExtras() != null) {
                                                A0B2.putExtra(A008, intent.getExtras().getParcelable(A008));
                                            }
                                            return c87964aR2.Gdo(context, intent, A0B2);
                                        }
                                        if ("ce".equals(A112)) {
                                            C57822wX.A01(65844);
                                            z6 = true;
                                            break;
                                        }
                                        z6 = false;
                                        if (z6) {
                                            Intent A0C2 = C4NB.A0C(context, intent);
                                            A0C2.putExtra("is_community_event_invite", true);
                                            return ((C87964aR) interfaceC57524SZz).Gdo(context, intent, A0C2);
                                        }
                                        if ("cp".equals(A112)) {
                                            z7 = true;
                                            break;
                                        }
                                        z7 = false;
                                        if (z7) {
                                            Intent A0C3 = C4NB.A0C(context, intent);
                                            A0C3.putExtra("campus_link", true);
                                            return ((C87964aR) interfaceC57524SZz).Gdo(context, intent, A0C3);
                                        }
                                        if ("i".equals(A112)) {
                                            if (pathSegments2.size() < 2) {
                                                A0R = interfaceC57524SZz.Ft3(context, intent);
                                            } else {
                                                String A0w3 = AbstractC213519w.A0w(pathSegments2, 1);
                                                C65054Vlt.A17(A0w3, 1);
                                                Intent A0C4 = AbstractC213519w.A0C(context, InviteLinkActivity.class);
                                                if (A0w3.length() <= 0) {
                                                    throw AnonymousClass001.A0N();
                                                }
                                                A0C4.putExtra(AbstractC32164Gpz.A00(25), A0w3);
                                                interfaceC57524SZz.Gdo(context, intent, A0C4);
                                                A0R = C4NB.A0R(true);
                                            }
                                            C65054Vlt.A0r(A0R);
                                            return A0R;
                                        }
                                        if (!"pay".equals(A112)) {
                                            if (!C94813gQh.__redex_internal_original_name.equals(A112)) {
                                                if (!"v".equals(A112) && !"vid".equals(A112)) {
                                                    if ("rn".equals(A112) && pathSegments2.size() == 2) {
                                                        String lowerCase = ((String) AbstractC213619x.A0V(pathSegments2, 1)).toLowerCase(locale2);
                                                        String queryParameter6 = data6.getQueryParameter("cadence");
                                                        String queryParameter7 = data6.getQueryParameter("topic");
                                                        String queryParameter8 = data6.getQueryParameter("app_id");
                                                        String queryParameter9 = data6.getQueryParameter("ref");
                                                        String A009 = C4NA.A00(395);
                                                        String queryParameter10 = data6.getQueryParameter(A009);
                                                        String queryParameter11 = data6.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
                                                        intent.putExtra("app_id", queryParameter8);
                                                        intent.putExtra("ref", queryParameter9);
                                                        intent.putExtra("topic", queryParameter7);
                                                        intent.putExtra("cadence", queryParameter6);
                                                        intent.putExtra(AbstractC213419v.A00(3467), lowerCase);
                                                        intent.putExtra(A009, queryParameter10);
                                                        intent.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, queryParameter11);
                                                        return interfaceC57524SZz.EBR(context, intent);
                                                    }
                                                    if ("care_csat".equals(A112)) {
                                                        return C4NB.A0R(true);
                                                    }
                                                    if ("ai".equals(A112) && pathSegments2.size() == 2) {
                                                        ThirdPartyShortlinkIntentHandler.A01(context, fbUserSession, interfaceC57524SZz, AbstractC213519w.A0w(pathSegments2, 1));
                                                    } else {
                                                        if ("ai_group_activity".equals(A112) && pathSegments2.size() == 2) {
                                                            return ((C87964aR) interfaceC57524SZz).FrX(context, intent, AbstractC51771PlN.A0A(context), AbstractC213619x.A0R((String) AbstractC213619x.A0V(pathSegments2, 1)), null, C92368fay.A00, data6.getBooleanQueryParameter("is_rpg", false));
                                                        }
                                                        if ("moments".equals(A112) && pathSegments2.size() >= 2) {
                                                            String str14 = (String) AbstractC213619x.A0V(pathSegments2, 1);
                                                            Intent A0C5 = AbstractC213519w.A0C(context, MainActivity.class);
                                                            A0C5.putExtra(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), true);
                                                            A0C5.putExtra(AbstractC213419v.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), str14);
                                                            interfaceC57524SZz.Gdr(context, intent, A0C5);
                                                            return C4NB.A0R(true);
                                                        }
                                                    }
                                                }
                                                if (intent.getData() != null) {
                                                    throw AnonymousClass001.A0R(str6);
                                                }
                                                C007704c c007704c = new C007704c();
                                                Iterator it3 = AnonymousClass096.A0m.iterator();
                                                while (it3.hasNext()) {
                                                    c007704c.A03((C04X) it3.next(), AbstractC21841Ch.A00);
                                                }
                                                c007704c.A04(AbstractC32164Gpz.A00(78));
                                                boolean A04 = c007704c.A00().A04(context, intent);
                                                if (intent.getBooleanExtra("bypass_interstitial", false)) {
                                                    z8 = true;
                                                    break;
                                                }
                                                z8 = false;
                                                ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("expected_participant_ids");
                                                int intExtra = intent.getIntExtra("expected_participant_count", 0);
                                                String stringExtra = intent.getStringExtra("original_user_id");
                                                String stringExtra2 = intent.getStringExtra("rtc_call_trigger");
                                                C21290Acq.A03(AbstractC51770PlM.A0W(fbUserSession), "room_app_enter_success");
                                                C55197RPc c55197RPc2 = (C55197RPc) thirdPartyShortlinkIntentHandler.A0E.DrS();
                                                android.net.Uri data7 = intent.getData();
                                                if (data7 != null) {
                                                    return c55197RPc2.A01(context, A04 ? intent : null, data7, fbUserSession, Integer.valueOf(intExtra), "meetup_third_party_intent", stringExtra, stringExtra2, stringArrayListExtra, false, z8);
                                                }
                                                throw AnonymousClass001.A0R(str6);
                                            }
                                            A00 = ((ThirdPartyPaymentAuthorityIntentHandler) AbstractC213519w.A0l(thirdPartyShortlinkIntentHandler.A0B)).A00.A01(context, intent, fbUserSession);
                                            if (A00 == null) {
                                                return C4NB.A0R(false);
                                            }
                                            return interfaceC57524SZz.Gdr(context, intent, A00);
                                        }
                                        android.net.Uri data8 = intent.getData();
                                        if (data8 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        List<String> pathSegments5 = data8.getPathSegments();
                                        android.net.Uri data9 = intent.getData();
                                        if (data9 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        List<String> pathSegments6 = data9.getPathSegments();
                                        if (pathSegments6 != null && pathSegments6.size() == 2 && C65054Vlt.areEqual(pathSegments6.get(0), "pay") && ((String) AbstractC213619x.A0V(pathSegments6, 1)).toLowerCase(locale2).length() != 0) {
                                            String lowerCase2 = ((String) AbstractC213619x.A0V(pathSegments5, 1)).toLowerCase(locale2);
                                            ThirdPartyShortlinkIntentHandler.A02(thirdPartyShortlinkIntentHandler);
                                            C45022Tc A0010 = C43003LpK.A00(fbUserSession, lowerCase2);
                                            if (A0010 != null) {
                                                return AbstractC51770PlM.A0t(thirdPartyShortlinkIntentHandler.A0D, new C70243Y7p(1, context, intent, fbUserSession, interfaceC57524SZz, thirdPartyShortlinkIntentHandler), A0010);
                                            }
                                        }
                                        ThirdPartyShortlinkIntentHandler.A02(thirdPartyShortlinkIntentHandler);
                                        return C43003LpK.A01(context, fbUserSession);
                                    }
                                    return interfaceC57524SZz.FsB(context, intent);
                                }
                                return ThirdPartyShortlinkIntentHandler.A01(context, fbUserSession, interfaceC57524SZz, A112);
                            }
                            break;
                        case 97166346:
                            if (authority2.equals("fb.me")) {
                                return ThirdPartyShortlinkIntentHandler.A00(context, intent, fbUserSession, interfaceC57524SZz, thirdPartyShortlinkIntentHandler, "msg");
                            }
                            break;
                        case 1012394886:
                            if (authority2.equals("msngr.com")) {
                                str6 = "Required value was null.";
                                android.net.Uri data10 = intent.getData();
                                if (data10 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                List<String> pathSegments7 = data10.getPathSegments();
                                if (pathSegments7.isEmpty() || (str9 = pathSegments7.get(0)) == null || str9.length() == 0) {
                                    return null;
                                }
                                if (intent.getData() != null) {
                                }
                            }
                            break;
                        case 1404265510:
                            if (authority2.equals("messenger.com")) {
                                android.net.Uri data11 = intent.getData();
                                if (data11 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                List<String> pathSegments8 = data11.getPathSegments();
                                if (pathSegments8.isEmpty() || (str4 = pathSegments8.get(0)) == null || str4.length() == 0) {
                                    return null;
                                }
                                String A113 = C5NA.A11((String) AbstractC213619x.A0V(pathSegments8, 0));
                                int size = pathSegments8.size();
                                if ("groupcall".equals(A113)) {
                                    C55197RPc c55197RPc3 = (C55197RPc) thirdPartyShortlinkIntentHandler.A0E.DrS();
                                    android.net.Uri data12 = intent.getData();
                                    if (data12 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    C55197RPc.A00(context, null, data12, fbUserSession, c55197RPc3, 0, "meetup_third_party_intent", null, null, null, 1, false, false);
                                } else {
                                    if ("ar".equals(A113) && size > 1) {
                                        return ((C55072RIz) thirdPartyShortlinkIntentHandler.A02.DrS()).A00(context, intent, fbUserSession, interfaceC57524SZz);
                                    }
                                    if (("ai".equals(A113) || "metaai".equals(A113)) && size > 1) {
                                        thirdPartyShortlinkIntentHandler.A01.DrS();
                                        String scheme3 = intent.getScheme();
                                        android.net.Uri data13 = intent.getData();
                                        if (data13 == null || (list = data13.getPathSegments()) == null) {
                                            list = C92368fay.A00;
                                        }
                                        if (!"fb-messenger".equals(scheme3) || list.isEmpty()) {
                                            i = 1;
                                            if (list.size() <= 1) {
                                                str5 = null;
                                                if ("chat".equals(str5)) {
                                                    if (!"tab".equals(AbstractC27621Dw1.A0Y(str5))) {
                                                        if ("voice".equals(str5 != null ? C5N9.A10(str5) : null)) {
                                                            A06 = AnonymousClass001.A06();
                                                            A002 = AbstractC213419v.A00(302);
                                                        }
                                                        z3 = true;
                                                        return AbstractC51768PlK.A17(z3);
                                                    }
                                                    A06 = AnonymousClass001.A06();
                                                    A002 = "EXTRA_LAUNCH_AI_BOT_BOTTOM_SHEET";
                                                    A06.putBoolean(A002, true);
                                                    return interfaceC57524SZz.FsD(context, intent, A06, 0);
                                                }
                                                if (!((C395921c) C57822wX.A01(17190)).A0d(fbUserSession)) {
                                                    KDA.A1V(AbstractC51770PlM.A0m(context), 2132018389);
                                                    return C4NB.A0R(true);
                                                }
                                                android.net.Uri data14 = intent.getData();
                                                EnumC106905Uv enumC106905Uv = null;
                                                if (data14 != null && (queryParameter2 = data14.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE)) != null) {
                                                    int hashCode = queryParameter2.hashCode();
                                                    if (hashCode != 396775562) {
                                                        if (hashCode != 1153987309) {
                                                            if (hashCode == 1411997017 && queryParameter2.equals("fb_bookmark")) {
                                                                enumC106905Uv = EnumC106905Uv.A0M;
                                                            }
                                                        } else if (queryParameter2.equals("fb_thread")) {
                                                            enumC106905Uv = EnumC106905Uv.A0O;
                                                        }
                                                    } else if (queryParameter2.equals("fb_feed_ugc_aqp_see_all")) {
                                                        enumC106905Uv = EnumC106905Uv.A0N;
                                                    }
                                                }
                                                Bundle A062 = AnonymousClass001.A06();
                                                A062.putBoolean(AbstractC213419v.A00(649), true);
                                                A062.putSerializable(AbstractC213419v.A00(648), enumC106905Uv);
                                                return interfaceC57524SZz.FsD(context, intent, A062, 0);
                                            }
                                        } else {
                                            i = 0;
                                        }
                                        str5 = AbstractC213519w.A0w(list, i);
                                        if ("chat".equals(str5)) {
                                        }
                                    } else {
                                        if (size > 1 && "inter_app/redirect".equals(AnonymousClass002.A0M(pathSegments8.get(1), "/", AnonymousClass001.A0w(A113)))) {
                                            C54804R6z c54804R6z = (C54804R6z) thirdPartyShortlinkIntentHandler.A06.DrS();
                                            java.util.Set unmodifiableSet = Collections.unmodifiableSet(new C81382cLG(0));
                                            java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"com.instagram.android", "com.facebook.wakizashi", AnonymousClass000.A00(108), "com.facebook.katana", "com.facebook.lite", "com.whatsapp", "com.instagram.lite"});
                                            C007704c c007704c2 = new C007704c();
                                            Iterator it4 = unmodifiableSet.iterator();
                                            while (it4.hasNext()) {
                                                c007704c2.A03((C04X) it4.next(), A0S);
                                            }
                                            c007704c2.A02(C04Y.A1D, "com.instagram.madrid");
                                            c007704c2.A01();
                                            z = false;
                                            if (c007704c2.A00().A05(context, intent, new C56598Ry0())) {
                                                android.net.Uri data15 = intent.getData();
                                                if (data15 == null) {
                                                    throw AnonymousClass001.A0R(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                                                }
                                                String queryParameter12 = data15.getQueryParameter("account_id");
                                                String queryParameter13 = data15.getQueryParameter(AbstractC213419v.A00(425));
                                                if (queryParameter13 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                android.net.Uri uri = null;
                                                try {
                                                    uri = AbstractC003101y.A04(queryParameter13);
                                                } catch (SecurityException | UnsupportedOperationException unused3) {
                                                }
                                                if (uri != null && !C1Ns.A0B(queryParameter12, queryParameter13) && (scheme = data15.getScheme()) != null && scheme.equals("https") && (scheme2 = uri.getScheme()) != null && scheme2.equals("fb-messenger")) {
                                                    if (AbstractC61833Aw.A0M(queryParameter12, ((FbUserSessionImpl) fbUserSession).A00, false)) {
                                                        A0N = C5N9.A0C();
                                                        A0N.setData(uri);
                                                        A0F = AbstractC27619Dvz.A0D();
                                                    } else {
                                                        Iterator it5 = ((InterfaceC57518SZp) AbstractC213519w.A0l(c54804R6z.A00)).B1w(fbUserSession).iterator();
                                                        while (true) {
                                                            if (!it5.hasNext()) {
                                                                C55203RPn.A01.A00(C0PC.A0j);
                                                                A0N = AccountLoginActivity.A0N(context, EnumC53749Qju.A02, "inter_app_identity_switch", null, null, false);
                                                                A0N.putExtra("logout_source", "INTER_APP_REDIRECT");
                                                            } else if (AbstractC61833Aw.A0M(queryParameter12, ((MessengerAccountInfo) it5.next()).A0B, false)) {
                                                                A0N = AbstractC51768PlK.A09(C4NB.A0A(context).putExtra("extra_account_switch_redirect_source", EnumC51805Pm1.A0M.sourceName), "extra_account_switch_target_uid", queryParameter12);
                                                            }
                                                        }
                                                        A0F = AbstractC213619x.A0F();
                                                    }
                                                    A0F.A0A(context, A0N);
                                                }
                                            }
                                            return AbstractC51768PlK.A17(z);
                                        }
                                        if (size > 2) {
                                            String str15 = pathSegments8.get(1);
                                            String str16 = pathSegments8.get(2);
                                            StringBuilder A0w4 = AnonymousClass001.A0w(A113);
                                            A0w4.append("/");
                                            A0w4.append((Object) str15);
                                            if ("tyi/mobile/redirect".equals(AnonymousClass002.A0M(str16, "/", A0w4))) {
                                                thirdPartyShortlinkIntentHandler.A0C.DrS();
                                                return null;
                                            }
                                        } else {
                                            if (size == 1) {
                                                if (AbstractC166098Op.A00(1363).equals(A113)) {
                                                    android.net.Uri data16 = intent.getData();
                                                    Intent A0B3 = C4NB.A0B(context);
                                                    A0B3.setData(data16);
                                                    A0B3.putExtra(AbstractC213419v.A00(1159), true);
                                                    return ((C87964aR) interfaceC57524SZz).Gdo(context, intent, A0B3);
                                                }
                                            }
                                            if ("d".equals(A113)) {
                                                return ThirdPartyShortlinkIntentHandler.A00(context, intent, fbUserSession, interfaceC57524SZz, thirdPartyShortlinkIntentHandler, "d");
                                            }
                                            if (AnonymousClass000.A00(532).equals(A113)) {
                                                android.net.Uri data17 = intent.getData();
                                                z3 = false;
                                                if (data17 != null) {
                                                    List<String> pathSegments9 = data17.getPathSegments();
                                                    if (pathSegments9.size() >= 2 && C5N9.A10((String) AbstractC213619x.A0V(pathSegments9, 1)).equals("email")) {
                                                        boolean parseBoolean = Boolean.parseBoolean(data17.getQueryParameter("ros"));
                                                        C57762wR A0011 = C57762wR.A00(17144);
                                                        if (parseBoolean) {
                                                            z4 = true;
                                                            if (((C37471wP) C5NA.A0q(A0011)).A05()) {
                                                                AbstractC23097Baf.A10(context, C5N9.A0D(AbstractC27618Dvy.A0E(C4NA.A00(17))));
                                                            } else {
                                                                AbstractC12860nY.A0B(context, C37471wP.A00(context));
                                                            }
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        return C4NB.A0R(z4);
                                                    }
                                                }
                                                return AbstractC51768PlK.A17(z3);
                                            }
                                            if (!"moments".equals(A113) || size < 2) {
                                                if (!"p2m".equals(A113)) {
                                                    return ThirdPartyShortlinkIntentHandler.A00(context, intent, fbUserSession, interfaceC57524SZz, thirdPartyShortlinkIntentHandler, "t");
                                                }
                                                A00 = ((ThirdPartyPaymentAuthorityIntentHandler) AbstractC213519w.A0l(thirdPartyShortlinkIntentHandler.A0B)).A00.A01(context, intent, fbUserSession);
                                                if (A00 == null) {
                                                }
                                                return interfaceC57524SZz.Gdr(context, intent, A00);
                                            }
                                            String str17 = (String) AbstractC213619x.A0V(pathSegments8, 1);
                                            Intent A0C6 = AbstractC213519w.A0C(context, MainActivity.class);
                                            A0C6.putExtra(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), true);
                                            A0C6.putExtra(AbstractC213419v.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), str17);
                                            interfaceC57524SZz.Gdr(context, intent, A0C6);
                                        }
                                        break;
                                    }
                                }
                                z = true;
                                return AbstractC51768PlK.A17(z);
                            }
                            break;
                    }
                }
                throw AnonymousClass001.A0P("Unexpected URI authority");
            case 3294905:
                str = "m.me";
                if (!authority.equals(str)) {
                }
                break;
            case 97166346:
                str = "fb.me";
                if (!authority.equals(str)) {
                }
                break;
            case 109400031:
                if (!authority.equals("share")) {
                    return null;
                }
                ThirdPartyShareIntentHandler thirdPartyShareIntentHandler = (ThirdPartyShareIntentHandler) this.A02.DrS();
                C65054Vlt.A0v(interfaceC57524SZz);
                return interfaceC57524SZz.Gdo(context, intent, thirdPartyShareIntentHandler.A01(context, intent));
            case 1012394886:
                str = "msngr.com";
                if (!authority.equals(str)) {
                }
                break;
            case 1382682413:
                if (!authority.equals(C4NA.A00(69))) {
                    return null;
                }
                A00 = ((ThirdPartyPaymentAuthorityIntentHandler) this.A05.DrS()).A00.A01(context, intent, fbUserSession);
                if (A00 == null) {
                    return C4NB.A0R(false);
                }
                return interfaceC57524SZz.Gdr(context, intent, A00);
            case 1404265510:
                str = "messenger.com";
                if (!authority.equals(str)) {
                }
                break;
            case 1434631203:
                if (!authority.equals("settings")) {
                    return null;
                }
                RO0 ro0 = (RO0) this.A04.DrS();
                android.net.Uri data18 = intent.getData();
                if (data18 == null) {
                    return C4NB.A0R(false);
                }
                List<String> pathSegments10 = data18.getPathSegments();
                if (pathSegments10.size() != 1 || !AbstractC213519w.A0w(pathSegments10, 0).equals("photos_and_media")) {
                    if (pathSegments10.size() != 1 || !AbstractC213519w.A0w(pathSegments10, 0).equals(AnonymousClass000.A00(532))) {
                        if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals("systemnotifications")) {
                            return interfaceC57524SZz.Gea(context, C37471wP.A00(context));
                        }
                        if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals("systemappsetting")) {
                            A08 = C4NB.A08();
                            str2 = AbstractC23092Baa.A00(3);
                        } else if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals("ignore_battery_optimizations")) {
                            A08 = C4NB.A08();
                            str2 = "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS";
                        } else if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER))) {
                            cls = MontagePreferenceActivity.class;
                        } else {
                            if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals("bloks_native_embedded_shell")) {
                                return RO0.A00(context, intent, interfaceC57524SZz);
                            }
                            if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals("keyboardsettings")) {
                                A00 = AbstractC213519w.A0C(context, MessengerKeyboardPreferenceActivity.class);
                                A00.putExtra("from_deep_link", true);
                            } else if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals("account")) {
                                C55163RNo c55163RNo = ro0.A00;
                                A00 = MessengerBrowserLauncher.A00(context, C55163RNo.A00(c55163RNo, "settings"), fbUserSession, (MessengerBrowserLauncher) c55163RNo.A00.DrS(), null, XXT.A01(EnumC115055nP.A03, AbstractC65070VmD.A01(null, null, 0.0d, true, false, true, true)), false);
                            } else if (pathSegments10.size() == 1 && (AbstractC213519w.A0w(pathSegments10, 0).equals("activestatus") || AbstractC213519w.A0w(pathSegments10, 0).equals("activestatussetting"))) {
                                A00 = AbstractC213519w.A0C(context, MessengerAvailabilityPreferenceActivity.class);
                                A00.putExtra(UserFlowLoggerImpl.SOURCE_ANNOTATION, "deep_link");
                            } else if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals("pagertcsetting")) {
                                A00 = AbstractC213519w.A0C(context, PageAudioAndVideoCallsSettingActivity.class);
                                A00.putExtra(AbstractC23092Baa.A00(452), false);
                                String queryParameter14 = data18.getQueryParameter("entry_point");
                                A00.putExtra(AbstractC23092Baa.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), (queryParameter14 == null || !queryParameter14.equals("chatbot")) ? EnumC53752Qjx.A05 : EnumC53752Qjx.A03);
                            } else if (pathSegments10.size() == 3 && AbstractC213519w.A0w(pathSegments10, 0).equals("gdpr") && AbstractC213519w.A0w(pathSegments10, 1).equals("consent") && AbstractC213519w.A0w(pathSegments10, 2).equals("dyi")) {
                                ArrayList A114 = AnonymousClass001.A11();
                                Iterator<String> it6 = data18.getQueryParameterNames().iterator();
                                while (it6.hasNext()) {
                                    String A0p3 = AnonymousClass001.A0p(it6);
                                    A114.add(new Pair(A0p3, data18.getQueryParameter(A0p3)));
                                }
                                C55163RNo c55163RNo2 = ro0.A00;
                                Uri.Builder buildUpon = C55163RNo.A00(c55163RNo2, "gdpr/consent/dyi").buildUpon();
                                Iterator it7 = A114.iterator();
                                while (it7.hasNext()) {
                                    Pair pair = (Pair) it7.next();
                                    buildUpon.appendQueryParameter((String) pair.first, (String) pair.second);
                                }
                                A00 = MessengerBrowserLauncher.A00(context, buildUpon.build(), fbUserSession, (MessengerBrowserLauncher) c55163RNo2.A00.DrS(), null, XXT.A01(EnumC115055nP.A0B, AbstractC65070VmD.A01(null, null, 0.0d, true, false, true, true)), false);
                            } else {
                                if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals(AnonymousClass000.A00(569))) {
                                    z = false;
                                    if (EndToEnd.A06() && (data = intent.getData()) != null && (queryParameter = data.getQueryParameter("cmd")) != null) {
                                        if (queryParameter.equals("crash")) {
                                            throw new SL0("Sapienz triggred runtime crash");
                                        }
                                        z = true;
                                    }
                                    return AbstractC51768PlK.A17(z);
                                }
                                if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals("restrictedaccountslist")) {
                                    cls = RestrictedAccountsListActivity.class;
                                } else if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals("blockedaccountslist")) {
                                    cls = BlockPeopleActivityV2.class;
                                } else {
                                    if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals("youth_help_center")) {
                                        return C4NB.A0R(((F2K) ro0.A01.DrS()).A00(context, AbstractC166118Or.A0E(AbstractC27622Dw2.A0N().authority("extbrowser"), "url", "https://www.facebook.com/help/300747499233033?helpref=faq_content"), fbUserSession));
                                    }
                                    if (pathSegments10.size() == 1 && AbstractC213519w.A0w(pathSegments10, 0).equals(AnonymousClass000.A00(1148))) {
                                        cls = ReadReceiptPreferenceActivity.class;
                                    } else {
                                        if (pathSegments10.size() != 1 || !AbstractC213519w.A0w(pathSegments10, 0).equals("qp_advanced_safe_browsing_settings")) {
                                            return interfaceC57524SZz.FsE(context, intent, null, C0PC.A15);
                                        }
                                        cls = SafeBrowsingActivity.class;
                                    }
                                }
                            }
                        }
                        A08.setAction(str2);
                        A08.addCategory("android.intent.category.DEFAULT");
                        A08.setData(AbstractC003101y.A04(C0PJ.A0c("package:", context.getPackageName())));
                        return interfaceC57524SZz.Gea(context, A08);
                    }
                    A00 = LOC.A00(context, "deeplink", null);
                    return interfaceC57524SZz.Gdr(context, intent, A00);
                }
                cls = PhotosAndMediaPreferenceActivity.class;
                A00 = AbstractC213519w.A0C(context, cls);
                return interfaceC57524SZz.Gdr(context, intent, A00);
            default:
                return null;
        }
    }

    public ArrayList A01() {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add("fb-messenger://share");
        A11.add("fb-messenger-secure://share");
        A11.add("fb-messenger://fb.me");
        A11.add("fb-messenger://facebook.com");
        A11.add("fb-messenger://messenger.com");
        A11.add("fb-messenger://m.me");
        A11.add("fb-messenger://msngr.com");
        A11.add(C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
        A11.add("fb-messenger-secure://settings");
        A11.add("fb-messenger://payments");
        return A11;
    }
}
