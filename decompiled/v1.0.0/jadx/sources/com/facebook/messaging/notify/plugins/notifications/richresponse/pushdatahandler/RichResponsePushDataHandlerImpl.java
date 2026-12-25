package com.facebook.messaging.notify.plugins.notifications.richresponse.pushdatahandler;

import X.AbstractC003101y;
import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC411829j;
import X.AbstractC58782yE;
import X.AbstractC71823YpB;
import X.AnonymousClass296;
import X.C117475t4;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C27633DwE;
import X.C27640DwL;
import X.C28242EMj;
import X.C2LU;
import X.C47982de;
import X.C49387OjI;
import X.C4I3;
import X.C4OE;
import X.C59412zN;
import X.C5NA;
import X.C5UH;
import X.C614339b;
import X.C64070VPy;
import X.C65054Vlt;
import X.C65107Vmr;
import X.C68840Xcr;
import X.C6OK;
import X.C92368fay;
import X.EnumC44612Qh;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.InterfaceC23883BqS;
import X.InterfaceC71106Ycr;
import X.OZ3;
import X.XYN;
import android.app.Application;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseApprovalOption;
import com.facebook.messaging.aibot.notify.MuseApprovalPush;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.meta.hatch.api.HatchSession;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class RichResponsePushDataHandlerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public RichResponsePushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = AbstractC32166Gq1.A0c();
        this.A01 = AbstractC32167Gq2.A0S();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x028d A[Catch: RuntimeException -> 0x02c4, TryCatch #3 {RuntimeException -> 0x02c4, blocks: (B:82:0x01f6, B:84:0x01fe, B:86:0x0204, B:88:0x020a, B:90:0x0218, B:92:0x0238, B:94:0x0247, B:96:0x0257, B:98:0x025f, B:100:0x026c, B:103:0x0278, B:105:0x028d, B:106:0x02a0, B:108:0x02af, B:110:0x02b7, B:113:0x021f), top: B:81:0x01f6 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02af A[Catch: RuntimeException -> 0x02c4, TryCatch #3 {RuntimeException -> 0x02c4, blocks: (B:82:0x01f6, B:84:0x01fe, B:86:0x0204, B:88:0x020a, B:90:0x0218, B:92:0x0238, B:94:0x0247, B:96:0x0257, B:98:0x025f, B:100:0x026c, B:103:0x0278, B:105:0x028d, B:106:0x02a0, B:108:0x02af, B:110:0x02b7, B:113:0x021f), top: B:81:0x01f6 }] */
    /* JADX WARN: Type inference failed for: r10v13, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v15, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.Collection, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        MuseChatPush museChatPush;
        ThreadKey threadKey;
        String A00;
        AbstractC411829j A0g;
        String A0W;
        MuseApprovalPush museApprovalPush;
        boolean A1R;
        long j;
        String queryParameter;
        ?? r10;
        String A002;
        Long l;
        AbstractC411829j A0g2;
        C13Y c13y = this.A02;
        AbstractC213619x.A1O(c13y);
        String A03 = C6OK.A03(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g3 = abstractC411829j.A0g("params");
        if (NotificationType.A3w.A01(pushProperty.A0D)) {
            boolean equals = "hitl_approval".equals(XYN.A00(A0g3, "hatch_notification_type"));
            String A003 = XYN.A00(A0g3, "thread_id");
            String A004 = XYN.A00(A0g3, "last_message_ts");
            String str = null;
            Long A1f = A004 != null ? AbstractC71823YpB.A1f(A004) : null;
            String A005 = XYN.A00(A0g3, AbstractC27616Dvw.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER));
            if (A005 == null || !equals) {
                museApprovalPush = null;
            } else {
                if (A0g3 != null && (A0g2 = A0g3.A0g("decision_options")) != null) {
                    if (!(A0g2 instanceof C2LU)) {
                        try {
                            A0g2 = AnonymousClass296.A00().A0H(A0g2.A0W());
                            C65054Vlt.A16(A0g2);
                        } catch (IOException unused) {
                            r10 = C92368fay.A00;
                        }
                    }
                    if (A0g2 instanceof C2LU) {
                        r10 = AbstractC213719y.A0w(A0g2);
                        Iterator it = A0g2.iterator();
                        while (it.hasNext()) {
                            AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
                            C65054Vlt.A16(abstractC411829j2);
                            String A01 = XYN.A01(abstractC411829j2, "kind");
                            String A012 = XYN.A01(abstractC411829j2, "label_text");
                            AbstractC411829j A0g4 = abstractC411829j2.A0g("label");
                            String str2 = null;
                            if (A0g4 != null) {
                                String A013 = XYN.A01(A0g4, "scope");
                                if (!AbstractC27628Dw9.A1J(A013)) {
                                    str2 = A013;
                                }
                            }
                            AbstractC411829j A0g5 = abstractC411829j2.A0g("label");
                            String str3 = null;
                            if (A0g5 != null) {
                                String A014 = XYN.A01(A0g5, "kind");
                                if (!AbstractC27628Dw9.A1J(A014)) {
                                    str3 = A014;
                                }
                            }
                            MuseApprovalOption museApprovalOption = new MuseApprovalOption();
                            museApprovalOption.A01 = A01;
                            museApprovalOption.A02 = A012;
                            museApprovalOption.A00 = str2;
                            museApprovalOption.A03 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r10.add(museApprovalOption);
                        }
                        int size = r10.size();
                        if (1 <= size && size < 4) {
                            if (!(r10 instanceof Collection) || !r10.isEmpty()) {
                                for (MuseApprovalOption museApprovalOption2 : r10) {
                                    if (XYN.A00.contains(museApprovalOption2.A01) && museApprovalOption2.A02.length() > 0) {
                                    }
                                }
                            }
                            A002 = XYN.A00(A0g3, AbstractC27616Dvw.A00(114));
                            if (A002 != null || (l = AbstractC71823YpB.A1f(A002)) == null || l.longValue() <= 0) {
                                l = null;
                            }
                            museApprovalPush = new MuseApprovalPush();
                            museApprovalPush.A01 = A005;
                            museApprovalPush.A02 = r10;
                            museApprovalPush.A00 = l;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                }
                r10 = C92368fay.A00;
                A002 = XYN.A00(A0g3, AbstractC27616Dvw.A00(114));
                if (A002 != null) {
                }
                l = null;
                museApprovalPush = new MuseApprovalPush();
                museApprovalPush.A01 = A005;
                museApprovalPush.A02 = r10;
                museApprovalPush.A00 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            String A006 = XYN.A00(A0g3, "unread_count");
            Integer A1d = A006 != null ? AbstractC71823YpB.A1d(A006) : null;
            String A007 = XYN.A00(A0g3, "message_id");
            if (A007 == null) {
                String A008 = XYN.A00(A0g3, "uuri");
                if (A008 != null) {
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A008);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri != null && (queryParameter = uri.getQueryParameter("message_id")) != null && !AbstractC27628Dw9.A1J(queryParameter)) {
                        str = queryParameter;
                    }
                }
                A007 = str;
            }
            museChatPush = new MuseChatPush();
            museChatPush.A06 = A003;
            museChatPush.A03 = A1f;
            museChatPush.A07 = equals;
            museChatPush.A02 = A1d;
            museChatPush.A05 = null;
            museChatPush.A00 = null;
            museChatPush.A01 = museApprovalPush;
            museChatPush.A04 = A007;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC213619x.A1O(c13y);
            String A015 = AbstractC411829j.A01(abstractC411829j, "target_uid", null);
            if (A0g3 != null && A015 != null && ((C6OK) AbstractC213519w.A0l(c13y)).A08(A0g3, A015)) {
                MessengerAccountType A05 = ((C6OK) AbstractC213519w.A0l(c13y)).A05(A0g3, A015);
                String str4 = museChatPush.A06;
                Long l2 = museChatPush.A03;
                boolean z = museChatPush.A07;
                Integer num = museChatPush.A02;
                MuseApprovalPush museApprovalPush2 = museChatPush.A01;
                String str5 = museChatPush.A04;
                museChatPush = new MuseChatPush();
                museChatPush.A06 = str4;
                museChatPush.A03 = l2;
                museChatPush.A07 = z;
                museChatPush.A02 = num;
                museChatPush.A05 = A015;
                museChatPush.A00 = A05;
                museChatPush.A01 = museApprovalPush2;
                museChatPush.A04 = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            String str6 = museChatPush.A06;
            if (str6 == null && !museChatPush.A07 && museChatPush.A05 == null) {
                String str7 = A02;
                try {
                    InterfaceC71106Ycr interfaceC71106Ycr = (InterfaceC71106Ycr) AbstractC58782yE.A05(18616);
                    if (interfaceC71106Ycr != null) {
                        Application A009 = AbstractC06760Xh.A00();
                        if (A02 == null || AbstractC27628Dw9.A1J(A02)) {
                            str7 = A009.getResources().getQuantityString(2131886490, 1, 1);
                            C65054Vlt.A0r(str7);
                        }
                        FbUserSession fbUserSession = this.A00;
                        Integer num2 = museChatPush.A02;
                        Long l3 = museChatPush.A03;
                        C49387OjI c49387OjI = (C49387OjI) interfaceC71106Ycr;
                        if (MessengerHatchKitGating.A03(fbUserSession) && AbstractC213719y.A1W(fbUserSession, c49387OjI.A01) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126107133981L)) {
                            MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) c49387OjI.A02.invoke(A009, fbUserSession);
                            if (!messengerHatchKitSession.A04.isClosed()) {
                                long A0F = AbstractC213719y.A0F(c49387OjI.A00);
                                if (l3 != null) {
                                    j = l3.longValue();
                                    if (j >= 1000000000000L && j <= 300000 + A0F) {
                                        C28242EMj c28242EMj = new C28242EMj();
                                        c28242EMj.A01 = num2;
                                        c28242EMj.A02 = str7;
                                        c28242EMj.A00 = j;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (!InterfaceC23883BqS.A09(messengerHatchKitSession.A0C)) {
                                            C1FN.A06(new C4OE("reply push"), new C27640DwL(c28242EMj, messengerHatchKitSession, (C4I3) null, 65), messengerHatchKitSession.A0B);
                                        }
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342165135327643745L)) {
                                            HatchSession hatchSession = messengerHatchKitSession.A04;
                                            if (!hatchSession.isClosed()) {
                                                C1FN.A07(new C27633DwE(hatchSession, null, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), hatchSession.A0E);
                                            }
                                        }
                                    }
                                }
                                j = A0F;
                                C28242EMj c28242EMj2 = new C28242EMj();
                                c28242EMj2.A01 = num2;
                                c28242EMj2.A02 = str7;
                                c28242EMj2.A00 = j;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (!InterfaceC23883BqS.A09(messengerHatchKitSession.A0C)) {
                                }
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342165135327643745L)) {
                                }
                            }
                        }
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0L("RichResponsePushDataHandlerImpl", "The Muse reply did not reach the kit: %s", AbstractC27622Dw2.A1a(e));
                }
            }
            Integer num3 = museChatPush.A02;
            if (str6 != null && !museChatPush.A07 && museChatPush.A05 == null && num3 != null) {
                int intValue = num3.intValue();
                try {
                    if (((C117475t4) AbstractC58782yE.A05(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER)) != null) {
                        FbUserSession fbUserSession2 = this.A00;
                        if (MessengerHatchKitGating.A03(fbUserSession2) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126105692177L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126106478615L) && MessengerHatchKitSession.Companion.A07(fbUserSession2)) {
                            C68840Xcr c68840Xcr = (C68840Xcr) AbstractC21971Cx.A06(fbUserSession2, 197127);
                            synchronized (c68840Xcr) {
                                if (intValue < 0) {
                                    intValue = 0;
                                }
                                c68840Xcr.A0F = Integer.valueOf(intValue);
                                c68840Xcr.A01 = C68840Xcr.A01(c68840Xcr).A01();
                                HatchInboxRowRepositoryCore A0010 = C65107Vmr.A00(C68840Xcr.A01(c68840Xcr));
                                c68840Xcr.A02 = A0010 != null ? A0010.A0d : 0;
                                C68840Xcr.A01(c68840Xcr).A06 = new C64070VPy(c68840Xcr, 10);
                                A1R = C5NA.A1R(C68840Xcr.A00(c68840Xcr), c68840Xcr.A00);
                            }
                            if (A1R) {
                                ((C614339b) AbstractC213519w.A0l(c68840Xcr.A04)).A0G(c68840Xcr.A03, false);
                            }
                            C68840Xcr.A04(c68840Xcr, true);
                        }
                    }
                } catch (RuntimeException e2) {
                    C15700sj.A0L("RichResponsePushDataHandlerImpl", "The Muse side chat count did not reach the badges: %s", AbstractC27622Dw2.A1a(e2));
                }
            }
        } else {
            museChatPush = null;
        }
        if (A03 == null || A02 == null) {
            return EnumC99564wh.A05;
        }
        if (A0g3 != null) {
            AbstractC411829j A0g6 = A0g3.A0g("tt");
            if (A0g6 != null && (A0W = A0g6.A0W()) != null) {
                Integer A1d2 = AbstractC71823YpB.A1d(A0W);
                int A0011 = ThreadKey.A00(EnumC44612Qh.A0L);
                if (A1d2 != null && A1d2.intValue() == A0011 && !OZ3.A01(this.A00)) {
                    return EnumC99564wh.A0A;
                }
            }
            threadKey = ((C6OK) AbstractC213519w.A0l(c13y)).A07(this.A00, A0g3);
        } else {
            threadKey = null;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (A0g3 != null && (A0g = A0g3.A0g((A00 = AbstractC166098Op.A00(410)))) != null) {
            new C5UH().A0l(this.A00);
            A11.put(A00, A0g.A0W());
            A11.put(AbstractC166098Op.A00(366), String.valueOf(threadKey != null ? Long.valueOf(threadKey.A0x()) : null));
        }
        MessengerRichResponseNotification messengerRichResponseNotification = new MessengerRichResponseNotification(EnumC97744t3.A3r, pushProperty);
        messengerRichResponseNotification.A04 = A03;
        messengerRichResponseNotification.A03 = A02;
        messengerRichResponseNotification.A01 = threadKey;
        messengerRichResponseNotification.A02 = pushProperty;
        messengerRichResponseNotification.A05 = A11;
        messengerRichResponseNotification.A06 = false;
        messengerRichResponseNotification.A00 = museChatPush;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) AbstractC213519w.A0l(this.A01)).A04(this.A00, messengerRichResponseNotification);
        return EnumC99564wh.A09;
    }
}
