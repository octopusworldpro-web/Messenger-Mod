package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Patterns;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.xma.logging.XmaContentLoggingMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.9x2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201939x2 {
    public static String A07;
    public static long A08;
    public static long A09;
    public static final java.util.Set A0B = AbstractC57732wO.A0S(new String[]{"biz_call_options_b2p", "biz_call_options_p2b"});
    public static final C57872wd A0A = new C57872wd("[A-Za-z][A-Za-z0-9_.:-]{0,99}");
    public final C13Y A03 = new C57762wR(66136);
    public final C13Y A02 = new C57762wR(65892);
    public final C13Y A04 = new C57742wP(81939);
    public final C13Y A05 = new C57742wP(21);
    public final C13Y A01 = new C57742wP(17733);
    public final C13Y A00 = new C57742wP(131721);
    public final ImmutableList A06 = ImmutableList.of((Object) "com.facebook.katana", (Object) "com.facebook.wakizashi", (Object) "com.facebook.lite", (Object) "com.facebook.work", (Object) "com.facebook.workdev", (Object) "com.facebook.auth.login");

    public static final EnumC23902Bql A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return EnumC23902Bql.A0Z;
        }
        try {
            return EnumC23902Bql.valueOf(str.toUpperCase(Locale.ROOT));
        } catch (IllegalArgumentException unused) {
            return EnumC23902Bql.A0Z;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C22515BBx A01(C115225nh c115225nh) {
        PRV prv;
        C22515BBx c22515BBx;
        String str = c115225nh.A0B;
        if (str != null) {
            String A06 = A06(str);
            List list = null;
            if (A06 != null && A06.startsWith("pages_contextual_card_xma")) {
                C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
                List list2 = A0e != null ? A0e.A00 : null;
                String str2 = "unsupported";
                if (list2 != null) {
                    if (list2.size() <= 1) {
                        C136806tW c136806tW = (C136806tW) AbstractC65056Vlv.A0k(list2);
                        if (c136806tW != null) {
                            prv = c136806tW.A01;
                            if (!(prv instanceof C9DC)) {
                                list = ((C9DC) prv).A01.A0A;
                                str2 = "pages_contextual_card";
                            } else if (prv instanceof C136766tS) {
                                list = ((C136766tS) prv).A0A;
                                str2 = C5N8.A00(1899);
                            } else if (prv == null) {
                                c22515BBx = new C22515BBx("legacy", c115225nh.A0H);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315335763109310L)) {
                                    return c22515BBx;
                                }
                            }
                        }
                    }
                    c22515BBx = new C22515BBx(str2, list);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315335763109310L)) {
                    }
                }
                prv = null;
                if (!(prv instanceof C9DC)) {
                }
                c22515BBx = new C22515BBx(str2, list);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315335763109310L)) {
                }
            }
        }
        return null;
    }

    private final String A02(android.net.Uri uri) {
        String path;
        if (uri == null) {
            return "NULL";
        }
        String scheme = uri.getScheme();
        if (scheme == null) {
            return "INVALID_URI";
        }
        if (!scheme.equals("http") && !scheme.equals("https")) {
            return "INVALID_URI";
        }
        String obj = uri.toString();
        C65054Vlt.A0r(obj);
        if (!AbstractC27628Dw9.A1U(obj, "facebook", false)) {
            return AbstractC136426su.A03(obj) ? "META_AI_CONCORD_POST" : C5NA.A1X(obj, AbstractC136426su.A03) ? "META_AI_MEDIA_SHARE" : AbstractC136426su.A01(obj) ? "META_AI_ADDME_SHARE" : C5NA.A1X(obj, AbstractC136426su.A00) ? "META_AI_ARTIFACT_SHARE" : C5NA.A1X(obj, AbstractC136426su.A01) ? "META_AI_CONVERSATION_SHARE" : AbstractC136426su.A00(obj) ? "META_AI_FOR_YOU_ARTICLE_SHARE" : "NOT_FB_CONTENT";
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments == null || pathSegments.size() < 2) {
            return "INVALID_URI";
        }
        if (C65054Vlt.areEqual(pathSegments.get(0), "share")) {
            return C65054Vlt.areEqual(pathSegments.get(1), "r") ? "FB_LS_REEL" : C65054Vlt.areEqual(pathSegments.get(1), "v") ? "FB_LS_VIDEO" : "FB_LS_OTHER";
        }
        if (C65054Vlt.areEqual(pathSegments.get(0), "watch") || C65054Vlt.areEqual(pathSegments.get(1), "videos")) {
            return "FB_VIDEO";
        }
        String host = uri.getHost();
        if (host != null) {
            String lowerCase = host.toLowerCase(Locale.ROOT);
            if ((lowerCase.equals("fbwat.ch") || lowerCase.endsWith(".fbwat.ch") || lowerCase.equals("fb.watch") || lowerCase.endsWith(".fb.watch")) && (path = uri.getPath()) != null && path.startsWith("/")) {
                return "FB_VIDEO";
            }
        }
        return C65054Vlt.areEqual(pathSegments.get(1), "reel") ? "FB_REEL" : "FB_OTHER";
    }

    public static final String A03(android.net.Uri uri) {
        String path;
        String scheme = uri != null ? uri.getScheme() : null;
        if (scheme != null && scheme.equalsIgnoreCase("tel")) {
            return "xma_call_cta";
        }
        String scheme2 = uri != null ? uri.getScheme() : null;
        if (scheme2 != null && scheme2.equalsIgnoreCase("whatsapp")) {
            String host = uri != null ? uri.getHost() : null;
            if (host != null && host.equalsIgnoreCase("call-phone-number")) {
                return "xma_whatsapp_call_cta";
            }
        }
        String scheme3 = uri != null ? uri.getScheme() : null;
        if (scheme3 == null || !scheme3.equalsIgnoreCase("https")) {
            return null;
        }
        String host2 = uri != null ? uri.getHost() : null;
        if (host2 != null && host2.equalsIgnoreCase("wa.me")) {
            return "xma_whatsapp_msg_cta";
        }
        String host3 = uri != null ? uri.getHost() : null;
        if (host3 == null || !host3.equalsIgnoreCase("api.whatsapp.com")) {
            return null;
        }
        String A14 = (uri == null || (path = uri.getPath()) == null) ? null : AbstractC27628Dw9.A14(path, '/');
        if (A14 == null || !A14.equalsIgnoreCase("/send")) {
            return null;
        }
        return "xma_whatsapp_msg_cta";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A04(android.net.Uri uri) {
        String queryParameter;
        if (uri == null) {
            return null;
        }
        try {
            queryParameter = uri.getQueryParameter("utm_campaign");
        } catch (UnsupportedOperationException unused) {
        }
        if (queryParameter == null) {
            return null;
        }
        switch (queryParameter.hashCode()) {
            case -744805552:
                if (queryParameter.equals("fb_wamessageinmsgr_test1")) {
                    return "two_cta";
                }
                return null;
            case -744805551:
                if (queryParameter.equals("fb_wamessageinmsgr_test2")) {
                    return "three_cta";
                }
                break;
            case -419517810:
                if (queryParameter.equals("fb_wamessageinmsgr_control")) {
                    return C4NA.A00(318);
                }
                return null;
            case 173742962:
                if (queryParameter.equals("fb_wamessageinmsgr_default")) {
                    return "default";
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final String A05(Du8 du8) {
        C136306si CSj;
        C3I9 c3i9;
        String cachedNullableString;
        C3I9 A0J;
        C3I9 A0J2;
        C136326sk DWv = du8.DWv();
        if (DWv != null || ((A0J = AbstractC166108Oq.A0J((C3I9) du8, C1226665u.class, -348689706, -629983131)) != null && (A0J2 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 1890353972, -117048997)) != null && (DWv = (C136326sk) A0J2.getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) != null)) {
            String cachedNullableString2 = DWv.getCachedNullableString(116079);
            if (cachedNullableString2 == null && (((CSj = DWv.CSj()) == null || ((cachedNullableString2 = CSj.getCachedNullableString(752641086)) == null && (cachedNullableString2 = CSj.getCachedNullableString(-1976674033)) == null)) && ((c3i9 = (C3I9) DWv.getCachedNullableTree(-2120982461, C34718HsW.class, 423528630)) == null || ((cachedNullableString2 = c3i9.getCachedNullableString(1852205030)) == null && (cachedNullableString2 = c3i9.getCachedNullableString(-1190436537)) == null)))) {
                Iterator<E> it = DWv.B2V().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        Iterator<E> it2 = DWv.getCachedTreeList(-1685376370, C34718HsW.class, 423528630).iterator();
                        do {
                            if (it2.hasNext()) {
                                C3I9 c3i92 = (C3I9) it2.next();
                                cachedNullableString2 = c3i92.getCachedNullableString(1852205030);
                                if (cachedNullableString2 == null) {
                                    cachedNullableString = c3i92.getCachedNullableString(-1190436537);
                                }
                            } else {
                                C136286sg CYK = DWv.CYK();
                                if (CYK != null) {
                                    Iterator it3 = AbstractC57732wO.A0O(new InterfaceC27488Dti[]{CYK.A0f(), CYK.A0c(), CYK.A0d(), CYK.A0e()}).iterator();
                                    while (it3.hasNext()) {
                                        C3I9 c3i93 = (C3I9) ((InterfaceC27488Dti) it3.next());
                                        cachedNullableString2 = c3i93.getCachedNullableString(1852205030);
                                        if (cachedNullableString2 == null) {
                                            String cachedNullableString3 = c3i93.getCachedNullableString(-1190436537);
                                            if (cachedNullableString3 != null) {
                                                return cachedNullableString3;
                                            }
                                        }
                                    }
                                }
                            }
                        } while (cachedNullableString == null);
                        return cachedNullableString;
                    }
                    cachedNullableString2 = ((C3I9) it.next()).A0X();
                    if (cachedNullableString2 != null) {
                        break;
                    }
                }
            }
            return cachedNullableString2;
        }
        return null;
    }

    public static final String A06(String str) {
        if (AbstractC166108Oq.A1Z(AbstractC27628Dw9.A0d(str).toString(), 0, "{") && AbstractC27628Dw9.A1U(str, "xma_factory_type", false)) {
            if (str.length() > 2048) {
                return null;
            }
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                if (A1G.has("xma_factory_type")) {
                    Object opt = A1G.opt("xma_factory_type");
                    String str2 = opt instanceof String ? (String) opt : null;
                    if (str2 == null || !A0A.A0A(str2)) {
                        return null;
                    }
                    return str2;
                }
            } catch (JSONException unused) {
            }
        }
        return str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02a8, code lost:
    
        if (r1 != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x037b, code lost:
    
        if (r9 == null) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x05f8, code lost:
    
        if (r0 != false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x0249, code lost:
    
        if (r0 == false) goto L157;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:156:0x0322. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x037d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x016b A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LinkedHashMap A07(Context context, FbUserSession fbUserSession, C22515BBx c22515BBx, C201939x2 c201939x2, ThreadKey threadKey, C115225nh c115225nh, Integer num, String str) {
        C136116sO c136116sO;
        BT3 bt3;
        boolean z;
        C136116sO c136116sO2;
        C136816tX c136816tX;
        C20448A3v c20448A3v;
        android.net.Uri uri;
        android.net.Uri uri2;
        Integer num2;
        android.net.Uri uri3;
        C135976sA c135976sA;
        String str2;
        String str3;
        String str4;
        String str5;
        int length;
        int length2;
        String str6;
        boolean equals;
        C136186sW c136186sW;
        android.net.Uri uri4;
        String A03;
        String A04;
        Integer A0n;
        C136816tX c136816tX2;
        List list;
        BT3 bt32;
        List list2;
        Iterator it;
        String str7;
        String str8;
        boolean z2;
        boolean z3;
        PackageManager packageManager;
        PackageInfo packageInfo;
        String str9;
        List list3;
        C136806tW c136806tW;
        C136186sW c136186sW2;
        String str10;
        List list4;
        Iterator it2;
        CharSequence charSequence;
        String str11;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str12 = c115225nh.A0B;
        String A06 = str12 != null ? A06(str12) : null;
        String str13 = "";
        if (threadKey.A1Z()) {
            String str14 = A06;
            if (A06 == null) {
                str14 = "";
            }
            linkedHashMap.put(TraceFieldType.ContentType, str14);
        }
        if (num != null) {
            switch (num.intValue()) {
                case 0:
                    str11 = "media";
                    break;
                case 1:
                    str11 = "title";
                    break;
                case 2:
                    str11 = "subtitle";
                    break;
                case 3:
                    str11 = "cta_1";
                    break;
                case 4:
                    str11 = "cta_2";
                    break;
                case 5:
                    str11 = "cta_3";
                    break;
                case 6:
                    str11 = "other";
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            linkedHashMap.put("tap_surface", str11);
        }
        if (((C395921c) C57822wX.A01(17190)).A0x(fbUserSession, threadKey)) {
            linkedHashMap.put("thread_session_id", ((C5UI) C57822wX.A01(49196)).A04.toString());
            String A05 = AbstractC116275ps.A05(c115225nh);
            if (A05 != null) {
                linkedHashMap.put("bot_response_id", A05);
            }
            BotResponseMetadata A01 = AbstractC116275ps.A01(c115225nh);
            Long l = A01 != null ? A01.A0A : null;
            if (l != null) {
                AbstractC166108Oq.A1Q("subscription_id", linkedHashMap, l.longValue());
            }
        }
        Integer num3 = c115225nh.A09;
        if (num3 == null || num3.intValue() != 1) {
            C137146uB c137146uB = (C137146uB) c115225nh.CZl(C114565m1.A00);
            if (c137146uB != null) {
                c136116sO = (C136116sO) AbstractC65056Vlv.A0p(c137146uB.A02, 0);
                if (c136116sO != null) {
                    bt3 = c136116sO.A01;
                    if (C65054Vlt.areEqual(bt3 instanceof C136186sW ? ((C136186sW) c136116sO.A01).A08 : null, EnumC136106sN.A0Q.actionName)) {
                        if (threadKey.A1V() && num3 != null && num3.intValue() == 12 && (c136116sO2 = (C136116sO) AbstractC65056Vlv.A0k(c115225nh.A0H)) != null) {
                            BT3 bt33 = c136116sO2.A01;
                            if (bt33 instanceof C136186sW) {
                                boolean equals2 = "xma_view_messenger_community_event".equals(((C136186sW) bt33).A08);
                                z = true;
                            }
                        }
                        z = false;
                        if (!z) {
                            linkedHashMap.put("client_side_play_button_overlay_shown", String.valueOf(c115225nh.A06 instanceof C137826vW));
                        } else if (threadKey.A1T()) {
                            str13 = "xma_view_messenger_group_chat_event";
                        } else if (threadKey.A1D()) {
                            str13 = "xma_view_messenger_community_event";
                        }
                    } else {
                        linkedHashMap.put(TraceFieldType.ContentType, "ai_bot_search_plugin");
                        if (str != null) {
                            linkedHashMap.put("selected_items", str);
                        }
                    }
                    if (A06 != null || A06.length() <= 0) {
                        A06 = null;
                    }
                    if (A06 != null && (((charSequence = (CharSequence) linkedHashMap.get(TraceFieldType.ContentType)) == null || charSequence.length() == 0) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315335762781626L))) {
                        linkedHashMap.put(TraceFieldType.ContentType, A06);
                    }
                    C112745iy c112745iy = C112745iy.A00;
                    c136816tX = (C136816tX) c115225nh.CZl(c112745iy);
                    if (c136816tX != null && (list4 = c136816tX.A00) != null) {
                        it2 = list4.iterator();
                        while (it2.hasNext()) {
                            PRV prv = ((C136806tW) it2.next()).A01;
                            c20448A3v = prv instanceof C20448A3v ? (C20448A3v) prv : null;
                            if (c20448A3v != null) {
                                if (c20448A3v != null && (str10 = c20448A3v.A0A) != null) {
                                    linkedHashMap.put("watch_party_id", str10);
                                    linkedHashMap.put("watch_party_event_id", str10);
                                }
                                if (str != null) {
                                    if ((num3 == null || num3.intValue() != 1) && (num3 == null || num3.intValue() != 20)) {
                                        linkedHashMap.put("tap_surface", C0PJ.A0V("cta_", Integer.parseInt(str) + 1));
                                    } else {
                                        linkedHashMap.put("selected_items", str);
                                    }
                                }
                                BT3 bt34 = c115225nh.A02;
                                uri = bt34 instanceof C136186sW ? ((C136186sW) bt34).A00 : null;
                                C136816tX c136816tX3 = (C136816tX) c115225nh.CZl(c112745iy);
                                uri2 = (c136816tX3 != null || (list3 = c136816tX3.A00) == null || (c136806tW = (C136806tW) list3.get(0)) == null || (c136186sW2 = c136806tW.A00) == null) ? null : c136186sW2.A00;
                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340207181043170L)) {
                                    linkedHashMap.put("video_content_type", c201939x2.A02(uri));
                                }
                                if (context != null || ((uri == null || !(AbstractC20876AOc.A00(uri) || A0M(uri))) && (uri2 == null || !(AbstractC20876AOc.A00(uri2) || A0M(uri2))))) {
                                    num2 = null;
                                } else {
                                    Comparator comparator = AbstractC27660Dwh.A02;
                                    PackageManager packageManager2 = context.getPackageManager();
                                    String str15 = "com.facebook.stella_debug";
                                    if (packageManager2 == null || !C0H4.A08(packageManager2, "com.facebook.stella_debug", false)) {
                                        str15 = SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD;
                                        if (packageManager2 == null || !C0H4.A08(packageManager2, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, false)) {
                                            str15 = null;
                                        }
                                    }
                                    boolean z4 = true;
                                    boolean z5 = false;
                                    PackageManager packageManager3 = context.getPackageManager();
                                    if ((packageManager3 != null && C0H4.A08(packageManager3, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, true)) || (packageManager3 != null && C0H4.A08(packageManager3, "com.facebook.stella_debug", true))) {
                                        z5 = true;
                                    }
                                    if (z5 && str15 != null) {
                                        try {
                                            packageManager = context.getPackageManager();
                                        } catch (PackageManager.NameNotFoundException | Exception unused) {
                                        }
                                        if (packageManager != null && (packageInfo = packageManager.getPackageInfo(str15, 0)) != null && (str9 = packageInfo.versionName) != null && str9.length() != 0) {
                                            z3 = true;
                                            if (AbstractC166108Oq.A05(0, AnonymousClass001.A1b(new C57872wd("\\.").A05(str9, 2), 0)) < 239) {
                                            }
                                            z2 = true;
                                        }
                                        z3 = false;
                                        z2 = true;
                                    }
                                    z2 = false;
                                    linkedHashMap.put("is_c50_installed", String.valueOf(z2));
                                    linkedHashMap.put("is_c50_available", AbstractC166128Os.A0j(C59412zN.A04(), 72342045426985098L));
                                    PackageManager packageManager4 = context.getPackageManager();
                                    num2 = null;
                                    if (!(packageManager4 == null ? false : C0H4.A08(packageManager4, "com.facebook.vibes", false))) {
                                        PackageManager packageManager5 = context.getPackageManager();
                                        if (!(packageManager5 == null ? false : C0H4.A08(packageManager5, "com.facebook.vibes_debug", false))) {
                                            z4 = false;
                                        }
                                    }
                                    linkedHashMap.put(AbstractC71802Yof.A00(102), String.valueOf(z4));
                                }
                                if (uri != null && AbstractC20877AOd.A01(uri)) {
                                    linkedHashMap.put("horizon_xma_type", "world_details");
                                }
                                uri3 = uri;
                                if (uri == null) {
                                    uri3 = uri2;
                                }
                                if (uri3 != null) {
                                    String obj = uri3.toString();
                                    C65054Vlt.A0r(obj);
                                    if (AbstractC136426su.A02(obj) || A0M(uri3)) {
                                        String str16 = null;
                                        String queryParameter = uri3.getQueryParameter("utm_source");
                                        if (queryParameter != null) {
                                            switch (queryParameter.hashCode()) {
                                                case -1857205530:
                                                    str7 = "android_meta_ai_sl";
                                                    if (queryParameter.equals(str7)) {
                                                        str16 = "c50";
                                                        break;
                                                    }
                                                    break;
                                                case -1599426389:
                                                    str8 = "android_vibes_sl";
                                                    if (queryParameter.equals(str8)) {
                                                        str16 = "vibes";
                                                        break;
                                                    }
                                                    break;
                                                case -1182875173:
                                                    str7 = "ios_cl";
                                                    if (queryParameter.equals(str7)) {
                                                    }
                                                    break;
                                                case -1163772195:
                                                    str8 = "ios_vibes_cl";
                                                    if (queryParameter.equals(str8)) {
                                                    }
                                                    break;
                                                case 722989609:
                                                    str7 = "android_sl";
                                                    if (queryParameter.equals(str7)) {
                                                    }
                                                    break;
                                            }
                                        }
                                        if (str16 != null) {
                                            linkedHashMap.put(AbstractC213419v.A00(1236), str16);
                                        }
                                    }
                                }
                                c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
                                if (c135976sA != null && c135976sA.A00 == 3048) {
                                    if (str != null && (A0n = AbstractC166108Oq.A0n(str)) != null) {
                                        int intValue = A0n.intValue();
                                        c136816tX2 = (C136816tX) c115225nh.CZl(c112745iy);
                                        if (c136816tX2 != null && (list2 = c136816tX2.A00) != null) {
                                            it = list2.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    PRV prv2 = ((C136806tW) it.next()).A01;
                                                    if (prv2 instanceof C136766tS) {
                                                        list = ((C136766tS) prv2).A0A;
                                                        if (list.isEmpty()) {
                                                            list = c115225nh.A0H;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        list = c115225nh.A0H;
                                        C136116sO c136116sO3 = (C136116sO) AbstractC65056Vlv.A0p(list, intValue);
                                        bt32 = c136116sO3 == null ? c136116sO3.A01 : null;
                                        if (bt32 instanceof C136186sW) {
                                            c136186sW = (C136186sW) bt32;
                                            if (c136186sW != null) {
                                                uri4 = c136186sW.A00;
                                                A03 = A03(uri4);
                                                if (A03 == null) {
                                                    A03 = A03(c136186sW != null ? c136186sW.A01 : null);
                                                    if (A03 == null) {
                                                        A03 = "xma";
                                                    }
                                                }
                                                linkedHashMap.put(AbstractC65047Vll.A00(61), A03);
                                                if (context != null && ("xma_whatsapp_msg_cta".equals(A03) || "xma_whatsapp_call_cta".equals(A03))) {
                                                    try {
                                                        context.getPackageManager().getPackageInfo("com.whatsapp", 0);
                                                        linkedHashMap.put("event_destination", ErrorReportingConstants.APP_NAME_KEY);
                                                    } catch (PackageManager.NameNotFoundException unused2) {
                                                        linkedHashMap.put("event_destination", "app_store");
                                                    }
                                                }
                                                if (uri2 != null) {
                                                    uri = uri2;
                                                }
                                                A04 = A04(uri);
                                                if (A04 == null) {
                                                    C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(BMV.A00, AbstractC34831qr.A0N(new C57910SgU(1), AbstractC65056Vlv.A0Q(c115225nh.A0H))));
                                                    while (true) {
                                                        if (c34871qv.hasNext()) {
                                                            C136186sW c136186sW3 = (C136186sW) c34871qv.next();
                                                            A04 = A04(c136186sW3.A00);
                                                            if (A04 == null && (A04 = A04(c136186sW3.A01)) == null) {
                                                            }
                                                        } else {
                                                            A04 = null;
                                                        }
                                                    }
                                                }
                                                if (A04 != null) {
                                                    linkedHashMap.put("phone_number_xma_variant", A04);
                                                }
                                            }
                                            uri4 = null;
                                            A03 = A03(uri4);
                                            if (A03 == null) {
                                            }
                                            linkedHashMap.put(AbstractC65047Vll.A00(61), A03);
                                            if (context != null) {
                                                context.getPackageManager().getPackageInfo("com.whatsapp", 0);
                                                linkedHashMap.put("event_destination", ErrorReportingConstants.APP_NAME_KEY);
                                            }
                                            if (uri2 != null) {
                                            }
                                            A04 = A04(uri);
                                            if (A04 == null) {
                                            }
                                            if (A04 != null) {
                                            }
                                        }
                                    }
                                    c136186sW = null;
                                    uri4 = null;
                                    A03 = A03(uri4);
                                    if (A03 == null) {
                                    }
                                    linkedHashMap.put(AbstractC65047Vll.A00(61), A03);
                                    if (context != null) {
                                    }
                                    if (uri2 != null) {
                                    }
                                    A04 = A04(uri);
                                    if (A04 == null) {
                                    }
                                    if (A04 != null) {
                                    }
                                }
                                if (c22515BBx != null) {
                                    Integer A0n2 = str != null ? AbstractC166108Oq.A0n(str) : num2;
                                    C02460Cn A00 = C02460Cn.A00("cta_logging_version", "3");
                                    C02460Cn A002 = C02460Cn.A00("template_kind", c22515BBx.A00);
                                    List list5 = c22515BBx.A01;
                                    LinkedHashMap A0C = AbstractC45141MnL.A0C(A00, A002, C02460Cn.A00("cta_metadata_status", list5 == null ? "unsupported" : "available"));
                                    if (list5 != null) {
                                        A0C.put("cta_count", String.valueOf(list5.size()));
                                        C136116sO c136116sO4 = (C136116sO) (A0n2 == null ? AbstractC65056Vlv.A0k(list5) : AbstractC65056Vlv.A0p(list5, A0n2.intValue()));
                                        if (c136116sO4 != null) {
                                            BT3 bt35 = c136116sO4.A01;
                                            C136186sW c136186sW4 = bt35 instanceof C136186sW ? (C136186sW) bt35 : num2;
                                            if (c136186sW4 != 0 && (str6 = c136186sW4.A08) != null && str6.length() <= 64) {
                                                String A11 = C5NB.A11(str6);
                                                str2 = "xma_web_url";
                                                switch (A11.hashCode()) {
                                                    case -773349167:
                                                        equals = A11.equals(str2);
                                                        break;
                                                    case -772236707:
                                                        equals = A11.equals("client_xma_web_url");
                                                        break;
                                                    case -605136096:
                                                        str2 = AbstractC23092Baa.A00(298);
                                                        equals = A11.equals(str2);
                                                        break;
                                                    case 2023283705:
                                                        str2 = "xma_open_native";
                                                        equals = A11.equals(str2);
                                                        break;
                                                }
                                                A0C.put("cta_action_type", str2);
                                                str3 = c136116sO4.A03;
                                                if (str3 == null && (length2 = str3.length()) != 0) {
                                                    str4 = "other";
                                                    if (length2 <= 64) {
                                                        EnumC95379gcA enumC95379gcA = (EnumC95379gcA) EnumHelper.A00(str3, EnumC95379gcA.A09);
                                                        if (enumC95379gcA.name().equals(str3)) {
                                                            switch (enumC95379gcA.ordinal()) {
                                                                case 3:
                                                                    str4 = "apply_now";
                                                                    break;
                                                                case 12:
                                                                    str4 = "book_now";
                                                                    break;
                                                                case 17:
                                                                    str4 = "buy_now";
                                                                    break;
                                                                case 31:
                                                                    str4 = "contact_us";
                                                                    break;
                                                                case 35:
                                                                    str4 = ModelLoadLogger.PHASE_DOWNLOAD;
                                                                    break;
                                                                case 51:
                                                                    str4 = "get_offer";
                                                                    break;
                                                                case 54:
                                                                    str4 = "get_quote";
                                                                    break;
                                                                case 69:
                                                                    str4 = "learn_more";
                                                                    break;
                                                                case 76:
                                                                    str4 = AbstractC27616Dvw.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                                                                    break;
                                                                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                                                    str4 = "order_now";
                                                                    break;
                                                                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                                                    str4 = "see_more";
                                                                    break;
                                                                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                                                    str4 = "shop_now";
                                                                    break;
                                                                case 120:
                                                                    str4 = "sign_up";
                                                                    break;
                                                                case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                                                                    str4 = "watch_more";
                                                                    break;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    str4 = "unknown";
                                                }
                                                A0C.put("cta_label_kind", str4);
                                                if (c136186sW4 != 0) {
                                                    android.net.Uri uri5 = c136186sW4.A00;
                                                    if (uri5 == null) {
                                                        uri5 = c136186sW4.A01;
                                                    }
                                                    if (uri5 != null) {
                                                        String scheme = uri5.getScheme();
                                                        str5 = "invalid";
                                                        if (scheme != null) {
                                                            Locale locale = Locale.ROOT;
                                                            C65054Vlt.A0s(locale);
                                                            String lowerCase = scheme.toLowerCase(locale);
                                                            if (lowerCase.equals("https") || lowerCase.equals("http")) {
                                                                String host = uri5.getHost();
                                                                if (host != null && (length = host.length()) > 0 && length <= 253) {
                                                                    String lowerCase2 = host.toLowerCase(locale);
                                                                    str5 = (A0R(lowerCase2, "facebook.com") || A0R(lowerCase2, "fb.com") || A0R(lowerCase2, "fb.me")) ? "facebook" : (A0R(lowerCase2, AnonymousClass000.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)) || A0R(lowerCase2, "instagr.am")) ? "instagram" : (A0R(lowerCase2, "messenger.com") || A0R(lowerCase2, "m.me") || A0R(lowerCase2, AbstractC27616Dvw.A00(75)) || A0R(lowerCase2, "wa.me")) ? "messaging" : "external_web";
                                                                }
                                                            } else {
                                                                str5 = "non_web";
                                                            }
                                                        }
                                                        A0C.put("cta_destination_kind", str5);
                                                    }
                                                }
                                                str5 = "missing";
                                                A0C.put("cta_destination_kind", str5);
                                            }
                                            str2 = "other";
                                            A0C.put("cta_action_type", str2);
                                            str3 = c136116sO4.A03;
                                            if (str3 == null) {
                                            }
                                            str4 = "unknown";
                                            A0C.put("cta_label_kind", str4);
                                            if (c136186sW4 != 0) {
                                            }
                                            str5 = "missing";
                                            A0C.put("cta_destination_kind", str5);
                                        }
                                    }
                                    linkedHashMap.putAll(A0C);
                                }
                                return linkedHashMap;
                            }
                        }
                    }
                    c20448A3v = null;
                    if (c20448A3v != null) {
                        linkedHashMap.put("watch_party_id", str10);
                        linkedHashMap.put("watch_party_event_id", str10);
                    }
                    if (str != null) {
                    }
                    BT3 bt342 = c115225nh.A02;
                    if (bt342 instanceof C136186sW) {
                    }
                    C136816tX c136816tX32 = (C136816tX) c115225nh.CZl(c112745iy);
                    if (c136816tX32 != null) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340207181043170L)) {
                    }
                    if (context != null) {
                    }
                    num2 = null;
                    if (uri != null) {
                        linkedHashMap.put("horizon_xma_type", "world_details");
                    }
                    uri3 = uri;
                    if (uri == null) {
                    }
                    if (uri3 != null) {
                    }
                    c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
                    if (c135976sA != null) {
                        if (str != null) {
                            int intValue2 = A0n.intValue();
                            c136816tX2 = (C136816tX) c115225nh.CZl(c112745iy);
                            if (c136816tX2 != null) {
                                it = list2.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                    }
                                }
                            }
                            list = c115225nh.A0H;
                            C136116sO c136116sO32 = (C136116sO) AbstractC65056Vlv.A0p(list, intValue2);
                            if (c136116sO32 == null) {
                            }
                            if (bt32 instanceof C136186sW) {
                            }
                        }
                        c136186sW = null;
                        uri4 = null;
                        A03 = A03(uri4);
                        if (A03 == null) {
                        }
                        linkedHashMap.put(AbstractC65047Vll.A00(61), A03);
                        if (context != null) {
                        }
                        if (uri2 != null) {
                        }
                        A04 = A04(uri);
                        if (A04 == null) {
                        }
                        if (A04 != null) {
                        }
                    }
                    if (c22515BBx != null) {
                    }
                    return linkedHashMap;
                }
            } else {
                c136116sO = null;
            }
            bt3 = null;
            if (C65054Vlt.areEqual(bt3 instanceof C136186sW ? ((C136186sW) c136116sO.A01).A08 : null, EnumC136106sN.A0Q.actionName)) {
            }
            if (A06 != null) {
            }
            A06 = null;
            if (A06 != null) {
                linkedHashMap.put(TraceFieldType.ContentType, A06);
            }
            C112745iy c112745iy2 = C112745iy.A00;
            c136816tX = (C136816tX) c115225nh.CZl(c112745iy2);
            if (c136816tX != null) {
                it2 = list4.iterator();
                while (it2.hasNext()) {
                }
            }
            c20448A3v = null;
            if (c20448A3v != null) {
            }
            if (str != null) {
            }
            BT3 bt3422 = c115225nh.A02;
            if (bt3422 instanceof C136186sW) {
            }
            C136816tX c136816tX322 = (C136816tX) c115225nh.CZl(c112745iy2);
            if (c136816tX322 != null) {
            }
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340207181043170L)) {
            }
            if (context != null) {
            }
            num2 = null;
            if (uri != null) {
            }
            uri3 = uri;
            if (uri == null) {
            }
            if (uri3 != null) {
            }
            c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
            if (c135976sA != null) {
            }
            if (c22515BBx != null) {
            }
            return linkedHashMap;
        }
        if (A06 != null) {
            str13 = A06;
        }
        linkedHashMap.put(TraceFieldType.ContentType, str13);
        if (A06 != null) {
        }
        A06 = null;
        if (A06 != null) {
        }
        C112745iy c112745iy22 = C112745iy.A00;
        c136816tX = (C136816tX) c115225nh.CZl(c112745iy22);
        if (c136816tX != null) {
        }
        c20448A3v = null;
        if (c20448A3v != null) {
        }
        if (str != null) {
        }
        BT3 bt34222 = c115225nh.A02;
        if (bt34222 instanceof C136186sW) {
        }
        C136816tX c136816tX3222 = (C136816tX) c115225nh.CZl(c112745iy22);
        if (c136816tX3222 != null) {
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340207181043170L)) {
        }
        if (context != null) {
        }
        num2 = null;
        if (uri != null) {
        }
        uri3 = uri;
        if (uri == null) {
        }
        if (uri3 != null) {
        }
        c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
        if (c135976sA != null) {
        }
        if (c22515BBx != null) {
        }
        return linkedHashMap;
    }

    public static final LinkedHashMap A08(C201939x2 c201939x2, Message message, java.util.Map map) {
        String str;
        String A05;
        android.net.Uri A01;
        C136326sk DWv;
        C136286sg CYK;
        String cachedNullableString;
        int length;
        CharSequence charSequence;
        CharSequence charSequence2;
        C136326sk DWv2;
        C136286sg CYK2;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv2 = du8.DWv()) == null || (CYK2 = DWv2.CYK()) == null || (str = CYK2.getCachedNullableString(-2011102794)) == null || !A0B.contains(str)) {
            str = null;
        }
        if (str != null && ((charSequence2 = (CharSequence) linkedHashMap.get(TraceFieldType.ContentType)) == null || charSequence2.length() == 0)) {
            linkedHashMap.put(TraceFieldType.ContentType, str);
        }
        if (du8 != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null && (cachedNullableString = CYK.getCachedNullableString(-2011102794)) != null && (length = cachedNullableString.length()) > 0) {
            String str2 = null;
            if (length <= 2048) {
                String obj = AbstractC27628Dw9.A0d(cachedNullableString).toString();
                C65054Vlt.A13(obj);
                if (obj.startsWith("{")) {
                    try {
                        cachedNullableString = AbstractC213519w.A1G(cachedNullableString).optString("xma_factory_type");
                    } catch (JSONException unused) {
                        cachedNullableString = null;
                    }
                }
                if (cachedNullableString != null && A0A.A0A(cachedNullableString)) {
                    str2 = cachedNullableString;
                }
            }
            if (str2 != null && (((charSequence = (CharSequence) linkedHashMap.get(TraceFieldType.ContentType)) == null || charSequence.length() == 0) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315335762781626L))) {
                linkedHashMap.put(TraceFieldType.ContentType, str2);
            }
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340207181043170L) && du8 != null && (A05 = A05(du8)) != null && (A01 = AbstractC003101y.A01(new C10440ha(), A05)) != null) {
            linkedHashMap.put("video_content_type", c201939x2.A02(A01));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        if (r2 != null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A09(C115225nh c115225nh, String str) {
        List list;
        List list2;
        C187669Iw c187669Iw;
        List list3;
        C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
        if (A0e != null && (list = A0e.A00) != null) {
            C136806tW c136806tW = (C136806tW) AbstractC65056Vlv.A0k(list);
            PRV prv = c136806tW != null ? c136806tW.A01 : null;
            if ((prv instanceof C187669Iw) && (c187669Iw = (C187669Iw) prv) != null && (list3 = c187669Iw.A00) != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list3) {
                    if (obj instanceof C49863OsE) {
                        A11.add(obj);
                    }
                }
                C49863OsE c49863OsE = (C49863OsE) AbstractC65056Vlv.A0k(A11);
                if (c49863OsE != null) {
                    list2 = c49863OsE.A00;
                }
            }
            list2 = C92368fay.A00;
            if (list2.isEmpty()) {
                return null;
            }
            if (str == null) {
                ArrayList A0w = AbstractC213719y.A0w(list2);
                int i = 0;
                for (Object obj2 : list2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C22149Ax1 c22149Ax1 = new C22149Ax1();
                    c22149Ax1.A06("index", AbstractC213519w.A0j(i));
                    C136186sW c136186sW = ((C136806tW) obj2).A00;
                    c22149Ax1.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(c136186sW != null ? c136186sW.A07 : null));
                    A0w.add(c22149Ax1);
                    i = i2;
                }
                if (A0w.isEmpty()) {
                    return null;
                }
                return A0w;
            }
            Integer A0n = AbstractC166108Oq.A0n(str);
            int intValue = A0n != null ? A0n.intValue() : -1;
            C136806tW c136806tW2 = (C136806tW) AbstractC65056Vlv.A0p(list2, intValue);
            if (c136806tW2 != null) {
                C22149Ax1 c22149Ax12 = new C22149Ax1();
                c22149Ax12.A06("index", AbstractC213519w.A0j(intValue));
                C136186sW c136186sW2 = c136806tW2.A00;
                c22149Ax12.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(c136186sW2 != null ? c136186sW2.A07 : null));
                return Collections.singletonList(c22149Ax12);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        if (r1 <= 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        if (r1 <= 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b0, code lost:
    
        if (r1 <= 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00dc, code lost:
    
        if (r1 <= 0) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A0A(Message message) {
        C136326sk DWv;
        String A0Y;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        C3I9 A0J;
        String cachedNullableString;
        C136266se A0c;
        C136266se A0d;
        C136266se A0e;
        String A0Y2;
        String A0Y3;
        String A0Y4;
        C136266se A0f;
        String cachedNullableString2;
        String cachedNullableString3;
        String cachedNullableString4;
        String A0T;
        C3I9 A0J2;
        C3I9 A0J3;
        Du8 du8 = message.A0F;
        if (du8 == 0 || ((DWv = du8.DWv()) == null && ((A0J2 = AbstractC166108Oq.A0J((C3I9) du8, C1226665u.class, -348689706, -629983131)) == null || (A0J3 = AbstractC166108Oq.A0J(A0J2, C1226665u.class, 1890353972, -117048997)) == null || (DWv = (C136326sk) A0J3.getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null))) {
            return null;
        }
        C136286sg CYK = DWv.CYK();
        C3I9 c3i9 = (C3I9) DWv.getCachedNullableTree(281035123, C151707hX.class, -2035014027);
        if (c3i9 == null || (A0Y = c3i9.A0T()) == null) {
            A0Y = DWv.A0Y();
        }
        A4H a4h = A4H.HAS_TITLE;
        boolean z5 = true;
        if (A0Y != null) {
            int length = A0Y.length();
            z = true;
        }
        z = false;
        C02460Cn c02460Cn = new C02460Cn(a4h, Boolean.valueOf(z));
        A4H a4h2 = A4H.HAS_SUBTITLE;
        C23167BcJ A0a = DWv.A0a();
        if (A0a != null && (A0T = A0a.A0T()) != null) {
            int length2 = A0T.length();
            z2 = true;
        }
        z2 = false;
        C02460Cn c02460Cn2 = new C02460Cn(a4h2, Boolean.valueOf(z2));
        C02460Cn c02460Cn3 = new C02460Cn(A4H.HAS_PREVEW_MEDIA, Boolean.valueOf(DWv.CSj() != null));
        A4H a4h3 = A4H.HAS_HEADER;
        if (CYK != null && (cachedNullableString4 = CYK.getCachedNullableString(271657354)) != null) {
            int length3 = cachedNullableString4.length();
            z3 = true;
        }
        z3 = false;
        C02460Cn c02460Cn4 = new C02460Cn(a4h3, Boolean.valueOf(z3));
        A4H a4h4 = A4H.HAS_ATTRIBUTION;
        C3I9 c3i92 = (C3I9) DWv.getCachedNullableTree(-896505829, C136316sj.class, -389312696);
        if (c3i92 != null && (cachedNullableString3 = c3i92.getCachedNullableString(3556653)) != null) {
            int length4 = cachedNullableString3.length();
            z4 = true;
        }
        z4 = false;
        C02460Cn c02460Cn5 = new C02460Cn(a4h4, Boolean.valueOf(z4));
        C02460Cn c02460Cn6 = new C02460Cn(A4H.HAS_DEFAULT_CTA, Boolean.valueOf(((CYK == null || (A0f = CYK.A0f()) == null || (cachedNullableString2 = A0f.getCachedNullableString(110371416)) == null || cachedNullableString2.length() <= 0) && ((A0J = AbstractC166108Oq.A0J(DWv, C34718HsW.class, -2120982461, 423528630)) == null || (cachedNullableString = A0J.getCachedNullableString(1851392783)) == null || cachedNullableString.length() <= 0)) ? false : true));
        A4H a4h5 = A4H.HAS_CTA_BUTTON;
        if (CYK == null || (((A0c = CYK.A0c()) == null || (A0Y4 = A0c.A0Y()) == null || A0Y4.length() <= 0) && (((A0d = CYK.A0d()) == null || (A0Y3 = A0d.A0Y()) == null || A0Y3.length() <= 0) && ((A0e = CYK.A0e()) == null || (A0Y2 = A0e.A0Y()) == null || A0Y2.length() <= 0)))) {
            ImmutableList cachedTreeList = DWv.getCachedTreeList(-1685376370, C34718HsW.class, 423528630);
            if (!(cachedTreeList instanceof Collection) || !cachedTreeList.isEmpty()) {
                Iterator<E> it = cachedTreeList.iterator();
                while (it.hasNext()) {
                    String cachedNullableString5 = ((C3I9) it.next()).getCachedNullableString(1851392783);
                    if (cachedNullableString5 != null && cachedNullableString5.length() != 0) {
                        break;
                    }
                }
            }
            z5 = false;
        }
        return AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, c02460Cn3, c02460Cn4, c02460Cn5, c02460Cn6, new C02460Cn(a4h5, Boolean.valueOf(z5)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ab, code lost:
    
        if (r2 != null) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final java.util.Map A0B(Message message, String str) {
        String str2;
        Integer num;
        String str3;
        C02460Cn[] c02460CnArr;
        C136286sg CYK;
        C136326sk DWv;
        C136286sg CYK2;
        ThreadKey threadKey = message.A0e;
        String A0z = threadKey != null ? threadKey.A0z() : null;
        C65054Vlt.A0r(this.A01.DrS());
        boolean z = false;
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        boolean booleanValue = ((Boolean) or).booleanValue();
        if ("272444046603812".equals(A0z) && booleanValue) {
            z = true;
        }
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv = du8.DWv()) == null || (CYK2 = DWv.CYK()) == null) {
            str2 = null;
        } else {
            str2 = CYK2.getCachedNullableString(-2011102794);
        }
        C136326sk DWv2 = du8.DWv();
        if (DWv2 != null && (CYK = DWv2.CYK()) != null) {
            num = Integer.valueOf(CYK.getIntValue(1208616083));
            if (str2 == null && str2.equals("xma_open_contact_share_ai_bot")) {
                return C3B2.A03(TraceFieldType.ContentType, "ai_bot");
            }
            if (num == null && num.intValue() == 3008) {
                c02460CnArr = new C02460Cn[1];
                str3 = "ai_bot_search_plugin";
            } else {
                str3 = "xma_gen_ai_reels_plugin";
                if (!"xma_gen_ai_reels_plugin".equals(str2)) {
                    c02460CnArr = new C02460Cn[1];
                } else {
                    if (!z) {
                        return null;
                    }
                    c02460CnArr = new C02460Cn[1];
                    str3 = "3p_api_upsell";
                }
            }
            C1A0.A0I(TraceFieldType.ContentType, str3, c02460CnArr, 0);
            LinkedHashMap A0D = AbstractC45141MnL.A0D(c02460CnArr);
            if (str != null) {
                return A0D;
            }
            A0D.put("selected_items", str);
            return A0D;
        }
        num = null;
        if (str2 == null) {
        }
        if (num == null) {
        }
        str3 = "xma_gen_ai_reels_plugin";
        if (!"xma_gen_ai_reels_plugin".equals(str2)) {
        }
        C1A0.A0I(TraceFieldType.ContentType, str3, c02460CnArr, 0);
        LinkedHashMap A0D2 = AbstractC45141MnL.A0D(c02460CnArr);
        if (str != null) {
        }
    }

    public static final C02460Cn A0C(FbUserSession fbUserSession, C201939x2 c201939x2, List list) {
        String str;
        boolean z = false;
        String str2 = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) it.next();
                if (c201939x2.A06.contains(firstPartySsoSessionInfo.A04.A03) && (str = firstPartySsoSessionInfo.A08) != null && str.length() != 0) {
                    z = str.equals(((FbUserSessionImpl) fbUserSession).A00);
                    if (!z) {
                        str2 = str;
                    }
                }
            }
        }
        return new C02460Cn(str2, Boolean.valueOf(z));
    }

    public static final void A0D() {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315215503434965L)) {
            A07 = C008904r.A00().toString();
        }
    }

    public static final void A0E(Context context, EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC202229xV enumC202229xV, FbUserSession fbUserSession, C22515BBx c22515BBx, C201939x2 c201939x2, ThreadKey threadKey, EnumC99444wT enumC99444wT, C115225nh c115225nh, List list, java.util.Map map) {
        if (A0P(threadKey)) {
            if (context == null || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315335762191799L)) {
                A0I(enumC202289xb, enumC23902Bql, enumC202229xV, fbUserSession, c22515BBx, c201939x2, threadKey, enumC99444wT, c115225nh, null, null, list, map);
                return;
            }
            Object DrS = c201939x2.A03.DrS();
            C65054Vlt.A0r(DrS);
            AbstractRunnableC42802Ie.A03(new C20449A3w(enumC202289xb, enumC23902Bql, enumC202229xV, fbUserSession, c22515BBx, c201939x2, threadKey, enumC99444wT, c115225nh, list, map), ((C201949x3) DrS).A03(fbUserSession, false, false), C1F2.A01);
        }
    }

    public static final void A0F(Context context, EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC202229xV enumC202229xV, FbUserSession fbUserSession, C201939x2 c201939x2, Message message, EnumC99444wT enumC99444wT, String str, java.util.Map map) {
        if (message.A0F == null || !A0P(message.A0e)) {
            return;
        }
        if (context == null || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315335762191799L)) {
            A0J(enumC202289xb, enumC23902Bql, enumC202229xV, fbUserSession, c201939x2, message, enumC99444wT, null, null, str, map);
            return;
        }
        Object DrS = c201939x2.A03.DrS();
        C65054Vlt.A0r(DrS);
        AbstractRunnableC42802Ie.A03(new C23265BeG(enumC202289xb, enumC23902Bql, enumC202229xV, fbUserSession, c201939x2, message, enumC99444wT, str, map), ((C201949x3) DrS).A03(fbUserSession, false, false), C1F2.A01);
    }

    public static final void A0G(EnumC136006sD enumC136006sD, EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC202229xV enumC202229xV, FbUserSession fbUserSession, C201939x2 c201939x2, ThreadKey threadKey, EnumC99444wT enumC99444wT, Boolean bool, Boolean bool2, Boolean bool3, Long l, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, java.util.Map map2, boolean z, boolean z2) {
        Long l2;
        C65054Vlt.A17(fbUserSession, 1);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 81964);
        if (bool != null) {
            l2 = Long.valueOf(bool.booleanValue() ? 1L : 0L);
        } else {
            l2 = null;
        }
        Object DrS = c201939x2.A02.DrS();
        C65054Vlt.A0r(DrS);
        boolean A012 = ((C202239xW) DrS).A01();
        InterfaceC71780YoH A072 = C59412zN.A07();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("xma_events_e2ee");
        C202249xX c202249xX = new C202249xX();
        c202249xX.A00 = A5e;
        if (A5e.isSampled()) {
            ((C202259xY) C57822wX.A01(65893)).A00(fbUserSession, threadKey, new C202269xZ(enumC136006sD, enumC202289xb, enumC23902Bql, enumC202229xV, c202249xX, c201939x2, A01, threadKey, enumC99444wT, A072, bool2, bool3, l2, l, str3, str, str5, str4, str2, str6, map, map2, A012, z2, z));
        }
    }

    private final void A0H(EnumC136006sD enumC136006sD, EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC202229xV enumC202229xV, FbUserSession fbUserSession, ThreadKey threadKey, EnumC99444wT enumC99444wT, Boolean bool, Boolean bool2, Long l, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, java.util.Map map, java.util.Map map2, boolean z, boolean z2) {
        Long l2;
        C65054Vlt.A17(fbUserSession, 1);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 81964);
        String str7 = null;
        if (bool != null) {
            l2 = Long.valueOf(bool.booleanValue() ? 1L : 0L);
        } else {
            l2 = null;
        }
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        boolean A012 = ((C202239xW) DrS).A01();
        InterfaceC71780YoH A072 = C59412zN.A07();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("xma_events");
        if (A5e.isSampled()) {
            A5e.A7z(enumC202229xV, "event");
            A5e.A7z(EnumC202279xa.A01, "xma_user_type");
            A5e.AA7("xma_id", str6);
            if (enumC202289xb == null) {
                enumC202289xb = EnumC202289xb.IMPRESSION;
                if (enumC202229xV != EnumC202229xV.XMA_IMPRESSION) {
                    enumC202289xb = null;
                }
            }
            A5e.A7z(enumC202289xb, "click_category");
            A5e.A7z(enumC23902Bql, "click_target_type");
            A5e.A8i("fb_is_logged_in", l2);
            A5e.A8i("fb_logged_out_id", str3 != null ? AbstractC71823YpB.A1g(str3, 10) : null);
            A5e.A7Z("is_facebook_installed", Boolean.valueOf(A012));
            A5e.AA7("message_id", str);
            A5e.A8i("message_sender_id", l);
            A5e.AA7("message_sent_time", str2);
            A5e.AA7("thread_id", threadKey != null ? threadKey.A0z() : null);
            A5e.AA7("thread_key", threadKey != null ? threadKey.A10() : null);
            A5e.A7z(AbstractC85204Nb.A00(threadKey), "thread_type");
            A5e.A7z(enumC136006sD, "tam_xma_content_type");
            A5e.AA7(SmartCaptureErrorFields.ERROR, str5);
            A5e.A8k("extra", map2);
            A5e.A7Z("is_fb_content", Boolean.valueOf(z));
            A5e.AA7("generic_content_model", str4);
            if (list != null) {
                A5e.AAR("xma_format", list);
            }
            if (list2 != null) {
                A5e.AAR("content_list", list2);
            }
            if (((MobileConfigUnsafeContext) A072).BJN(36315215503434965L)) {
                String str8 = A07;
                if (str8 != null && enumC202229xV != EnumC202229xV.XMA_IMPRESSION) {
                    str7 = str8;
                }
                A5e.AA7("click_id", str7);
                if (bool2 != null) {
                    A5e.A7Z("has_url", bool2);
                }
                A5e.AA7("entrypoint", String.valueOf(enumC99444wT));
                Object DrS2 = A01.A00.DrS();
                C65054Vlt.A0r(DrS2);
                A5e.AA7("attribution_id_v2", ((C2NJ) DrS2).A0B());
                A5e.A7Z("forward", Boolean.valueOf(z2));
            }
            if (map != null) {
                A5e.A8k("attribution_existence", map);
            }
            A5e.Eg3();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a3, code lost:
    
        if (r2.A04 != true) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0162, code lost:
    
        if (r3.A04 != true) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r42v0, types: [X.9x2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC202229xV enumC202229xV, FbUserSession fbUserSession, C22515BBx c22515BBx, C201939x2 c201939x2, ThreadKey threadKey, EnumC99444wT enumC99444wT, C115225nh c115225nh, Boolean bool, String str, List list, java.util.Map map) {
        List list2;
        boolean A0L;
        List list3 = list;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        String str2 = ((AbstractC51798Plt) c115225nh).A08;
        String str3 = ((AbstractC51798Plt) c115225nh).A0A;
        A0K(threadKey, str2, str3, linkedHashMap);
        C136536t5 c136536t5 = (C136536t5) c115225nh.CZl(C113945ky.A00);
        linkedHashMap.put("is_unified_xma_api", String.valueOf(c136536t5 != null ? c136536t5.A00 : false));
        if (threadKey.A1A()) {
            if (str3 == null || str3.length() <= 0) {
                str3 = str2;
            }
            String str4 = ((AbstractC51798Plt) c115225nh).A05.A0B;
            C65054Vlt.A16(str4);
            Long valueOf = str4.length() > 0 ? Long.valueOf(Long.parseLong(str4)) : null;
            String valueOf2 = String.valueOf(((AbstractC51798Plt) c115225nh).A02);
            C8XD c8xd = (C8XD) c115225nh.CZl(C8XC.A00);
            if (c8xd != null) {
                A0L = c8xd.A00;
            } else {
                BT3 bt3 = c115225nh.A02;
                A0L = A0L(bt3 instanceof C136186sW ? ((C136186sW) bt3).A00 : null);
            }
            Boolean valueOf3 = Boolean.valueOf(A0L);
            C136026sF c136026sF = (C136026sF) c115225nh.CZl(C112005hl.A00);
            EnumC136006sD A02 = c136026sF != null ? C135996sC.A02(c136026sF.A00) : null;
            boolean z = c115225nh.CZl(C112365iL.A00) != null;
            C135466rE c135466rE = (C135466rE) c115225nh.CZl(C113125jb.A00);
            boolean z2 = c135466rE != null;
            XmaContentLoggingMetadata xmaContentLoggingMetadata = (XmaContentLoggingMetadata) c115225nh.CZl(C113815kk.A00);
            JSONObject A01 = AbstractC135986sB.A01(xmaContentLoggingMetadata != null ? xmaContentLoggingMetadata.A00 : null);
            String obj = A01 != null ? A01.toString() : null;
            BT3 bt32 = c115225nh.A02;
            if ((bt32 instanceof C136186sW) && ((C136186sW) bt32).A00 != null) {
                r10 = true;
            }
            Boolean valueOf4 = Boolean.valueOf(r10);
            LinkedHashMap A022 = A4G.A00.A02(c22515BBx, c115225nh);
            C136086sL c136086sL = (C136086sL) c115225nh.CZl(C113895kt.A00);
            A0G(A02, enumC202289xb, enumC23902Bql, enumC202229xV, fbUserSession, c201939x2, threadKey, enumC99444wT, bool, valueOf3, valueOf4, valueOf, str3, valueOf2, str, obj, null, c136086sL != null ? c136086sL.A00 : null, linkedHashMap, A022, z, z2);
            return;
        }
        String str5 = ((AbstractC51798Plt) c115225nh).A05.A0B;
        Long A0R = AbstractC213619x.A04(str5) > 0 ? AbstractC213619x.A0R(str5) : null;
        String valueOf5 = String.valueOf(((AbstractC51798Plt) c115225nh).A02);
        BT3 bt33 = c115225nh.A02;
        android.net.Uri uri = bt33 instanceof C136186sW ? ((C136186sW) bt33).A00 : null;
        boolean A0L2 = A0L(uri);
        C136026sF c136026sF2 = (C136026sF) c115225nh.CZl(C112005hl.A00);
        EnumC136006sD A023 = c136026sF2 != null ? C135996sC.A02(c136026sF2.A00) : null;
        C135466rE c135466rE2 = (C135466rE) c115225nh.CZl(C113125jb.A00);
        boolean z3 = c135466rE2 != null;
        XmaContentLoggingMetadata xmaContentLoggingMetadata2 = (XmaContentLoggingMetadata) c115225nh.CZl(C113815kk.A00);
        JSONObject A012 = AbstractC135986sB.A01(xmaContentLoggingMetadata2 != null ? xmaContentLoggingMetadata2.A00 : null);
        String obj2 = A012 != null ? A012.toString() : null;
        Boolean valueOf6 = Boolean.valueOf(uri != null);
        List list4 = null;
        C193539fV c193539fV = (C193539fV) c115225nh.CZl(C193529fU.A00);
        if (c193539fV != null && AbstractC166108Oq.A1a(c193539fV.A00)) {
            list4 = Collections.singletonList(EIZ.CITATION);
        }
        if (list == null) {
            C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
            if (A0e == null || (list2 = A0e.A00) == null || list2.isEmpty()) {
                list3 = 0;
            } else {
                list3 = AbstractC213719y.A0w(list2);
                int i = 0;
                for (Object obj3 : list2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C22149Ax1 c22149Ax1 = new C22149Ax1();
                    c22149Ax1.A06("index", AbstractC213519w.A0j(i));
                    C136186sW c136186sW = ((C136806tW) obj3).A00;
                    c22149Ax1.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(c136186sW != null ? c136186sW.A07 : null));
                    list3.add(c22149Ax1);
                    i = i2;
                }
            }
        }
        c201939x2.A0H(A023, enumC202289xb, enumC23902Bql, enumC202229xV, fbUserSession, threadKey, enumC99444wT, bool, valueOf6, A0R, str2, valueOf5, str, obj2, null, c115225nh.A0A, list4, list3, A4G.A00.A02(c22515BBx, c115225nh), linkedHashMap, A0L2, z3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0J(EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC202229xV enumC202229xV, FbUserSession fbUserSession, C201939x2 c201939x2, Message message, EnumC99444wT enumC99444wT, Boolean bool, String str, String str2, java.util.Map map) {
        String str3;
        String str4;
        Du8 du8 = message.A0F;
        if (du8 != 0) {
            LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : AbstractC213519w.A11();
            ThreadKey threadKey = message.A0e;
            String str5 = message.A1m;
            String str6 = message.A1x;
            A0K(threadKey, str5, str6, linkedHashMap);
            ImmutableMap immutableMap = message.A1O;
            String str7 = (String) immutableMap.get(C113945ky.class.getName());
            linkedHashMap.put("is_unified_xma_api", String.valueOf(str7 != null ? Boolean.parseBoolean(str7) : false));
            String str8 = message.A0E().A00;
            if (str8 != null) {
                Matcher matcher = Patterns.WEB_URL.matcher(str8);
                if (matcher.find()) {
                    String queryParameter = AbstractC003101y.A04(matcher.group()).getQueryParameter("send_source");
                    if (queryParameter == null) {
                        queryParameter = "";
                    }
                    if (queryParameter.length() > 0) {
                        linkedHashMap.put("send_source", queryParameter);
                    }
                }
            }
            if (!(threadKey != null ? threadKey.A1F() : false)) {
                ParticipantInfo participantInfo = message.A0U;
                Long valueOf = (participantInfo == null || (str3 = participantInfo.A0F.id) == null) ? null : Long.valueOf(Long.parseLong(str3));
                String valueOf2 = String.valueOf(message.A08);
                boolean A0Q = A0Q(A05(du8));
                EnumC136006sD A01 = C135996sC.A01(message);
                boolean A0O = A0O(message);
                XmaContentLoggingMetadata xmaContentLoggingMetadata = message.A1B;
                JSONObject A012 = AbstractC135986sB.A01(xmaContentLoggingMetadata != null ? xmaContentLoggingMetadata.A00 : null);
                c201939x2.A0H(A01, enumC202289xb, enumC23902Bql, enumC202229xV, fbUserSession, threadKey, enumC99444wT, bool, Boolean.valueOf(A05(du8) != null), valueOf, str5, valueOf2, str, A012 != null ? A012.toString() : null, str2, ((C3I9) du8).getCachedNullableString(3355), null, null, A0A(message), linkedHashMap, A0Q, A0O);
                return;
            }
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            if (str6 == null || str6.length() <= 0) {
                str6 = str5;
            }
            ParticipantInfo participantInfo2 = message.A0U;
            Long A0R = (participantInfo2 == null || (str4 = participantInfo2.A0F.id) == null) ? null : AbstractC213619x.A0R(str4);
            String valueOf3 = String.valueOf(message.A08);
            String A0z = AbstractC166108Oq.A0z(immutableMap, "XmaIsFBContentForLoggingMetadataKey");
            Boolean valueOf4 = Boolean.valueOf(A0z != null ? Boolean.parseBoolean(A0z) : A0Q(A05(du8)));
            EnumC136006sD A013 = C135996sC.A01(message);
            boolean z = immutableMap.get(C112365iL.class.getName()) != null;
            boolean A0O2 = A0O(message);
            XmaContentLoggingMetadata xmaContentLoggingMetadata2 = message.A1B;
            JSONObject A014 = AbstractC135986sB.A01(xmaContentLoggingMetadata2 != null ? xmaContentLoggingMetadata2.A00 : null);
            A0G(A013, enumC202289xb, enumC23902Bql, enumC202229xV, fbUserSession, c201939x2, threadKey, enumC99444wT, bool, valueOf4, Boolean.valueOf(AnonymousClass002.A10(A05(du8))), A0R, str6, valueOf3, str, A014 != null ? A014.toString() : null, str2, (String) immutableMap.get(C113895kt.class.getName()), linkedHashMap, A0A(message), z, A0O2);
        }
    }

    public static final void A0K(ThreadKey threadKey, String str, String str2, java.util.Map map) {
        String name;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343578730379605L)) {
            if (threadKey == null) {
                name = "null_threadkey";
                map.put("debug_transport_type", "null_threadkey");
            } else {
                map.put("debug_transport_type", threadKey.A06.name());
                name = threadKey.A07.name();
            }
            map.put("debug_threadkey_type", name);
            if (str == null) {
                str = "null_message_id";
            }
            map.put("debug_message_id", str);
            if (str2 == null) {
                str2 = "null_offline_threading_id";
            }
            map.put("debug_offline_threading_id", str2);
        }
    }

    public static final boolean A0L(android.net.Uri uri) {
        if (uri != null) {
            return (AbstractC02180Bh.A06(uri) && !AbstractC02180Bh.A0A(uri)) || AbstractC14370qQ.A00(uri);
        }
        return false;
    }

    public static final boolean A0M(android.net.Uri uri) {
        return "fb-messenger".equalsIgnoreCase(uri.getScheme()) && "silverstone".equalsIgnoreCase(uri.getHost());
    }

    public static final boolean A0N(C201939x2 c201939x2) {
        Object DrS = c201939x2.A04.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14320qL) DrS).now();
        if (now - A08 < 500) {
            ((InterfaceC12850nX) AbstractC213519w.A0l(c201939x2.A05)).Gd6("XmaEventsLogger", C0PJ.A0Z("Duplicate click logged after ", now - A08, " ms"));
            return true;
        }
        A08 = now;
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r1.startsWith("copy") != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.intValue() != 3) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0O(Message message) {
        String str = (String) message.A1O.get("action");
        boolean z = str != null;
        Integer num = message.A1X;
        boolean z2 = num != null;
        return z || z2 || message.A2H;
    }

    public static final boolean A0P(ThreadKey threadKey) {
        InterfaceC71780YoH A072 = C59412zN.A07();
        if (threadKey == null) {
            return true;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
        boolean BJN = mobileConfigUnsafeContext.BJN(36315335762126262L);
        boolean A1A = threadKey.A1A();
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36315215503959254L);
        if (BJN) {
            return !A1A || BJN2;
        }
        return false;
    }

    public static final boolean A0Q(String str) {
        android.net.Uri A01;
        if (str == null || str.length() == 0 || (A01 = AbstractC003101y.A01(new C10440ha(), str)) == null) {
            return false;
        }
        return A0L(A01);
    }

    public static final boolean A0R(String str, String str2) {
        return str.equals(str2) || str.endsWith(C0PJ.A0c(".", str2));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0S(Context context, EnumC23902Bql enumC23902Bql, FbUserSession fbUserSession, Message message, EnumC99444wT enumC99444wT) {
        C136286sg c136286sg;
        String str;
        C136266se A0f;
        C136326sk DWv;
        C136266se A0c;
        C136326sk DWv2;
        EnumC23902Bql enumC23902Bql2 = enumC23902Bql;
        C65054Vlt.A17(message, 1);
        EnumC202229xV enumC202229xV = EnumC202229xV.XMA_IMPRESSION;
        if (enumC23902Bql == null) {
            Du8 du8 = message.A0F;
            enumC23902Bql2 = null;
            String valueOf = String.valueOf((du8 == null || (DWv2 = du8.DWv()) == null) ? null : DWv2.getCachedNullableString(116079));
            if (du8 == null || (DWv = du8.DWv()) == null) {
                c136286sg = null;
            } else {
                c136286sg = DWv.CYK();
                if (c136286sg != null && (A0c = c136286sg.A0c()) != null) {
                    str = A0c.getCachedNullableString(3575610);
                    if (!"xma_rtc_new_audio_default".equals(str)) {
                        if (!"xma_rtc_new_audio_default".equals((c136286sg == null || (A0f = c136286sg.A0f()) == null) ? null : A0f.getCachedNullableString(3575610))) {
                            if (AbstractC195799jZ.A00(valueOf)) {
                                enumC23902Bql2 = EnumC23902Bql.A0X;
                            }
                        }
                    }
                    enumC23902Bql2 = EnumC23902Bql.A0W;
                }
            }
            str = null;
            if (!"xma_rtc_new_audio_default".equals(str)) {
            }
            enumC23902Bql2 = EnumC23902Bql.A0W;
        }
        A0F(context, null, enumC23902Bql2, enumC202229xV, fbUserSession, this, message, enumC99444wT, null, A08(this, message, A0B(message, null)));
    }

    public void A0T(Context context, EnumC23902Bql enumC23902Bql, FbUserSession fbUserSession, ThreadKey threadKey, EnumC99444wT enumC99444wT, C115225nh c115225nh, Integer num) {
        android.net.Uri uri;
        String lastPathSegment;
        Long A0O;
        AbstractC213719y.A1G(fbUserSession, c115225nh, threadKey);
        if (A0N(this)) {
            return;
        }
        A0D();
        C22515BBx A01 = A01(c115225nh);
        A0E(context, EnumC202289xb.CLICK, enumC23902Bql, EnumC202229xV.XMA_CLICK, fbUserSession, A01, this, threadKey, enumC99444wT, c115225nh, null, A07(context, fbUserSession, A01, this, threadKey, c115225nh, num, null));
        BT3 bt3 = c115225nh.A02;
        if (!(bt3 instanceof C136186sW) || (uri = ((C136186sW) bt3).A00) == null || !AbstractC20877AOd.A01(uri) || (lastPathSegment = uri.getLastPathSegment()) == null) {
            return;
        }
        String queryParameter = uri.getQueryParameter("hwsh");
        String queryParameter2 = uri.getQueryParameter("hz_session_linking_id");
        String queryParameter3 = uri.getQueryParameter(AbstractC65047Vll.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        if (queryParameter3 == null || (A0O = C3B9.A0O(queryParameter3)) == null || A0O.longValue() <= 0) {
            return;
        }
        C43018LqU.A00(null, EnumC114945nE.A07, fbUserSession, (C43018LqU) AbstractC213519w.A0l(this.A00), A0O, lastPathSegment, queryParameter, queryParameter2, "messenger_xma_world_details");
    }

    public void A0U(Context context, FbUserSession fbUserSession, Message message) {
        C65054Vlt.A13(fbUserSession);
        A0F(context, null, null, EnumC202229xV.XMA_REDIRECT_TO_EXTERNAL_APP, fbUserSession, this, message, null, null, A08(this, message, null));
    }

    public void A0V(Context context, FbUserSession fbUserSession, Message message) {
        C65054Vlt.A13(fbUserSession);
        A0F(context, null, null, EnumC202229xV.XMA_REDIRECT_TO_FB, fbUserSession, this, message, null, null, A08(this, message, null));
    }

    public void A0W(Context context, FbUserSession fbUserSession, Message message) {
        C65054Vlt.A13(fbUserSession);
        if (message != null) {
            A0F(context, null, null, EnumC202229xV.XMA_REDIRECT_TO_IN_APP_BROWSER, fbUserSession, this, message, null, null, A08(this, message, null));
        }
    }

    public void A0X(Context context, FbUserSession fbUserSession, Message message, Integer num, String str) {
        if (A0N(this)) {
            return;
        }
        A0D();
        EnumC202229xV enumC202229xV = EnumC202229xV.XMA_CLICK;
        EnumC202289xb enumC202289xb = EnumC202289xb.CLICK;
        EnumC23902Bql A00 = A00(str);
        java.util.Map A082 = A08(this, message, A0B(message, null));
        if (num != null) {
            A082 = AbstractC45141MnL.A0K(A082, C02460Cn.A00("tap_surface", C0PJ.A0V("cta_", num.intValue() + 1)));
        }
        A0F(context, enumC202289xb, A00, enumC202229xV, fbUserSession, this, message, null, null, A082);
    }

    public void A0Y(Context context, FbUserSession fbUserSession, Message message, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(message);
        A0X(context, fbUserSession, message, null, str);
    }

    public void A0Z(Context context, FbUserSession fbUserSession, Message message, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(message);
        if (A0N(this)) {
            return;
        }
        A0D();
        A0F(context, EnumC202289xb.CLICK, A00(str), EnumC202229xV.XMA_CLICK, fbUserSession, this, message, null, null, A0B(message, str2));
    }

    public void A0a(Context context, FbUserSession fbUserSession, Message message, String str, String str2) {
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36315215503434965L)) {
            long A082 = AbstractC213819z.A08(this.A04);
            if (A082 - A09 < 500) {
                ((InterfaceC12850nX) AbstractC213519w.A0l(this.A05)).Gd6("XmaEventsLogger", C0PJ.A0Z("Duplicate open in messenger event logged after ", A082 - A09, " ms"));
                return;
            }
            A09 = A082;
            EnumC202229xV enumC202229xV = EnumC202229xV.XMA_OPEN_IN_MESSENGER;
            EnumC202289xb enumC202289xb = null;
            EnumC23902Bql A00 = str != null ? A00(str) : null;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                try {
                    enumC202289xb = EnumC202289xb.valueOf(str2.toUpperCase(Locale.ROOT));
                } catch (IllegalArgumentException unused) {
                }
            }
            A0F(context, enumC202289xb, A00, enumC202229xV, fbUserSession, this, message, null, null, A08(this, message, null));
        }
    }
}
