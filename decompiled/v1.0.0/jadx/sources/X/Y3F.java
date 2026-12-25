package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.ixt.mqtt.helper.IXTTriggerTopicData;
import com.facebook.messaging.wellbeing.ixt.model.MessengerIXTEnrolmentInputType;
import com.facebook.quickpromotion.ondemand.PushOnDemandControllerManager;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.IOException;
import java.util.HashMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y3F implements InterfaceC84274Hi {
    public final C13Y A00 = C57742wP.A02(196675);
    public final C13Y A01 = C57742wP.A02(196644);

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return "IXTTriggerMqttPushHandler";
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        String str2;
        String str3;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, str);
        C65054Vlt.A17(bArr, 2);
        if ("/ixt_trigger".equals(str)) {
            try {
                IXTTriggerTopicData iXTTriggerTopicData = (IXTTriggerTopicData) AnonymousClass296.A00().A0U(IXTTriggerTopicData.class, bArr);
                if (iXTTriggerTopicData == null) {
                    C15700sj.A02(Y3F.class, "Received null topic data");
                    return;
                }
                if (AbstractC213619x.A04(iXTTriggerTopicData.mQuickPromotionId) <= 0) {
                    XFE xfe = (XFE) this.A00.DrS();
                    if (AbstractC166128Os.A0D().A0I()) {
                        return;
                    }
                    C15700sj.A02(XFE.class, "parsing message");
                    try {
                        IXTTriggerTopicData iXTTriggerTopicData2 = (IXTTriggerTopicData) AnonymousClass296.A00().A0U(IXTTriggerTopicData.class, bArr);
                        if (iXTTriggerTopicData2 == null) {
                            str2 = "Received null topic data";
                        } else {
                            String str4 = iXTTriggerTopicData2.mSerializedState;
                            C65054Vlt.A16(str4);
                            String str5 = iXTTriggerTopicData2.mTriggerEventType;
                            C65054Vlt.A16(str5);
                            String str6 = iXTTriggerTopicData2.mSessionID;
                            C65054Vlt.A16(str6);
                            if (str4.length() != 0 && str5.length() != 0 && str6.length() != 0) {
                                C68447XKq c68447XKq = (C68447XKq) AbstractC21971Cx.A06(fbUserSession, 196849);
                                if (!c68447XKq.A02.compareAndSet(false, A1T)) {
                                    C15700sj.A03(XFE.class, "A new experience is pushed while the previous one is active");
                                    return;
                                }
                                AbstractC65322Vqi.A00(xfe.A00);
                                XSZ xsz = new XSZ();
                                if (AbstractC67300Wot.A00 == null) {
                                    if (AbstractC67300Wot.A00 == null) {
                                        AbstractC67300Wot.A00 = new C42133LPl();
                                    }
                                }
                                C65054Vlt.A16(AbstractC67300Wot.A00);
                                xsz.A00 = new MessengerIXTEnrolmentInputType(str4, C5NA.A11(str5), str6);
                                XSZ.A00(EnumC67193Wn8.FETCHING_START, fbUserSession, xsz);
                                C23461Jn A0W = AbstractC65050Vlo.A0W("com.bloks.www.msg.ixt.trigger.enrollment");
                                HashMap A14 = AnonymousClass001.A14();
                                A14.put(ACRA.SESSION_ID_KEY, str6);
                                A14.put("enrollment_id", str4);
                                A14.put("trigger_event_type", str5);
                                A0W.A0D("params", AbstractC213519w.A0u(new JSONObject(C73163mu.A01(A14))));
                                W08 w08 = new W08();
                                GraphQlQueryParamSet graphQlQueryParamSet = w08.A01;
                                graphQlQueryParamSet.A01(A0W, "params");
                                graphQlQueryParamSet.A01(C1MT.A00(), "nt_context");
                                C1K5 c1k5 = (C1K5) w08.AXh();
                                c1k5.A0B();
                                c1k5.A0I(false);
                                SettableFuture A0V = C5NC.A0V(c1k5, fbUserSession);
                                C1GT.A0G(xfe.A02, new C70248Y7u(A1T ? 1 : 0, fbUserSession, xsz, xfe, c68447XKq), A0V);
                                return;
                            }
                            str2 = "At least one of the received params is empty";
                        }
                        C15700sj.A02(XFE.class, str2);
                        return;
                    } catch (IOException e) {
                        C15700sj.A05(XFE.class, "Exception in topic data reading", e);
                        return;
                    }
                }
                W5H w5h = (W5H) this.A01.DrS();
                if (AbstractC166128Os.A0D().A0I()) {
                    return;
                }
                C15700sj.A0E("QPIXTTriggerMqttHandler", "parsing message");
                try {
                    IXTTriggerTopicData iXTTriggerTopicData3 = (IXTTriggerTopicData) AnonymousClass296.A00().A0U(IXTTriggerTopicData.class, bArr);
                    if (iXTTriggerTopicData3 == null) {
                        str3 = "Received null topic data";
                    } else {
                        String str7 = iXTTriggerTopicData3.mDeeplinkUrl;
                        String str8 = iXTTriggerTopicData3.mSerializedState;
                        C65054Vlt.A16(str8);
                        String str9 = iXTTriggerTopicData3.mTriggerEventType;
                        C65054Vlt.A16(str9);
                        String str10 = iXTTriggerTopicData3.mSessionID;
                        C65054Vlt.A16(str10);
                        String str11 = iXTTriggerTopicData3.mQuickPromotionId;
                        C65054Vlt.A16(str11);
                        String str12 = iXTTriggerTopicData3.mThreadId;
                        C65054Vlt.A16(str12);
                        String str13 = iXTTriggerTopicData3.mGroupId;
                        C65054Vlt.A16(str13);
                        String str14 = iXTTriggerTopicData3.mCommunityId;
                        C65054Vlt.A16(str14);
                        String str15 = iXTTriggerTopicData3.mTrigger;
                        C65054Vlt.A16(str15);
                        java.util.Map A0p = AbstractC166128Os.A0p("threadId", str12, C02460Cn.A00("communityId", str14), C02460Cn.A00("groupId", str13));
                        if ("messenger_cm_event_creation_intent_detected".equals(str15)) {
                            W56 w56 = w5h.A00;
                            if (w56 != null && A0p.containsKey("threadId") && String.valueOf(w56.A01.A02.A04).equals(A0p.get("threadId"))) {
                                w56.A00.GjP(C2IY.A04, W5I.A03, A0p);
                                return;
                            }
                            return;
                        }
                        if (str11.length() == 0) {
                            str3 = "quick_promotion_id parameter is empty in mqtt payload";
                        } else {
                            C68447XKq c68447XKq2 = (C68447XKq) AbstractC21971Cx.A06(fbUserSession, 196849);
                            if (!c68447XKq2.A02.compareAndSet(false, A1T)) {
                                C15700sj.A0F("QPIXTTriggerMqttHandler", "A new experience is pushed while the previous one is active");
                                return;
                            }
                            if (str7 != null) {
                                AbstractC12860nY.A0A(w5h.A01, C0Pt.A00(str7));
                                return;
                            }
                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 115781);
                            InterstitialTrigger interstitialTrigger = new InterstitialTrigger(1022, (String) null);
                            String A012 = C24171Mp.A01(w5h.A04.DrS());
                            String A03 = ((C24151Mn) w5h.A03.DrS()).A03(fbUserSession, C1OJ.A0T);
                            Y3K y3k = new Y3K();
                            y3k.A02 = str9;
                            y3k.A06 = str10;
                            y3k.A01 = str8;
                            y3k.A05 = "bloks";
                            y3k.A03 = str11;
                            y3k.A00 = A012;
                            y3k.A04 = A03;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC65322Vqi.A00(w5h.A01);
                            EnumC42902Is enumC42902Is = ((XAR) w5h.A06.DrS()).A00.A00;
                            if (enumC42902Is != null) {
                                String A0W2 = AbstractC213619x.A0W();
                                C99464wV A00 = ((C1019754h) AbstractC213519w.A0l(w5h.A02)).A00(fbUserSession);
                                if (A00 != null) {
                                    A00.A01("TRIGGER", A0W2, C5NB.A17(Property.SYMBOL_Z_ORDER_SOURCE, "qp_ixt_trigger_mqtt_handler", C02460Cn.A00("trigger_id", C2K3.A05(1022))), null, Long.parseLong(enumC42902Is.nuxId));
                                }
                                ((PushOnDemandControllerManager) A01.DrS()).A01(interstitialTrigger, y3k, new Y3O(fbUserSession, interstitialTrigger, w5h, c68447XKq2, enumC42902Is, A0W2), enumC42902Is, A0W2);
                                return;
                            }
                            str3 = "Current app Messenger on Android has no QP Server Driven Prompt (IXT) support";
                        }
                    }
                    C15700sj.A0E("QPIXTTriggerMqttHandler", str3);
                } catch (IOException e2) {
                    C15700sj.A0H("QPIXTTriggerMqttHandler", "Exception in topic data reading", e2);
                }
            } catch (IOException e3) {
                C15700sj.A05(Y3F.class, "Exception in topic data reading", e3);
            }
        }
    }
}
