package X;

import android.os.Bundle;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.presence.api.model.ColorFilterGlobalSetting;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GrX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32225GrX implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C32225GrX(Function1 function1, int i) {
        this.$t = i;
        if (12 - i != 0) {
            this.A00 = function1;
        } else {
            this.A00 = function1;
        }
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C22131Ds c22131Ds;
        Runnable runnableC37979JXl;
        C54491QxZ c54491QxZ;
        Number number;
        Object obj2;
        AbstractC92374fb4 abstractC92374fb4;
        Throwable A0Y;
        Long nullableLong;
        AbstractC92374fb4 abstractC92374fb42;
        AbstractC32173GqB abstractC32173GqB;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                int integer = A0c != null ? A0c.resultSet.getInteger(0, 0) : 0;
                C132456lN c132456lN = (C132456lN) this.A00;
                c22131Ds = (C22131Ds) AbstractC213519w.A0l(c132456lN.A02);
                runnableC37979JXl = new RunnableC37971JXd(c132456lN, integer);
                c22131Ds.A05(runnableC37979JXl);
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                C2MW c2mw = new C2MW();
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB2 != null) {
                    c2mw.element = abstractC32173GqB2.resultSet.getInteger(0, 0);
                }
                C132496lU c132496lU = (C132496lU) this.A00;
                c22131Ds = (C22131Ds) AbstractC213519w.A0l(c132496lU.A02);
                runnableC37979JXl = new RunnableC37979JXl(c132496lU, c2mw);
                c22131Ds.A05(runnableC37979JXl);
                return;
            case 2:
                Mailbox mailbox = (Mailbox) obj;
                if (mailbox.getNotificationCenter() != null) {
                    AKO ako = (AKO) this.A00;
                    if (ako.A00 != null) {
                        mailbox.getAccountSession().getSessionedNotificationCenter().removeEveryObserver(ako.A00);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                C120965zQ c120965zQ = (C120965zQ) this.A00;
                Object obj3 = c120965zQ.A01;
                synchronized (obj3) {
                    z = c120965zQ.A04;
                }
                if (z) {
                    return;
                }
                Function1 function1 = c120965zQ.A03;
                C65054Vlt.A16(obj);
                Function0 function0 = (Function0) function1.invoke(obj);
                synchronized (obj3) {
                    if (c120965zQ.A04) {
                        z2 = true;
                    } else {
                        c120965zQ.A02 = function0;
                        z2 = false;
                    }
                }
                if (z2) {
                    function0.invoke();
                    return;
                }
                return;
            case 4:
                Mailbox mailbox2 = (Mailbox) obj;
                C65054Vlt.A13(mailbox2);
                SessionedNotificationCenter sessionedNotificationCenter = mailbox2.getAccountSession().getSessionedNotificationCenter();
                C65054Vlt.A0r(sessionedNotificationCenter);
                C23552BkE c23552BkE = (C23552BkE) this.A00;
                sessionedNotificationCenter.addObserver(c23552BkE.A03, "MCAMediaSendAddedPendingSendNotification", 1, null);
                sessionedNotificationCenter.addObserver(c23552BkE.A06, "MCAMediaSendProgressNotification", 1, null);
                sessionedNotificationCenter.addObserver(c23552BkE.A07, "MCAMediaSendSuccessNotification", 1, null);
                sessionedNotificationCenter.addObserver(c23552BkE.A05, "MCAMediaSendFailureNotification", 1, null);
                sessionedNotificationCenter.addObserver(c23552BkE.A04, "MCAMediaSendCancellationNotification", 1, null);
                return;
            case 5:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                ((InterfaceC166078Ol) this.A00).AeV((A0c2 == null || AbstractC213519w.A03(A0c2) == 0) ? null : A0c2.resultSet.getBoolean(0, 1) ? EnumC36366Ihq.A03 : A0c2.resultSet.getBoolean(0, 0) ? EnumC36366Ihq.A04 : EnumC36366Ihq.A02);
                return;
            case 6:
                ((C20900APi) this.A00).A00(EnumC60890TuR.A02);
                return;
            case 7:
            case 10:
                ((AbstractC92374fb4) this.A00).cancel(false);
                return;
            case 8:
                Object obj4 = ((MailboxNullable) obj).value;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (obj4 != null) {
                    abstractC92374fb4.set(obj4);
                    return;
                } else {
                    A0Y = AnonymousClass001.A0R("loadTamClientAttachmentRangeGetRangeInfo returned a null result");
                    abstractC92374fb4.setException(A0Y);
                    return;
                }
            case 9:
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean("local_removal_enqueued", AbstractC213819z.A1X(obj));
                AbstractC92374fb4 abstractC92374fb43 = (AbstractC92374fb4) this.A00;
                obj2 = OperationResult.A01(A06);
                abstractC92374fb42 = abstractC92374fb43;
                abstractC92374fb42.set(obj2);
                return;
            case 11:
                C37322Iyl c37322Iyl = (C37322Iyl) obj;
                Number number2 = c37322Iyl.A01;
                Long A0n = number2 != null ? C5NA.A0n(number2) : null;
                Number number3 = c37322Iyl.A03;
                Long A0n2 = number3 != null ? C5NA.A0n(number3) : null;
                Number number4 = c37322Iyl.A02;
                Long A0n3 = number4 != null ? C5NA.A0n(number4) : null;
                Number number5 = c37322Iyl.A04;
                Long A0n4 = number5 != null ? C5NA.A0n(number5) : null;
                if (A0n == null || A0n2 == null || A0n3 == null || A0n4 == null) {
                    return;
                }
                String A0f = AbstractC213619x.A0f(A0n);
                String A0f2 = AbstractC213619x.A0f(A0n3);
                String A0f3 = AbstractC213619x.A0f(A0n2);
                String A0f4 = AbstractC213619x.A0f(A0n4);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, true, "is_e2ee");
                C009504z.A01(A0H, A0f, "message_id");
                C009504z.A01(A0H, A0f2, "msg_timestamp_ms");
                C009504z.A01(A0H, A0f3, "sender_otid");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0f4, "thread_id");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C34761HtD.class, "MessengerContentReplyNotifMutation", null, null, "fbandroid", C38413Jiz.A00, -1509894773, 0, 565912264L, 565912264L, false));
                C199839sl c199839sl = (C199839sl) this.A00;
                C21391Aa c21391Aa = C199839sl.A0X;
                C1GT.A0G(c199839sl.A0M, new JVW(1), C5NC.A0W(A0K2, c199839sl.A00, 1));
                return;
            case 12:
                ((Function1) this.A00).invoke(obj);
                return;
            case 13:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 != null && AbstractC213519w.A03(A0c3) > 0 && (nullableLong = A0c3.resultSet.getNullableLong(0, 8)) != null) {
                    long longValue = nullableLong.longValue();
                    if (longValue > 0) {
                        TransportAgnosticLogging.logTalEventToPipe(PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker"), 0, false, 1, new Object[]{0, 0L, (byte) 1, Long.valueOf(longValue)}, AbstractC37047Itn.A00);
                        return;
                    }
                }
                ((CTWARedirectBannerActionHandler) this.A00).A05.set(false);
                return;
            case 14:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) == null) {
                    return;
                }
                final int integer2 = abstractC32173GqB.resultSet.getInteger(0, 5);
                final C132396lH c132396lH = ((C132406lI) this.A00).A00;
                Object DrS = c132396lH.A02.DrS();
                C65054Vlt.A0r(DrS);
                c22131Ds = (C22131Ds) DrS;
                runnableC37979JXl = new Runnable() { // from class: X.6lh
                    public static final String __redex_internal_original_name = "SupportChatsBadgeController$badgeCountUpdaterCallback$1$onCompletion$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C132396lH.this.A0F(new C39071zV("RED_WITH_TEXT", integer2, C0PC.A0Y));
                    }
                };
                c22131Ds.A05(runnableC37979JXl);
                return;
            case 15:
                C37269Ixo c37269Ixo = (C37269Ixo) obj;
                C37214Iwp c37214Iwp = (C37214Iwp) this.A00;
                Number number6 = c37269Ixo.A00;
                Integer valueOf = number6 != null ? Integer.valueOf(number6.intValue()) : null;
                Number number7 = c37269Ixo.A02;
                Integer valueOf2 = number7 != null ? Integer.valueOf(number7.intValue()) : null;
                Number number8 = c37269Ixo.A01;
                Integer valueOf3 = number8 != null ? Integer.valueOf(number8.intValue()) : null;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("cursor", c37214Iwp.A01);
                A0M.A05("checksum", valueOf);
                A0M.A05("ruleset_checksum", valueOf3);
                A0M.A05(C5N8.A00(1939), valueOf2);
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35635IHl.class, "UrlLookupPreload", null, "fbandroid", C38490JkE.A00, -1601767685, 0, 2297608854L, 2297608854L, false));
                AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = c37214Iwp.A00;
                C6AM c6am = advancedSafeBrowsingUrlSyncHandler.A04;
                c6am.A01();
                C37931JVp c37931JVp = new C37931JVp(advancedSafeBrowsingUrlSyncHandler, 27);
                c6am.A02("start_request_to_server");
                C1GT.A0I(c37931JVp, C36P.A00(C5NC.A0M(advancedSafeBrowsingUrlSyncHandler.A01), A0J), advancedSafeBrowsingUrlSyncHandler.A0B());
                return;
            case 16:
                if (AbstractC213719y.A1X(obj, true)) {
                    C6AM c6am2 = ((C37141IvT) this.A00).A00.A04;
                    c6am2.A03(C5N8.A00(1292), 1);
                    c6am2.A02(C5N8.A00(1460));
                    return;
                }
                return;
            case 17:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                if (A0c4 == null) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    A0Y = AnonymousClass001.A0Y("Received null result from msys");
                    abstractC92374fb4.setException(A0Y);
                    return;
                }
                int A03 = AbstractC213519w.A03(A0c4);
                AbstractC92374fb4 abstractC92374fb44 = (AbstractC92374fb4) this.A00;
                if (A03 < 1) {
                    obj2 = null;
                    abstractC92374fb42 = abstractC92374fb44;
                } else {
                    int integer3 = A0c4.resultSet.getInteger(0, 1);
                    ColorFilterGlobalSetting colorFilterGlobalSetting = new ColorFilterGlobalSetting();
                    colorFilterGlobalSetting.A00 = integer3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = colorFilterGlobalSetting;
                    abstractC92374fb42 = abstractC92374fb44;
                }
                abstractC92374fb42.set(obj2);
                return;
            case 18:
                C37273Ixt c37273Ixt = (C37273Ixt) obj;
                long longValue2 = (c37273Ixt == null || (number = c37273Ixt.A01) == null) ? 0L : number.longValue();
                Function1 function12 = (Function1) this.A00;
                if (longValue2 <= 0) {
                    c54491QxZ = null;
                } else {
                    int A032 = AbstractC213719y.A03(c37273Ixt.A00);
                    Number number9 = c37273Ixt.A02;
                    int intValue = number9 != null ? number9.intValue() : 0;
                    c54491QxZ = new C54491QxZ();
                    c54491QxZ.A00 = A032;
                    c54491QxZ.A02 = longValue2;
                    c54491QxZ.A01 = intValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                function12.invoke(c54491QxZ);
                return;
            case 19:
                InterfaceC39786KCz interfaceC39786KCz = (InterfaceC39786KCz) obj;
                interfaceC39786KCz.GkO();
                C1RH.A01(interfaceC39786KCz.getClass());
                ((C4N0) this.A00).cancel();
                return;
            case 20:
            case 21:
            case 22:
            default:
                ((InterfaceC38670JnI) this.A00).F1R(true, false);
                return;
            case 23:
                ((InterfaceC38670JnI) this.A00).F1R(false, false);
                return;
        }
    }

    @NeverInline
    public C32225GrX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
