package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48692f5 implements InterfaceC84244Ha, InterfaceC85134Lr {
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
    public final C0T4 A0A;

    public C48692f5(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 33190);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 66723);
        this.A02 = new C57742wP(16942);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 115029);
        this.A05 = new C57742wP(17929);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 66746);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 66414);
        this.A08 = new C57742wP(16806);
        this.A0A = new C0SE(new C62223Cj(this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
    }

    public static final void A00(final C48692f5 c48692f5, final int i, final boolean z, final boolean z2) {
        ((C27291bU) c48692f5.A0A.getValue()).Eg7("notif_processing", C0PJ.A1Y("E2EE StoredProcedure changed, rerouting_enabled: ", z));
        AbstractC85724Pu.A00().GYY(C0PC.A0Y, null, null);
        AbstractC85724Pu.A00().FQ2();
        MailboxFeature mailboxFeature = (MailboxFeature) c48692f5.A03.DrS();
        Long A1f = AbstractC71823YpB.A1f(((C1E1) c48692f5.A04.DrS()).A0C);
        MailboxCallback mailboxCallback = new MailboxCallback() { // from class: X.9si
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                C199819sj c199819sj = (C199819sj) mailboxNullable.value;
                AbstractC85724Pu.A00().FQ1(c199819sj != null ? AbstractC213519w.A03(c199819sj) : -1);
                if (c199819sj != null) {
                    c199819sj.resultSet.getCount();
                    C199829sk c199829sk = new C199829sk();
                    c199829sk.A00 = c199819sj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C48692f5 c48692f52 = C48692f5.this;
                    int A03 = AbstractC213519w.A03(c199819sj);
                    for (int i2 = 0; i2 < A03; i2++) {
                        C202629yD CkR = c199829sk.CkR(i2);
                        C202639yE c202639yE = (C202639yE) c48692f52.A09.DrS();
                        C65054Vlt.A13(CkR);
                        String str = CkR.A0D;
                        Long l = CkR.A06;
                        C97734t2 A00 = C202639yE.A00(c202639yE);
                        FbUserSession fbUserSession = c202639yE.A00;
                        String A0f = l != null ? AbstractC213619x.A0f(l) : null;
                        String str2 = CkR.A0E;
                        long A002 = C202639yE.A01(c202639yE).A00();
                        Integer num = C0PC.A0G;
                        C2L7 A003 = AbstractC411829j.A00();
                        C13X c13x = A00.A00;
                        A003.A0u(TraceFieldType.NetworkType, ((C6OI) c13x.DrS()).A01());
                        A003.A0v(AbstractC32164Gpz.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), ((C6OI) c13x.DrS()).A02());
                        C97734t2.A00(fbUserSession, A00, A003, num, Long.valueOf(A002), A0f, str, null, str2);
                        C8T6 c8t6 = (C8T6) c48692f52.A07.DrS();
                        if (C8T6.A00(c8t6).A02()) {
                            C8T7 A004 = C8T6.A00(c8t6);
                            UserFlowLogger A005 = C8T7.A00(A004);
                            long j = A004.A01;
                            if (A005.isOngoingFlow(j)) {
                                C8T7.A00(A004).flowMarkPoint(j, "notification_synced");
                                C8T7.A00(A004).flowAnnotateWithCrucialData(j, "c", "14");
                            }
                        }
                        C13Y c13y = c8t6.A00;
                        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(((C202649yF) AbstractC213519w.A0l(c13y)).A02), 2342157073666088727L)) {
                            C202649yF c202649yF = (C202649yF) AbstractC213519w.A0l(c13y);
                            AbstractC213619x.A1O(c202649yF.A02);
                            if (str2 != null) {
                                C615739t c615739t = C616039w.A00(c202649yF.A00, c202649yF.A01).A00.A00;
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = c615739t.A02;
                                c32381lm.A05(AbstractC213419v.A00(486), "logNotificationSynced");
                                try {
                                    if (C615739t.A00(c615739t)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04(AbstractC213419v.A00(487), "logNotificationSynced");
                                        try {
                                            try {
                                                SecureMessageOverWAPushNotificationHandlerImplementation.A02(new Gr2(str2, c615739t.A00, 5));
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    }
                                } finally {
                                    c32381lm.A00();
                                }
                            } else {
                                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c202649yF.A03)).AYJ("offline_thread_id_is_null", 561978283);
                                if (AYJ != null) {
                                    AYJ.report();
                                }
                            }
                        }
                        AbstractC85724Pu.A00().FQL(str2, "client_notifications_listener", (int) CkR.A02);
                    }
                    ((C27291bU) c48692f52.A0A.getValue()).Eg7("notif_processing", C0PJ.A0V("App layer received notification from ACT, silent_push_enabled:false, notification_count:", AbstractC213519w.A03(c199819sj)));
                    ((C199839sl) c48692f52.A06.DrS()).A03(c199829sk, i, z, z2);
                }
            }
        };
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(mailboxCallback);
        if (Atd.GBz(new KE5(0, mailboxFeature, mailboxFutureImpl, A1f))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        if (set.contains("not_presented_client_notifications")) {
            AbstractC85724Pu.A00().FQ0();
            if (!((C30901i2) this.A02.DrS()).A05(this.A00)) {
                A00(this, 2, false, false);
                return;
            }
            J2C j2c = (J2C) this.A01.DrS();
            SettableFuture settableFuture = new SettableFuture();
            if (j2c.A07) {
                settableFuture.set(Integer.valueOf(j2c.A00));
            } else {
                ((IXV) AbstractC213519w.A0l(j2c.A02)).A00(new C32191GqY(settableFuture, j2c, 21));
            }
            C1GT.A0G(this.A05, new C63793Js(this, 2), settableFuture);
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
    public void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        if ("MEMOfflineHandlingPreviewNotification".equals(str) || "MEMOfflineHandlingCompletionNotification".equals(str)) {
            ((C27291bU) this.A0A.getValue()).Eg7("notif_processing", str);
        }
    }
}
