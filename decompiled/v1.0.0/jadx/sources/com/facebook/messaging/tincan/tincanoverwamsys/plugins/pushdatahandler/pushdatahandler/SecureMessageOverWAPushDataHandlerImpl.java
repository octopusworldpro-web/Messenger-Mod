package com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushdatahandler.pushdatahandler;

import X.AbstractC07230bp;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC32187GqU;
import X.AbstractC411829j;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass141;
import X.AnonymousClass296;
import X.C008904r;
import X.C0ID;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C101114zt;
import X.C13Y;
import X.C15700sj;
import X.C1D5;
import X.C1J3;
import X.C1Oh;
import X.C1XM;
import X.C201029v6;
import X.C27291bU;
import X.C29221es;
import X.C29O;
import X.C44912Sn;
import X.C47432cV;
import X.C47982de;
import X.C4L2;
import X.C4NA;
import X.C4QG;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58018SiE;
import X.C58992yb;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C5NB;
import X.C616039w;
import X.C64080VQi;
import X.C65054Vlt;
import X.C6Lm;
import X.C6OH;
import X.C6OI;
import X.C6OK;
import X.C6P9;
import X.C81S;
import X.C8T6;
import X.C8T7;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC84834Kh;
import android.app.ForegroundServiceStartNotAllowedException;
import android.content.Context;
import android.os.Build;
import android.os.Parcel;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.messaging.notify.SimpleMessageNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.constants.PushProperty;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class SecureMessageOverWAPushDataHandlerImpl {
    public static boolean A0G;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C27291bU A0F;

    public SecureMessageOverWAPushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A07 = AbstractC32166Gq1.A0c();
        this.A09 = C57742wP.A02(17652);
        this.A04 = C57742wP.A02(16952);
        this.A0A = C5NA.A0U();
        this.A08 = C57742wP.A02(49336);
        this.A0D = C57742wP.A02(17299);
        this.A0B = C57762wR.A00(49335);
        Object A01 = C57822wX.A01(16806);
        C65054Vlt.A0r(A01);
        this.A0F = C5NA.A0c(A01);
        this.A02 = AbstractC32165Gq0.A0T();
        this.A01 = C5NA.A0M();
        this.A03 = C5NA.A0N();
        this.A06 = C57742wP.A02(263377);
        this.A0E = C57762wR.A00(16750);
        this.A05 = C57742wP.A02(16867);
        this.A0C = C57742wP.A02(32785);
    }

    public static void A00(AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0F("extra_info", str);
        abstractC07230bp.A0E("client_skew_time", Long.valueOf(System.currentTimeMillis()));
        abstractC07230bp.Eg3();
    }

    public static void A01(C44912Sn c44912Sn, String str, String str2) {
        c44912Sn.A0F("event_type", str);
        c44912Sn.A0F("error_info", str2);
        c44912Sn.A0F(SmartCaptureErrorFields.EXCEPTION_TYPE, null);
        c44912Sn.A0F("extra_info", null);
        c44912Sn.A0E("client_skew_time", Long.valueOf(System.currentTimeMillis()));
        c44912Sn.Eg3();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:34|(2:36|(22:38|39|(1:309)(2:43|(1:45)(1:308))|46|47|48|49|(2:51|(1:53)(1:54))|55|(2:57|(2:59|(12:65|66|(1:68)|69|(3:71|(1:73)|74)(48:107|108|109|(2:293|(1:295))|(2:290|(1:292))|116|(2:287|(1:289))(4:120|121|(4:124|(3:129|130|131)|132|122)|135)|136|(1:138)|(1:142)|(1:146)|147|(1:149)|150|(1:154)|155|(4:157|(2:159|(1:161))(1:278)|162|(1:164))(2:279|(1:281))|165|166|167|(1:169)|170|(1:174)|(1:178)|(1:184)|185|(2:188|186)|189|190|(1:192)|193|(2:200|(1:202))|203|(1:205)(1:274)|206|(1:208)(1:273)|(1:210)|272|212|(1:214)(0)|215|(2:217|(5:219|(1:221)(1:256)|222|(16:224|(1:226)|227|(1:229)|230|(1:232)(1:254)|233|(1:235)(1:253)|236|(1:238)|(1:242)|(1:244)|(1:246)|247|(2:250|248)|251)(1:255)|252))|257|(2:259|(1:261)(2:262|263))|264|(2:266|(1:268)(2:269|270))|76|(4:85|(5:90|91|(2:94|(1:96))|97|98)(1:87)|88|89)(2:79|(2:81|82)(2:83|84)))|75|76|(0)|85|(0)(0)|88|89))(2:302|303))|304|66|(0)|69|(0)(0)|75|76|(0)|85|(0)(0)|88|89))|310|39|(1:41)|309|46|47|48|49|(0)|55|(0)|304|66|(0)|69|(0)(0)|75|76|(0)|85|(0)(0)|88|89) */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x058e, code lost:
    
        if (r14 != null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00da, code lost:
    
        if (r3 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x06ea, code lost:
    
        if (r3 != null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x018c, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x018d, code lost:
    
        X.C15700sj.A0N("SecureMessageOverWAPushDataHandlerImpl", r8, "unable to convert json params to string");
        r10 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0276 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x024a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x07f6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0777 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC99564wh A02(Context context, FbUserSession fbUserSession, PushProperty pushProperty, PushInfraMetaData pushInfraMetaData, AbstractC411829j abstractC411829j) {
        String str;
        boolean z;
        boolean z2;
        HashMap hashMap;
        boolean parseBoolean;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        C29221es c29221es;
        String str7;
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        C13Y c13y = this.A07;
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        ((C47432cV) AbstractC213519w.A0l(this.A09)).A00();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312230504240043L)) {
            ((MessagingConnectionBlackoutLogger) AbstractC213519w.A0l(this.A04)).A0B();
        }
        if (A0g != null) {
            if (!C6P9.A00()) {
                String A0H = C0ID.A0H(abstractC411829j.A0g("target_uid"), null);
                AbstractC213619x.A1O(c13y);
                String A01 = AbstractC411829j.A01(A0g, "adm_id", null);
                C58992yb A022 = AbstractC58782yE.A02(17988);
                C13Y c13y2 = this.A0D;
                AbstractC213619x.A1O(c13y2);
                boolean z3 = C29O.A00() && (C65054Vlt.areEqual(A022.orNull(), A01) || C65054Vlt.areEqual(A022.orNull(), A0H));
                boolean areEqual = C65054Vlt.areEqual(A0H, ((C6OH) AbstractC213519w.A0l(this.A0B)).A00(fbUserSession));
                AbstractC213619x.A1O(c13y2);
                boolean z4 = C29O.A00() && !areEqual;
                C13Y c13y3 = this.A08;
                AbstractC213619x.A1O(c13y3);
                HashMap A00 = C6OI.A00(context);
                if (!z4) {
                    A0H = null;
                }
                if (AbstractC213519w.A0l(this.A0A) == EnumC15320s4.A05) {
                    return EnumC99564wh.A07;
                }
                C13Y c13y4 = ((C201029v6) AbstractC21971Cx.A06(fbUserSession, 65811)).A01;
                AbstractC213619x.A1O(c13y4);
                AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                if (A0g2 != null) {
                    AbstractC213619x.A1O(c13y4);
                    if (C6OK.A04(A0g2, "l_a_t")) {
                        TimeUnit.SECONDS.toMillis(C5NB.A0F(A0g2, "l_a_t"));
                        String str8 = pushProperty.A0A;
                        String str9 = pushProperty.A0C;
                        C27291bU c27291bU = this.A0F;
                        c27291bU.Eg7("notif_processing", C0PJ.A11("Process zero payload, messageId:", str8, ", notificationId:", str9));
                        C101114zt c101114zt = (C101114zt) AbstractC21971Cx.A06(fbUserSession, 33131);
                        C6Lm c6Lm = pushProperty.A04;
                        int ordinal = c6Lm.ordinal();
                        c101114zt.A00 = (ordinal != 7 || ordinal == 9) ? C0PC.A01 : ordinal != 2 ? C0PC.A00 : C0PC.A0C;
                        C616039w A002 = C616039w.A00(context, fbUserSession);
                        str = AnonymousClass296.A00().A0W(A0g);
                        z = true;
                        if (A0H == null) {
                            z = false;
                            User CNj = ((C4L2) AbstractC213519w.A0l(this.A02)).CNj();
                            A0H = CNj != null ? CNj.A18 : null;
                        }
                        InterfaceC07180bk A012 = C1Oh.A01(fbUserSession);
                        C6OI c6oi = (C6OI) AbstractC213519w.A0l(c13y3);
                        C65054Vlt.A17(A012, A1N ? 1 : 0);
                        if (!A0G) {
                            AnonymousClass141 anonymousClass141 = AnonymousClass141.A0C;
                            if (anonymousClass141 == null) {
                                C65054Vlt.A1C("instance");
                                throw C0PS.createAndThrow();
                            }
                            String str10 = anonymousClass141.A0A;
                            if (str10 != null && (str10.equals("com.google.android.c2dm.intent.RECEIVE") || str10.equals("com.facebook.rti.fbns.intent.RECEIVE"))) {
                                A0G = A1N;
                                z2 = true;
                                String name = c6Lm.name();
                                Integer num = pushProperty.A06;
                                C13Y c13y5 = this.A01;
                                boolean A0I = ((C1J3) AbstractC213519w.A0l(c13y5)).A0I();
                                Boolean valueOf = Boolean.valueOf(z2);
                                long j = AbstractC32187GqU.A00;
                                long now = j != -1 ? (AbstractC32187GqU.A01.now() - j) / 10000 : -1L;
                                AbstractC32187GqU.A00 = AbstractC32187GqU.A01.now();
                                String str11 = null;
                                if (str != null) {
                                    try {
                                        JSONObject A1G = AbstractC213519w.A1G(str);
                                        String optString = A1G.optString(C5N8.A00(41));
                                        String optString2 = A1G.optString("wa_push_id");
                                        if (optString == null || optString.length() == 0) {
                                            C15700sj.A0E("AdvancedCryptoTransportPushNotificationHandler", "PushNotifId param is invalid.");
                                            C44912Sn A0A = C44912Sn.A0A(A012);
                                            if (InterfaceC07190bl.A00(A0A)) {
                                                A0A.A0F(TraceFieldType.MsgId, null);
                                                A0A.A0F("push_notif_id", optString);
                                                A0A.A0F("wa_push_id", optString2);
                                                A01(A0A, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_WARNING", "PushNotifId param is invalid.");
                                            }
                                        }
                                        if (optString2 == null || optString2.length() == 0) {
                                            C15700sj.A0E("AdvancedCryptoTransportPushNotificationHandler", "wa_push_id param is invalid.");
                                            C44912Sn A0A2 = C44912Sn.A0A(A012);
                                            if (InterfaceC07190bl.A00(A0A2)) {
                                                A0A2.A0F(TraceFieldType.MsgId, null);
                                                A0A2.A0F("push_notif_id", optString);
                                                A0A2.A0F("wa_push_id", null);
                                                A01(A0A2, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_WARNING", "wa_push_id param is invalid.");
                                            }
                                        }
                                        boolean optBoolean = A1G.optBoolean("is_silent", false);
                                        String optString3 = A1G.optString("tid");
                                        String optString4 = A1G.optString("atid");
                                        String optString5 = A1G.optString("payload");
                                        hashMap = AnonymousClass001.A14();
                                        if (optString5 == null || optString5.length() == 0) {
                                            C15700sj.A0F("AdvancedCryptoTransportPushNotificationHandler", "payload is missing.");
                                            C44912Sn A0A3 = C44912Sn.A0A(A012);
                                            if (InterfaceC07190bl.A00(A0A3)) {
                                                A0A3.A0F(TraceFieldType.MsgId, null);
                                                A0A3.A0F("push_notif_id", optString);
                                                A0A3.A0F("wa_push_id", optString2);
                                                A01(A0A3, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_WARNING", "payload is missing.");
                                            }
                                        } else {
                                            try {
                                                JSONObject A1G2 = AbstractC213519w.A1G(optString5);
                                                Iterator<String> keys = A1G2.keys();
                                                C65054Vlt.A0r(keys);
                                                while (keys.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(keys);
                                                    String optString6 = A1G2.optString(A0p);
                                                    C65054Vlt.A0r(optString6);
                                                    if (A0p.length() > 0 && optString6.length() > 0) {
                                                        hashMap.put(A0p, optString6);
                                                    }
                                                }
                                            } catch (JSONException e) {
                                                String A0c = C0PJ.A0c("Failed to parse payload: ", optString5);
                                                C15700sj.A0H("AdvancedCryptoTransportPushNotificationHandler", A0c, e);
                                                C44912Sn A0A4 = C44912Sn.A0A(A012);
                                                if (InterfaceC07190bl.A00(A0A4)) {
                                                    A0A4.A0F(TraceFieldType.MsgId, null);
                                                    A0A4.A0F("push_notif_id", optString);
                                                    A0A4.A0F("wa_push_id", optString2);
                                                    A01(A0A4, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_ERROR", A0c);
                                                }
                                            }
                                        }
                                        hashMap.put("wa_push_id", optString2);
                                        hashMap.put("push_notif_id", optString);
                                        hashMap.put("silent_push", String.valueOf(optBoolean));
                                        if (A1G.has("envelope_type")) {
                                            hashMap.put("envelope_type", A1G.getString("envelope_type"));
                                        }
                                        if (optString4 != null && optString4.length() != 0) {
                                            hashMap.put("atid", optString4);
                                        }
                                        if (optString3 != null && optString3.length() != 0) {
                                            hashMap.put("thread_id", optString3);
                                        }
                                        String A003 = AbstractC213419v.A00(577);
                                        if (A1G.has(A003)) {
                                            hashMap.put(A003, A1G.getString(A003));
                                        }
                                        if (pushInfraMetaData != null && (str6 = pushInfraMetaData.A0G) != null) {
                                            hashMap.put("pinid", str6);
                                        }
                                        String str12 = name;
                                        int hashCode = name.hashCode();
                                        if (hashCode != 2046232) {
                                            if (hashCode != 2151297) {
                                                str5 = hashCode == 65705644 ? "FBNS_LITE" : "FBNS";
                                            }
                                            if (str12.equals(str5)) {
                                                str12 = "fbns";
                                            }
                                        } else if (str12.equals("C2DM")) {
                                            str12 = "fcm";
                                        }
                                        hashMap.put("push_source", str12);
                                        hashMap.put("is_notif_cold_start", String.valueOf(valueOf.booleanValue()));
                                        hashMap.toString();
                                        String optString7 = A1G.optString("shh");
                                        JSONObject A1C = AnonymousClass001.A1C();
                                        try {
                                            A1C.put("silent_push", optBoolean);
                                            A1C.put("push_source", name);
                                            A1C.put("received_time_bucket", now);
                                            if (num != null) {
                                                A1C.put("priority_diff", num.intValue());
                                            }
                                            A1C.put("is_background", A0I);
                                            if (optString7 != null && optString7.length() != 0) {
                                                A1C.put("is_vanish_mode", optString7);
                                            }
                                            if (optString4 != null && optString4.length() != 0) {
                                                A1C.put("atid", optString4);
                                            }
                                            if (pushInfraMetaData != null && (str4 = pushInfraMetaData.A0G) != null && str4.length() != 0) {
                                                A1C.put(C4NA.A00(37), str4);
                                            }
                                            Iterator A17 = AnonymousClass001.A17(A00);
                                            while (A17.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                A1C.put(AnonymousClass001.A0r(A1B), A1B.getValue());
                                            }
                                        } catch (JSONException e2) {
                                            C15700sj.A0O("AdvancedCryptoTransportPushNotificationHandler", e2, "Failed to add extraInfo");
                                        }
                                        A1C.toString();
                                        C44912Sn A0A5 = C44912Sn.A0A(A012);
                                        if (InterfaceC07190bl.A00(A0A5)) {
                                            A0A5.A0F(TraceFieldType.MsgId, null);
                                            A0A5.A0F("push_notif_id", optString);
                                            A0A5.A0F("wa_push_id", optString2);
                                            A0A5.A0F("event_type", "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_RECEIVED");
                                            A0A5.A0F("error_info", null);
                                            A0A5.A0F(SmartCaptureErrorFields.EXCEPTION_TYPE, null);
                                            A1C.put(AnonymousClass000.A00(32), c6oi.A01());
                                            A1C.put("is_connection_slow", c6oi.A02());
                                            A00(A0A5, A1C.toString());
                                        }
                                        String optString8 = A1G.optString("u");
                                        if (optString8 != null && optString8.length() != 0 && A0H != null && !A0H.equals(optString8)) {
                                            C44912Sn A0A6 = C44912Sn.A0A(A012);
                                            if (InterfaceC07190bl.A00(A0A6)) {
                                                A0A6.A0F(TraceFieldType.MsgId, null);
                                                A0A6.A0F("push_notif_id", optString);
                                                A0A6.A0F("wa_push_id", optString2);
                                                A0A6.A0F("event_type", "ARMADILLO_NOTIFICATIONS_RECEIVED_WRONG_USER_NOTIFICATION");
                                                A0A6.A0F("error_info", null);
                                                A0A6.A0F(SmartCaptureErrorFields.EXCEPTION_TYPE, null);
                                                A00(A0A6, A1C.toString());
                                            }
                                        }
                                        String A0h = AnonymousClass001.A0h("silent_push", hashMap);
                                        parseBoolean = A0h != null ? Boolean.parseBoolean(A0h) : false;
                                        str2 = (String) hashMap.get("thread_id");
                                        str11 = AnonymousClass001.A0h("atid", hashMap);
                                        ViewerContext A023 = C1D5.A02(fbUserSession);
                                        Parcel obtain = Parcel.obtain();
                                        C65054Vlt.A0r(obtain);
                                        A023.writeToParcel(obtain, 0);
                                        String encodeToString = Base64.encodeToString(obtain.marshall(), 2);
                                        obtain.recycle();
                                        C65054Vlt.A16(encodeToString);
                                        hashMap.put("viewer_context", encodeToString);
                                        String A0P = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314064453574428L) ? AnonymousClass002.A0P("fake_", C008904r.A00()) : null;
                                        if (str11 == null) {
                                            str11 = A0P;
                                        }
                                        hashMap.put("atid", str11);
                                        String str13 = (String) hashMap.get("wa_push_id");
                                        String A0h2 = AnonymousClass001.A0h(A003, hashMap);
                                        if ("wakeup_liveness_push".equals(A0h2)) {
                                            str11 = "fake_trace_id";
                                        }
                                        boolean A0I2 = ((C1J3) AbstractC213519w.A0l(c13y5)).A0I();
                                        C8T6 c8t6 = (C8T6) AbstractC21971Cx.A06(fbUserSession, 66414);
                                        if (C8T6.A00(c8t6).A02()) {
                                            C8T6.A00(c8t6).A03(A1N);
                                            C8T7 A004 = C8T6.A00(c8t6);
                                            UserFlowLogger A005 = C8T7.A00(A004);
                                            long j2 = A004.A01;
                                            if (A005.isOngoingFlow(j2)) {
                                                int i = A004.A00;
                                                String A0V = i > 0 ? C0PJ.A0V("atid_", i) : "atid";
                                                C8T7.A00(A004).flowMarkPoint(j2, C5N8.A00(755));
                                                if (A004.A00 == 0) {
                                                    C8T7.A00(A004).flowAnnotateWithCrucialData(j2, "atid", str11);
                                                    if (A0P != null) {
                                                        C8T7.A00(A004).flowAnnotate(j2, "debug_atid", A0P);
                                                    }
                                                    C8T7.A00(A004).flowAnnotate(j2, "push_source", name);
                                                    if (num != null) {
                                                        C8T7.A00(A004).flowAnnotate(j2, "priority_diff", String.valueOf(num.intValue()));
                                                    }
                                                    C8T7.A00(A004).flowAnnotate(j2, "silent_push", parseBoolean ? ConstantsKt.CAMERA_ID_BACK : "0");
                                                    C8T7.A00(A004).flowAnnotate(j2, "is_background", A0I2 ? ConstantsKt.CAMERA_ID_BACK : "0");
                                                    if (str2 != null) {
                                                        C8T7.A00(A004).flowAnnotate(j2, "thread_id", str2);
                                                    }
                                                    if (pushInfraMetaData != null && (str3 = pushInfraMetaData.A0G) != null) {
                                                        C8T7.A00(A004).flowAnnotate(j2, C4NA.A00(37), str3, str11);
                                                    }
                                                    if (str13 != null) {
                                                        C8T7.A00(A004).flowAnnotate(j2, "wa_push_id", str13, str11);
                                                    }
                                                    if (A0h2 != null) {
                                                        C8T7.A00(A004).flowAnnotate(j2, AbstractC213419v.A00(576), A0h2, str11);
                                                    }
                                                    UserFlowLogger A006 = C8T7.A00(A004);
                                                    C13Y c13y6 = A004.A06;
                                                    A006.flowAnnotate(j2, AnonymousClass000.A00(32), ((C6OI) AbstractC213519w.A0l(c13y6)).A01());
                                                    C8T7.A00(A004).flowAnnotate(j2, "is_connection_slow", ((C6OI) AbstractC213519w.A0l(c13y6)).A02());
                                                    Iterator A172 = AnonymousClass001.A17(A00);
                                                    while (A172.hasNext()) {
                                                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                                        C8T7.A00(A004).flowAnnotate(j2, AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
                                                    }
                                                } else {
                                                    C8T7.A00(A004).flowAnnotate(j2, A0V, str11);
                                                }
                                                C8T7.A00(A004).flowAnnotateWithCrucialData(j2, "c", "0");
                                            }
                                        }
                                        if (abstractC411829j.A0g("title") != null) {
                                            AbstractC411829j A0g3 = abstractC411829j.A0g("title");
                                            if (A0g3 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            hashMap.put("fallback_title", A0g3.A0W());
                                        }
                                        if (abstractC411829j.A0g("message") != null) {
                                            AbstractC411829j A0g4 = abstractC411829j.A0g("message");
                                            if (A0g4 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            hashMap.put("fallback_message", A0g4.A0W());
                                        }
                                    } catch (JSONException e3) {
                                        C15700sj.A0H("AdvancedCryptoTransportPushNotificationHandler", "Unable to parse json string", e3);
                                        C44912Sn A0A7 = C44912Sn.A0A(A012);
                                        if (InterfaceC07190bl.A00(A0A7)) {
                                            A0A7.A0F(TraceFieldType.MsgId, null);
                                            A0A7.A0F("push_notif_id", null);
                                            A0A7.A0F("wa_push_id", null);
                                            A01(A0A7, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_ERROR", "Unable to parse json string");
                                        }
                                        hashMap = null;
                                    }
                                    ((InterfaceC84834Kh) AbstractC213519w.A0l(this.A03)).A5s();
                                    if (!z && A0H != null) {
                                        AbstractC213619x.A1O(this.A06);
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314064453705502L)) {
                                            return EnumC99564wh.A03;
                                        }
                                        C57822wX.A01(115981);
                                        C81S.A00("GENERIC_TINCAN_MESSAGE").Fxz(fbUserSession, pushProperty, abstractC411829j);
                                        return EnumC99564wh.A08;
                                    }
                                    if (((C1XM) AbstractC213519w.A0l(this.A0E)).A06()) {
                                        c29221es = (C29221es) AbstractC213519w.A0l(this.A05);
                                        str7 = "work_manager";
                                    } else {
                                        try {
                                            C29221es c29221es2 = (C29221es) AbstractC213519w.A0l(this.A05);
                                            C29221es.A04(c29221es2, new C64080VQi("fg_service", c29221es2, 10), A1N ? 1 : 0);
                                            if (hashMap != null && !parseBoolean) {
                                                ((C4QG) AbstractC213519w.A0l(this.A0C)).A00(context);
                                                c27291bU.Eg7("notif_processing", C0PJ.A1J("Launch foreground service and handle push notification with configs, messageId:", str8, ", notificationId:", str9, ", threadId:", str2, ", atid:", str11));
                                                String A0h3 = AnonymousClass001.A0h("push_notif_id", hashMap);
                                                String A0h4 = AnonymousClass001.A0h("wa_push_id", hashMap);
                                                C44912Sn A0A8 = C44912Sn.A0A(A012);
                                                if (InterfaceC07190bl.A00(A0A8)) {
                                                    A0A8.A0F(TraceFieldType.MsgId, null);
                                                    A0A8.A0F("push_notif_id", A0h3);
                                                    A0A8.A0F("wa_push_id", A0h4);
                                                    A0A8.A0F("event_type", "ARMADILLO_NOTIFICATIONS_SERVICE_LAUNCHER_INITIATED");
                                                    A0A8.A0F("error_info", null);
                                                    A0A8.A0F(SmartCaptureErrorFields.EXCEPTION_TYPE, null);
                                                    A00(A0A8, null);
                                                }
                                            }
                                            A002.A02(hashMap);
                                            return EnumC99564wh.A09;
                                        } catch (IllegalStateException e4) {
                                            if (Build.VERSION.SDK_INT < 31 || !(e4 instanceof ForegroundServiceStartNotAllowedException)) {
                                                throw e4;
                                            }
                                            C13Y c13y7 = this.A05;
                                            C29221es c29221es3 = (C29221es) AbstractC213519w.A0l(c13y7);
                                            C29221es.A04(c29221es3, new C58018SiE(c29221es3), A1N ? 1 : 0);
                                            C15700sj.A0N("SecureMessageOverWAPushDataHandlerImpl", e4, "Foreground Service not allowed. Fallback to work manager");
                                            c29221es = (C29221es) AbstractC213519w.A0l(c13y7);
                                            str7 = "fallback_work_manager";
                                        }
                                    }
                                    C29221es.A04(c29221es, new C64080VQi(str7, c29221es, 10), A1N ? 1 : 0);
                                    c27291bU.Eg7("notif_processing", C0PJ.A1J("Handle push with work manager, messageId:", str8, ", notificationId:", str9, ", threadId:", str2, ", atid:", str11));
                                    A002.A01(num, name, hashMap);
                                    return EnumC99564wh.A09;
                                }
                                C15700sj.A0E("AdvancedCryptoTransportPushNotificationHandler", "Notification jsonParams string is null. Ignore the push payload.");
                                C44912Sn A0A9 = C44912Sn.A0A(A012);
                                if (InterfaceC07190bl.A00(A0A9)) {
                                    A0A9.A0F(TraceFieldType.MsgId, null);
                                    A0A9.A0F("push_notif_id", null);
                                    A0A9.A0F("wa_push_id", null);
                                    A01(A0A9, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_ERROR", "Notification jsonParams string is null. Ignore the push payload.");
                                }
                                hashMap = null;
                                parseBoolean = false;
                                str2 = null;
                                ((InterfaceC84834Kh) AbstractC213519w.A0l(this.A03)).A5s();
                                if (!z) {
                                }
                                if (((C1XM) AbstractC213519w.A0l(this.A0E)).A06()) {
                                }
                                C29221es.A04(c29221es, new C64080VQi(str7, c29221es, 10), A1N ? 1 : 0);
                                c27291bU.Eg7("notif_processing", C0PJ.A1J("Handle push with work manager, messageId:", str8, ", notificationId:", str9, ", threadId:", str2, ", atid:", str11));
                                A002.A01(num, name, hashMap);
                                return EnumC99564wh.A09;
                            }
                        }
                        z2 = false;
                        String name2 = c6Lm.name();
                        Integer num2 = pushProperty.A06;
                        C13Y c13y52 = this.A01;
                        boolean A0I3 = ((C1J3) AbstractC213519w.A0l(c13y52)).A0I();
                        Boolean valueOf2 = Boolean.valueOf(z2);
                        long j3 = AbstractC32187GqU.A00;
                        if (j3 != -1) {
                        }
                        AbstractC32187GqU.A00 = AbstractC32187GqU.A01.now();
                        String str112 = null;
                        if (str != null) {
                        }
                        parseBoolean = false;
                        str2 = null;
                        ((InterfaceC84834Kh) AbstractC213519w.A0l(this.A03)).A5s();
                        if (!z) {
                        }
                        if (((C1XM) AbstractC213519w.A0l(this.A0E)).A06()) {
                        }
                        C29221es.A04(c29221es, new C64080VQi(str7, c29221es, 10), A1N ? 1 : 0);
                        c27291bU.Eg7("notif_processing", C0PJ.A1J("Handle push with work manager, messageId:", str8, ", notificationId:", str9, ", threadId:", str2, ", atid:", str112));
                        A002.A01(num2, name2, hashMap);
                        return EnumC99564wh.A09;
                    }
                }
                C15700sj.A0F("NotificationPresenceManager", "No l_a_t found in push payload");
                String str82 = pushProperty.A0A;
                String str92 = pushProperty.A0C;
                C27291bU c27291bU2 = this.A0F;
                c27291bU2.Eg7("notif_processing", C0PJ.A11("Process zero payload, messageId:", str82, ", notificationId:", str92));
                C101114zt c101114zt2 = (C101114zt) AbstractC21971Cx.A06(fbUserSession, 33131);
                C6Lm c6Lm2 = pushProperty.A04;
                int ordinal2 = c6Lm2.ordinal();
                c101114zt2.A00 = (ordinal2 != 7 || ordinal2 == 9) ? C0PC.A01 : ordinal2 != 2 ? C0PC.A00 : C0PC.A0C;
                C616039w A0022 = C616039w.A00(context, fbUserSession);
                str = AnonymousClass296.A00().A0W(A0g);
                z = true;
                if (A0H == null) {
                }
                InterfaceC07180bk A0122 = C1Oh.A01(fbUserSession);
                C6OI c6oi2 = (C6OI) AbstractC213519w.A0l(c13y3);
                C65054Vlt.A17(A0122, A1N ? 1 : 0);
                if (!A0G) {
                }
                z2 = false;
                String name22 = c6Lm2.name();
                Integer num22 = pushProperty.A06;
                C13Y c13y522 = this.A01;
                boolean A0I32 = ((C1J3) AbstractC213519w.A0l(c13y522)).A0I();
                Boolean valueOf22 = Boolean.valueOf(z2);
                long j32 = AbstractC32187GqU.A00;
                if (j32 != -1) {
                }
                AbstractC32187GqU.A00 = AbstractC32187GqU.A01.now();
                String str1122 = null;
                if (str != null) {
                }
                parseBoolean = false;
                str2 = null;
                ((InterfaceC84834Kh) AbstractC213519w.A0l(this.A03)).A5s();
                if (!z) {
                }
                if (((C1XM) AbstractC213519w.A0l(this.A0E)).A06()) {
                }
                C29221es.A04(c29221es, new C64080VQi(str7, c29221es, 10), A1N ? 1 : 0);
                c27291bU2.Eg7("notif_processing", C0PJ.A1J("Handle push with work manager, messageId:", str82, ", notificationId:", str92, ", threadId:", str2, ", atid:", str1122));
                A0022.A01(num22, name22, hashMap);
                return EnumC99564wh.A09;
            }
            if (A02 != null && A02.length() != 0 && !C5NA.A1W(A0g, "is_silent", false)) {
                ((C47982de) AbstractC57802wV.A03(context, 17655)).A04(this.A00, new SimpleMessageNotification(EnumC97744t3.A47, pushProperty, A02));
                return EnumC99564wh.A09;
            }
        }
        return EnumC99564wh.A05;
    }
}
