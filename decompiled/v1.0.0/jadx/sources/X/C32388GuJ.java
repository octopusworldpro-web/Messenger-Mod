package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;

/* renamed from: X.GuJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32388GuJ implements InterfaceC38664JnA {
    public static final HashSet A0A = AbstractC213519w.A0z(AbstractC92367fax.A1u("t_rtc", "t_rtc_multi"));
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

    public C32388GuJ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 245818);
        this.A03 = C57742wP.A02(33085);
        this.A08 = C57742wP.A02(16956);
        this.A02 = C57742wP.A02(114746);
        this.A05 = C57762wR.A00(49325);
        this.A06 = C57742wP.A02(49326);
        this.A01 = C57762wR.A00(114765);
        this.A04 = AbstractC32166Gq1.A0c();
        this.A09 = C57742wP.A02(17299);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0333, code lost:
    
        if (r7 != null) goto L100;
     */
    @Override // X.InterfaceC38664JnA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FQ9(PushProperty pushProperty, C6MX c6mx, C124476Kg c124476Kg) {
        String str;
        String str2;
        C6NM c6nm;
        long longValue;
        Integer num;
        int i;
        int length;
        Long l;
        String str3;
        String str4;
        boolean z;
        c124476Kg.A00("RtcFbPushDataProcessor.onNotification");
        AbstractC411829j abstractC411829j = c6mx.A00;
        Long valueOf = abstractC411829j.A0O("flow_id") ? Long.valueOf(C5NB.A0F(abstractC411829j, "flow_id")) : null;
        this.A02.DrS();
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        if (A0g == null) {
            C3Ev c3Ev = (C3Ev) this.A08.DrS();
            C3Ev.A01(c3Ev, new C4A8("Ignoring for empty params.", c3Ev, 2));
            if (valueOf == null) {
                return;
            }
            c6nm = (C6NM) this.A05.DrS();
            longValue = valueOf.longValue();
            num = C0PC.A0A;
        } else {
            FbUserSession fbUserSession = this.A00;
            String str5 = ((FbUserSessionImpl) fbUserSession).A00;
            C13Y c13y = this.A04;
            c13y.DrS();
            String A0H = C0ID.A0H(abstractC411829j.A0g("target_uid"), null);
            c13y.DrS();
            AbstractC411829j A0g2 = abstractC411829j.A0g("params");
            if (A0g2 != null) {
                c13y.DrS();
                str = AbstractC411829j.A01(A0g2, "tvid", null);
            } else {
                str = null;
            }
            if (A0H != null) {
                if (!str5.equals(A0H)) {
                    this.A01.DrS();
                    str2 = ((AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false) && A0H.equals(C1D5.A01(fbUserSession).mUserId)) || (str5.equals(str) && MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) ((C29O) this.A09.DrS()).A01.DrS(), 72339648835882436L))) ? "target_uid_null" : "logged_in_user_mismatch";
                }
                NotificationType notificationType = NotificationType.A4Z;
                String str6 = pushProperty.A0D;
                if (notificationType.A01(str6)) {
                    AbstractC28461dY.A04(fbUserSession, 114698);
                    C13Y c13y2 = this.A06;
                    ((C6NP) c13y2.DrS()).A01(EnumC96054py.A0q, null, valueOf, null, null);
                    byte[] bArr = c6mx.A02;
                    if (valueOf != null && bArr != null && ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36316808943054241L, false)) {
                        C6NP c6np = (C6NP) c13y2.DrS();
                        long longValue2 = valueOf.longValue();
                        try {
                            String str7 = (String) ((C32399GuW) AbstractC213519w.A0l(c6np.A00)).A00(bArr).A00(2);
                            if (str7 != null) {
                                C6NR c6nr = c6np.A01;
                                Long valueOf2 = Long.valueOf(longValue2);
                                MetricIdentifiers metricIdentifiers = (MetricIdentifiers) c6nr.A00.get(valueOf2);
                                String str8 = null;
                                if (metricIdentifiers != null) {
                                    l = metricIdentifiers.flowId;
                                    str3 = metricIdentifiers.sharedCallId;
                                    str4 = metricIdentifiers.localCallId;
                                    str8 = metricIdentifiers.messageType;
                                    z = metricIdentifiers.isRetryable;
                                } else {
                                    l = null;
                                    str3 = null;
                                    str4 = null;
                                    z = false;
                                }
                                c6nr.A00(valueOf2, new MetricIdentifiers(l, str7, str3, str4, str8, z));
                            }
                        } catch (Exception e) {
                            C15700sj.A0H("RtcSignalingFlowUtils", "Failed to extract transactionId from thrift header for push payload", e);
                        }
                    }
                    C52376Pw7 c52376Pw7 = (C52376Pw7) AbstractC213519w.A0l(this.A07);
                    C6Lm c6Lm = pushProperty.A04;
                    long j = pushProperty.A01;
                    AbstractC02420Ci.A05("RtcSignalingLauncherImpl.onC2dmLikePushFromPeer", -1946564600);
                    try {
                        c124476Kg.A00("RtcSignalingLauncherImpl.onC2dmLikePushFromPeer");
                        C32386GuH c32386GuH = new C32386GuH(c124476Kg);
                        String A01 = AbstractC411829j.A01(A0g, "trace_info", null);
                        String A012 = AbstractC411829j.A01(A0g, "topic", null);
                        if (A012 == null || A012.length() == 0) {
                            C52376Pw7.A02(c52376Pw7, C0PC.A0Y, valueOf, "RtcSignalingLauncherImpl.onC2dmLikePushFromPeer:topic_null_or_empty");
                            C96084q1.A02("RtcSignalingLauncherImpl", "Missing topic type for gcm webrtc push message", new Object[0]);
                            ((C32387GuI) AbstractC213519w.A0l(c52376Pw7.A09)).A01(A01, "push_missing_topic");
                            i = -1673312913;
                        } else {
                            String upperCase = A012.toUpperCase(Locale.ROOT);
                            if (!upperCase.equals("T_RTC_MULTI")) {
                                throw AnonymousClass001.A0P(upperCase);
                            }
                            if (valueOf != null) {
                                ((C6NM) AbstractC213519w.A0l(c52376Pw7.A06)).A05(valueOf.longValue(), "onC2dmLikePushFromPeerMW");
                            }
                            C13Y c13y3 = c52376Pw7.A0B;
                            long appId = ((C21491Agv) AbstractC213519w.A0l(c13y3)).getAppId();
                            String deviceId = ((C21491Agv) AbstractC213519w.A0l(c13y3)).getDeviceId();
                            long userId = ((C21491Agv) AbstractC213519w.A0l(c13y3)).getUserId();
                            long A03 = C0ID.A03(A0g.A0g("app_id"), 0L);
                            String A013 = AbstractC411829j.A01(A0g, "device_id", null);
                            long A032 = C0ID.A03(A0g.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), 0L);
                            if (A03 == 0 || A013 == null || (A03 == appId && A013.equals(deviceId))) {
                                C32387GuI c32387GuI = (C32387GuI) AbstractC213519w.A0l(c52376Pw7.A09);
                                if (bArr != null && (length = bArr.length) != 0) {
                                    byte[] bArr2 = C32387GuI.A03;
                                    int length2 = bArr2.length;
                                    if (length >= length2) {
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 >= length2) {
                                                bArr = C0Y6.A01(bArr, length2, length - length2);
                                                break;
                                            } else if (bArr[i2] != bArr2[i2]) {
                                                break;
                                            } else {
                                                i2++;
                                            }
                                        }
                                    }
                                }
                                AbstractC411829j A00 = c32387GuI.A00(A0g, valueOf, A01);
                                if (A00 != null) {
                                    bArr = c32387GuI.A02(A00, A01);
                                    if (bArr != null) {
                                        C52376Pw7.A00(c52376Pw7);
                                        C52376Pw7.A01(c52376Pw7, c32386GuH, C6NP.A00(c6Lm), valueOf, bArr, 0, j);
                                        i = 345878602;
                                    }
                                }
                                C52376Pw7.A02(c52376Pw7, C0PC.A15, valueOf, "RtcSignalingLauncherImpl.onC2dmLikePushFromPeer:multiway_payload_null");
                                i = -642083486;
                            } else {
                                ArrayList A11 = AnonymousClass001.A11();
                                if (A03 != appId) {
                                    A11.add(C0PJ.A10("app_id_mismatch(expected=", ",received=", ")", appId, A03));
                                }
                                if (!A013.equals(deviceId)) {
                                    A11.add(C0PJ.A19("device_id_mismatch(expected=", deviceId, ",received=", A013, ")"));
                                }
                                C52376Pw7.A02(c52376Pw7, C0PC.A1M, valueOf, C0PJ.A0c("RtcSignalingLauncherImpl.shouldDropMessage:", C3B7.A03(";", A11)));
                                C96084q1.A04("RtcSignalingLauncherImpl", "GCM payload received for incorrect (app id, device id, user id) triple. Expected (%d, %s, %d) but received (%d, %s, %d)", Long.valueOf(appId), deviceId, Long.valueOf(userId), Long.valueOf(A03), A013, Long.valueOf(A032));
                                i = -230061394;
                            }
                        }
                        AbstractC02420Ci.A00(i);
                        this.A03.DrS();
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("rtc_debug");
                        if (A5e.isSampled()) {
                            A5e.AA7("event_type", "voip_delivered");
                            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, c6Lm.toString());
                            A5e.AA7(AbstractC213419v.A00(1145), str6);
                            A5e.AA7("push_id", pushProperty.A0C);
                            A5e.Eg3();
                        }
                        C3Ev c3Ev2 = (C3Ev) this.A08.DrS();
                        C3Ev.A01(c3Ev2, new C45369MrE(c3Ev2, 11));
                        return;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(671166195);
                        throw th;
                    }
                }
                ((C6NP) this.A06.DrS()).A01(EnumC96054py.A2T, null, valueOf, null, C3B2.A03("reason", "non_rtc_payload"));
                ((C3Ev) this.A08.DrS()).A02("non_rtc_payload");
                if (valueOf == null) {
                    return;
                }
                c6nm = (C6NM) this.A05.DrS();
                longValue = valueOf.longValue();
                num = C0PC.A09;
            }
            if (valueOf != null) {
                long longValue3 = valueOf.longValue();
                AbstractC411829j A0g3 = abstractC411829j.A0g("params");
                if (A0g3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String A014 = AbstractC411829j.A01(A0g3, "topic", null);
                if (A014 != null && A0A.contains(A014)) {
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put(AbstractC27616Dvw.A00(2), str2);
                    ((C6NM) this.A05.DrS()).A0B(C0PC.A0C, A14, longValue3);
                }
            }
            ((C6NP) this.A06.DrS()).A01(EnumC96054py.A0u, null, valueOf, null, C3B2.A03("reason", str2));
            ((C3Ev) this.A08.DrS()).A02(str2);
            if (valueOf == null) {
                return;
            }
            c6nm = (C6NM) this.A05.DrS();
            longValue = valueOf.longValue();
            num = C0PC.A0B;
        }
        c6nm.A0B(num, AnonymousClass001.A14(), longValue);
    }
}
