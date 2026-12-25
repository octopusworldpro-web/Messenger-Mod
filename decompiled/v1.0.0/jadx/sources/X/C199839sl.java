package X;

import android.app.Application;
import android.os.SystemClock;
import android.util.LruCache;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.gadget.notify.plugins.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.msys.pushnotifications.plugins.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation;
import com.facebook.messaging.msys.pushnotifications.plugins.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.notify.type.MessageRequestNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.push.constants.PushProperty;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.9sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199839sl {
    public static final C21391Aa A0W;
    public static final C21391Aa A0X;
    public static final HashSet A0Y;
    public static final HashSet A0Z;
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public C13Y A0P;
    public C13Y A0Q;
    public C13Y A0R;
    public C13Y A0S;
    public C13Y A0T;
    public C199869so A0U;
    public C27291bU A0V;

    static {
        C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A04, "e2ee_notification/");
        A0W = A06;
        A0X = AbstractC61813Au.A06(A06, "labyrinth_annotation");
        A0Z = AbstractC45140MnK.A05(Integer.valueOf(FilterIds.VIDEO_BLUR_IN), Integer.valueOf(FilterIds.VIDEO_EXPOSURE_PULSE), Integer.valueOf(FilterIds.VIDEO_HANDHELD), Integer.valueOf(FilterIds.VIDEO_ZOOM_IN), Integer.valueOf(FilterIds.VIDEO_BLUR_FRAME), Integer.valueOf(FilterIds.VIDEO_BOUNCE), Integer.valueOf(FilterIds.VIDEO_SWERVE), Integer.valueOf(FilterIds.VIDEO_TILT), 3000);
        A0Y = AbstractC45140MnK.A05(2, 4, 5);
    }

    public static final void A00(C199839sl c199839sl, C202629yD c202629yD, EnumC178248qU enumC178248qU, String str) {
        if (enumC178248qU != null) {
            AbstractC85724Pu.A00().FQK(enumC178248qU, Integer.valueOf(c202629yD.A00), c202629yD.A0E);
        }
        C202639yE c202639yE = (C202639yE) c199839sl.A0R.DrS();
        FbUserSession fbUserSession = c199839sl.A00;
        C65054Vlt.A0v(str);
        Long l = c202629yD.A06;
        String str2 = c202629yD.A0D;
        C97734t2 A00 = C202639yE.A00(c202639yE);
        FbUserSession fbUserSession2 = c202639yE.A00;
        String A0f = l != null ? AbstractC213619x.A0f(l) : null;
        String str3 = c202629yD.A0E;
        C97734t2.A00(fbUserSession2, A00, null, C0PC.A0H, Long.valueOf(C202639yE.A01(c202639yE).A00()), A0f, str2, str, str3);
        ((C8T6) c199839sl.A0P.DrS()).A01(str3, false, str);
        ((C123966Fv) c199839sl.A0D.DrS()).A04(fbUserSession, null, "secure_message", C5N8.A00(388), null, str2, str);
        c199839sl.A0V.Eg7("notif_processing", C5N9.A11("Notification dropped (", str));
        if (str3 != null) {
            ((SZt) c199839sl.A0H.DrS()).Ehi(str3, C0PC.A01, str);
        }
    }

    private final boolean A01(C202629yD c202629yD, Integer num) {
        int i = c202629yD.A00;
        if ((i != 4 && i != 3) || c202629yD.A02 != 6) {
            return false;
        }
        String str = c202629yD.A0D;
        this.A0C.DrS();
        String str2 = c202629yD.A0F;
        String str3 = c202629yD.A0A;
        PushProperty pushProperty = new PushProperty(C6Lm.A03, null, null, null, str, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false);
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A0Y);
        String str4 = c202629yD.A0B;
        if (str2 != null && str3 != null) {
            MessageRequestNotification messageRequestNotification = new MessageRequestNotification(EnumC97744t3.A2F, pushProperty);
            messageRequestNotification.A07 = str2;
            messageRequestNotification.A03 = str3;
            messageRequestNotification.A00 = null;
            messageRequestNotification.A02 = str4;
            messageRequestNotification.A05 = str;
            messageRequestNotification.A06 = null;
            messageRequestNotification.A04 = null;
            messageRequestNotification.A08 = A1U;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            messageRequestNotification.A06 = c202629yD.A0E;
            messageRequestNotification.A01 = Integer.valueOf(i);
            this.A0U.A00(messageRequestNotification);
        }
        return true;
    }

    public final void A02(C202629yD c202629yD) {
        String str;
        C202629yD c202629yD2 = c202629yD;
        C65054Vlt.A17(c202629yD2, 0);
        if (AbstractC213519w.A0V(this.A06).BJQ(A0X, false) && (str = c202629yD2.A0F) != null) {
            long j = c202629yD2.A03;
            if (j == 230) {
                String A0c = C0PJ.A0c("[Lab]", c202629yD2.A0A);
                long j2 = c202629yD2.A01;
                Long l = c202629yD2.A08;
                Long l2 = c202629yD2.A05;
                Long l3 = c202629yD2.A06;
                String str2 = c202629yD2.A0B;
                String str3 = c202629yD2.A0E;
                c202629yD2 = new C202629yD(c202629yD2.A04, l, l2, l3, c202629yD2.A07, c202629yD2.A09, str2, str3, c202629yD2.A0D, A0c, str, c202629yD2.A0C, c202629yD2.A00, j2, j, c202629yD2.A02, c202629yD2.A0J, c202629yD2.A0G, c202629yD2.A0K, c202629yD2.A0H, c202629yD2.A0I);
            }
        }
        C65054Vlt.A17(c202629yD2, 0);
        C22630BHt c22630BHt = new C22630BHt();
        c22630BHt.A00 = c202629yD2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03(c22630BHt, 2, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x013f, code lost:
    
        if (r5 != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(InterfaceC22870BSc interfaceC22870BSc, final int i, final boolean z, final boolean z2) {
        EnumC178248qU enumC178248qU;
        String str;
        C202719yM c202719yM;
        User user;
        Message A02;
        String str2;
        boolean z3;
        Long l;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C13Y c13y = this.A0N;
        final Integer num = ((C101114zt) c13y.DrS()).A00;
        ((C101114zt) c13y.DrS()).A00 = C0PC.A0Y;
        int count = interfaceC22870BSc.getCount();
        int i2 = 0;
        while (i2 < count) {
            final C202629yD CkR = interfaceC22870BSc.CkR(i2);
            long j = CkR.A03;
            C27291bU c27291bU = this.A0V;
            int i3 = i2 + 1;
            String A0t = C0PJ.A0t("(", "/", "), ", i3, interfaceC22870BSc.getCount());
            String A0Z2 = C0PJ.A0Z("notifType:", j, ", ");
            String A0q = C0PJ.A0q("notificationId:", CkR.A0D, ", ");
            String A0q2 = C0PJ.A0q("messageTraceId:", CkR.A0C, ", ");
            String A0k = AnonymousClass001.A0k(", ", AnonymousClass001.A0v(CkR.A08, "threadPk:"));
            String A0k2 = AnonymousClass001.A0k(", ", AnonymousClass001.A0v(CkR.A06, "messagePk:"));
            int i4 = CkR.A00;
            c27291bU.Eg7("notif_processing", C0PJ.A1J("Start handleNotification in MsysPushNotificationHandler ", A0t, A0Z2, A0q, A0q2, A0k, A0k2, C0PJ.A0V("source:", i4)));
            C97734t2 c97734t2 = (C97734t2) this.A0S.DrS();
            FbUserSession fbUserSession = this.A00;
            String str3 = CkR.A0E;
            C2L7 A00 = AbstractC411829j.A00();
            A00.A0q("notif_source", i4);
            C97734t2.A01(fbUserSession, c97734t2, A00, C0PC.A0R, str3);
            if (i4 == 0) {
                boolean z4 = CkR.A0H;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365897069569L)) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                    if (!mobileConfigUnsafeContext.BJN(36321365905327151L) && !mobileConfigUnsafeContext.BJN(36321365904868395L) && (!z4 || mobileConfigUnsafeContext.BJN(36321365897135106L))) {
                        String str4 = CkR.A0E;
                        AbstractC85724Pu.A00().F7v(str4);
                        c27291bU.Eg7("notif_processing", C0PJ.A0F(CkR.A00, "MDCore E2EE notifs are enabled for this notif (source=", "). Will drop notif for offlineThreadingId: ", str4));
                        i2 = i3;
                    }
                }
            }
            String str5 = CkR.A0E;
            AbstractC85724Pu.A00().FQE(str5, CkR.A0D);
            C202659yG c202659yG = (C202659yG) this.A0B.DrS();
            synchronized (c202659yG) {
                long j2 = CkR.A02;
                boolean A0w = AnonymousClass002.A0w((j2 > 6L ? 1 : (j2 == 6L ? 0 : -1)));
                boolean A0w2 = AnonymousClass002.A0w((j2 > 10L ? 1 : (j2 == 10L ? 0 : -1)));
                boolean z5 = A0w;
                String str6 = null;
                if (z5 && (l = CkR.A08) != null) {
                    str6 = C0PJ.A0Y(":", l.longValue(), CkR.A01 / 86400000);
                }
                enumC178248qU = null;
                if (str6 != null) {
                    if (!c202659yG.A05) {
                        String DY9 = AbstractC213519w.A0V(c202659yG.A03).DY9(C202659yG.A06);
                        if (DY9 != null) {
                            List A0I = AbstractC61833Aw.A0I(DY9, ";", 0);
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A0I.iterator();
                            while (it.hasNext()) {
                                C5NC.A1O(A11, it);
                            }
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                c202659yG.A04.add(it2.next());
                            }
                        }
                        c202659yG.A05 = true;
                    }
                    long j3 = CkR.A01 / 86400000;
                    java.util.Set set = c202659yG.A04;
                    if (set.contains(str6)) {
                        set.size();
                        enumC178248qU = EnumC178248qU.A0Q;
                    } else {
                        if (j3 != c202659yG.A01) {
                            c202659yG.A01 = j3;
                            String A0X2 = C0PJ.A0X(":", j3);
                            int i5 = 0;
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                Iterator it3 = set.iterator();
                                while (it3.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it3);
                                    C65054Vlt.A16(A0p);
                                    if (A0p.endsWith(A0X2) && (i5 = i5 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                            c202659yG.A00 = i5;
                        }
                        if (c202659yG.A00 >= 3) {
                            enumC178248qU = EnumC178248qU.A0g;
                        } else {
                            set.add(str6);
                            c202659yG.A00++;
                            String A03 = C3B7.A03(";", set);
                            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c202659yG.A03);
                            A0R.FzE(C202659yG.A06, A03);
                            A0R.commit();
                            set.size();
                        }
                    }
                }
            }
            if (enumC178248qU != null) {
                if (CkR.A00 == 4 && str5 != null) {
                    C178238qT c178238qT = (C178238qT) ((SZt) this.A0H.DrS());
                    AnonymousClass001.A1H(str5, AbstractC213819z.A07(c178238qT.A00), c178238qT.A04);
                }
                str = C0PJ.A0c("Deduped message request: ", enumC178248qU.name());
            } else {
                if (AbstractC213719y.A0U(((C202669yH) this.A0G.DrS()).A00).BJQ(AbstractC202679yI.A01, false)) {
                    A00(this, CkR, EnumC178248qU.A0G, "User opted out DMA");
                } else {
                    C13Y c13y2 = this.A0Q;
                    if (!((C1XM) c13y2.DrS()).A05() || (j != 37 && j != 230)) {
                        if (!((C1XM) c13y2.DrS()).A05() || j != 18) {
                            A00(this, CkR, null, C0PJ.A0Z("Notification type ", j, " is not handled."));
                        } else if (CkR.A0H) {
                            Long l2 = CkR.A08;
                            if (l2 == null) {
                                ((InterfaceC09020eu) this.A0T.DrS()).G7T(111688800, "Got group invite notification with null thread_pk");
                            } else {
                                String str7 = CkR.A0D;
                                MailboxFeature mailboxFeature = (MailboxFeature) this.A08.DrS();
                                long longValue = l2.longValue();
                                C56444RvA c56444RvA = new C56444RvA(num, this, CkR, str7, 0);
                                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c56444RvA);
                                C3B6.A01(A06, A0T, new C43828MFt(mailboxFeature, A06, str7, 1, longValue), false);
                            }
                        } else if (CkR.A06 == null) {
                            enumC178248qU = null;
                            str = "Got message request notification with null message_pk";
                        } else if (CkR.A08 == null) {
                            enumC178248qU = null;
                            str = "Got message request notification with null thread_pk";
                        } else {
                            arrayList.add(CkR.A08);
                            Long l3 = CkR.A06;
                            arrayList2.add(l3);
                            AnonymousClass001.A1I(l3, linkedHashMap, i2);
                        }
                        c27291bU.Eg7("notif_processing", C0PJ.A0t("End handleNotification in MsysPushNotificationHandler (", "/", ")", i3, interfaceC22870BSc.getCount()));
                        AbstractC85724Pu.A00().FQD(str5, CkR.A0D);
                    } else if (A01(CkR, num)) {
                        continue;
                    } else {
                        if (CkR.A0B != null && AbstractC213519w.A0V(this.A06).BJQ(C1ES.A3Z, true)) {
                            int i6 = (int) CkR.A02;
                            C202619yC c202619yC = CkR.A04;
                            Integer num2 = c202619yC != null ? c202619yC.A04 : null;
                            if ((A0Z.contains(Integer.valueOf(i6)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183946539179490L)) || (AbstractC65056Vlv.A1Q(A0Y, num2) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340937325616611L))) {
                                String str8 = CkR.A0B;
                                if (str8 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                MailboxFeature mailboxFeature2 = MailboxFeature.$redex_init_class;
                                C83526cxu c83526cxu = new C83526cxu((AbstractC62613Dx) this.A0A.DrS());
                                InterfaceC71778YoF A04 = C59412zN.A04();
                                C59152yt c59152yt = C59152yt.A0A;
                                boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A04, 2378183946539834857L);
                                boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378183946539965931L);
                                boolean A0A3 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378183946539900394L);
                                C3B6 A0T2 = AbstractC213519w.A0T(c83526cxu, 0);
                                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
                                C3B6.A01(A042, A0T2, new JPY(c83526cxu, A042, str8, A0A, A0A2, A0A3), false);
                                A042.A9r(new C32225GrX(this, 11), AbstractC213519w.A16(this.A0M));
                            }
                        }
                        final String str9 = CkR.A0E;
                        AbstractC85724Pu.A00().Fma(str9);
                        final C202689yJ c202689yJ = new C202689yJ(this, CkR);
                        C13Y c13y3 = this.A0K;
                        c13y3.DrS();
                        if (CkR.A08 != null && CkR.A07 != null && CkR.A02 != 1 && C202699yK.A04(CkR) && !CkR.A0J && CkR.A02 != 2013) {
                            AbstractC213619x.A1O(((C201029v6) this.A0O.DrS()).A00);
                            if (!z && !AbstractC213719y.A1Z(c202689yJ.A02) && !AbstractC213719y.A1Z(c202689yJ.A01) && !AbstractC213719y.A1Z(c202689yJ.A03)) {
                                B5Q b5q = ((UJ0) this.A03.DrS()).A01;
                                if (AbstractC213719y.A1W(fbUserSession, b5q.A02)) {
                                    C202699yK c202699yK = (C202699yK) c13y3.DrS();
                                    if (CkR.A08 != null && CkR.A07 != null && CkR.A02 != 1 && C202699yK.A04(CkR) && (str2 = (A02 = C202699yK.A02(CkR, c202699yK, AbstractC213619x.A0Y(c202699yK.A00.getResources(), 2132032814))).A1m) != null) {
                                        String A0q3 = C0PJ.A0q(((FbUserSessionImpl) fbUserSession).A02, "|", str2);
                                        if (!A02.A1D.isEmpty()) {
                                            LinkedHashMap linkedHashMap2 = b5q.A00;
                                            synchronized (linkedHashMap2) {
                                                long A0F = AbstractC213719y.A0F(b5q.A01);
                                                Iterator A17 = AnonymousClass001.A17(linkedHashMap2);
                                                while (A17.hasNext()) {
                                                    Object A0m = AbstractC213719y.A0m(A17);
                                                    C65054Vlt.A0r(A0m);
                                                    if (A0F - AnonymousClass001.A04(A0m) <= 600000) {
                                                        break;
                                                    } else {
                                                        A17.remove();
                                                    }
                                                }
                                                Long l4 = (Long) linkedHashMap2.get(A0q3);
                                                if (l4 == null || AbstractC213519w.A0B(l4, A0F) > 600000) {
                                                    linkedHashMap2.remove(A0q3);
                                                    AbstractC213519w.A1V(A0q3, linkedHashMap2, A0F);
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                            }
                                            if (z3) {
                                                b5q.A03.invoke(fbUserSession, A02);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        final C202699yK c202699yK2 = (C202699yK) c13y3.DrS();
                        final SettableFuture A0h = C5N9.A0h();
                        if (CkR.A08 == null) {
                            C15700sj.A0E("MsysNotPresentedNotificationToMessageTranslator", "Invalid value: threadPk is null");
                            A0h.setException(AnonymousClass001.A0R("Invalid value: threadPk is null"));
                        } else {
                            Long l5 = CkR.A07;
                            if (l5 == null) {
                                C15700sj.A0E("MsysNotPresentedNotificationToMessageTranslator", "Invalid value: senderContactPk is null");
                                A0h.setException(AnonymousClass001.A0R("Invalid value: senderContactPk is null"));
                            } else {
                                long longValue2 = l5.longValue();
                                ImmutableList of = ImmutableList.of((Object) l5);
                                String str10 = CkR.A0E;
                                LruCache lruCache = AbstractC202709yL.A00;
                                if (str10 != null && (c202719yM = (C202719yM) lruCache.remove(str10)) != null && SystemClock.uptimeMillis() - c202719yM.A00 <= 30000 && (user = c202719yM.A01) != null) {
                                    if (String.valueOf(longValue2).equals(user.A18)) {
                                        C202699yK.A03(CkR, c202699yK2, of, ImmutableList.of((Object) user), A0h, false);
                                        ((ScheduledExecutorService) C57822wX.A01(17925)).schedule(new Runnable() { // from class: X.9yN
                                            public static final String __redex_internal_original_name = "MsysNotPresentedNotificationToMessageTranslator$translateMsysNotificationPayloadToMessageObject$1";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                SettableFuture settableFuture = A0h;
                                                if (settableFuture.isDone() || settableFuture.isCancelled()) {
                                                    return;
                                                }
                                                C15700sj.A0F("MsysNotPresentedNotificationToMessageTranslator", "translate_msys_notification_timed_out");
                                                C202699yK c202699yK3 = c202699yK2;
                                                settableFuture.set(C202699yK.A02(CkR, c202699yK3, AbstractC213619x.A0Y(c202699yK3.A00.getResources(), 2132032814)));
                                            }
                                        }, 5L, TimeUnit.SECONDS);
                                    }
                                }
                                ((C2WC) AbstractC213519w.A0l(c202699yK2.A03)).A0D(new Gr3(1, c202699yK2, of, A0h, CkR), of);
                                ((ScheduledExecutorService) C57822wX.A01(17925)).schedule(new Runnable() { // from class: X.9yN
                                    public static final String __redex_internal_original_name = "MsysNotPresentedNotificationToMessageTranslator$translateMsysNotificationPayloadToMessageObject$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        SettableFuture settableFuture = A0h;
                                        if (settableFuture.isDone() || settableFuture.isCancelled()) {
                                            return;
                                        }
                                        C15700sj.A0F("MsysNotPresentedNotificationToMessageTranslator", "translate_msys_notification_timed_out");
                                        C202699yK c202699yK3 = c202699yK2;
                                        settableFuture.set(C202699yK.A02(CkR, c202699yK3, AbstractC213619x.A0Y(c202699yK3.A00.getResources(), 2132032814)));
                                    }
                                }, 5L, TimeUnit.SECONDS);
                            }
                        }
                        final boolean z6 = CkR.A0H;
                        Long l6 = CkR.A06;
                        final String A0f = l6 != null ? AbstractC213619x.A0f(l6) : null;
                        C1GT.A0G(this.A05, new InterfaceC80676c83() { // from class: X.9yO
                            @Override // X.InterfaceC80676c83
                            public void FAk(Throwable th) {
                                C65054Vlt.A17(th, 0);
                                String message = th.getMessage();
                                C21391Aa c21391Aa = C199839sl.A0X;
                                C15700sj.A0K("MsysPushNotificationHandler", "Unable to create message object for ACT notification: %s", message);
                                DtZ A002 = AbstractC85724Pu.A00();
                                String str11 = str9;
                                A002.FQH(str11, message, Integer.valueOf(CkR.A00), C0PC.A15);
                                C199839sl c199839sl = this;
                                c199839sl.A0V.Eg7("notif_processing", C0PJ.A11("Notification dropped (App Layer failed to create message object for ACT notification), msgId: ", str11, ", msg: ", message));
                                C202639yE c202639yE = (C202639yE) c199839sl.A0R.DrS();
                                boolean z7 = z6;
                                String str12 = A0f;
                                C97734t2 A003 = C202639yE.A00(c202639yE);
                                C97734t2.A00(c202639yE.A00, A003, null, z7 ? C0PC.A0A : C0PC.A09, Long.valueOf(C202639yE.A01(c202639yE).A00()), str12, null, message, null);
                                if (str11 != null) {
                                    ((SZt) c199839sl.A0H.DrS()).Ehi(str11, C0PC.A0N, "translation_failure");
                                }
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:103:0x026d, code lost:
                            
                                if (r23 != false) goto L79;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:167:0x0670, code lost:
                            
                                if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320893449880153L) != false) goto L236;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:266:0x0377, code lost:
                            
                                if (r22 != false) goto L121;
                             */
                            /* JADX WARN: Removed duplicated region for block: B:159:0x031d  */
                            /* JADX WARN: Removed duplicated region for block: B:253:0x056b  */
                            /* JADX WARN: Removed duplicated region for block: B:258:0x0330  */
                            @Override // X.InterfaceC80676c83
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                String str11;
                                Integer num3;
                                String str12;
                                C202819yW c202819yW;
                                int intValue;
                                String str13;
                                C32381lm c32381lm;
                                C202799yU c202799yU;
                                String str14;
                                boolean A0A4;
                                java.util.Set set2;
                                String str15;
                                EnumC178248qU enumC178248qU2;
                                Pair A0D;
                                SecretString secretString;
                                Message message = (Message) obj;
                                C65054Vlt.A17(message, 0);
                                C202629yD c202629yD = CkR;
                                String str16 = c202629yD.A0D;
                                String str17 = message.A1m;
                                String A0Y2 = AbstractC213619x.A0Y(AbstractC06760Xh.A00().getResources(), 2132032814);
                                ParticipantInfo participantInfo = message.A0U;
                                if (participantInfo != null) {
                                    C199839sl c199839sl = this;
                                    C21391Aa c21391Aa = C199839sl.A0X;
                                    str11 = ((C407826x) AbstractC21971Cx.A05(c199839sl.A00, 17263)).A0A(participantInfo, message.A0e);
                                } else {
                                    str11 = null;
                                }
                                DtZ A002 = AbstractC85724Pu.A00();
                                C199839sl c199839sl2 = this;
                                C21391Aa c21391Aa2 = C199839sl.A0X;
                                final FbUserSession fbUserSession2 = c199839sl2.A00;
                                String str18 = str9;
                                A002.FmZ(str18, A0Y2.equals((participantInfo == null || (secretString = participantInfo.A09) == null) ? null : secretString.A00), A0Y2.equals(str11));
                                C202639yE c202639yE = (C202639yE) c199839sl2.A0R.DrS();
                                C97734t2.A00(c202639yE.A00, C202639yE.A00(c202639yE), null, z6 ? C0PC.A08 : C0PC.A07, Long.valueOf(C202639yE.A01(c202639yE).A00()), A0f, null, null, str18);
                                AbstractC213619x.A1O(((C201029v6) c199839sl2.A0O.DrS()).A00);
                                C6Lm c6Lm = C6Lm.A03;
                                long j4 = c202629yD.A02;
                                if (j4 != 1 || message.A0e == null || message.A0E().A00 == null) {
                                    final ThreadKey threadKey = message.A0e;
                                    if (threadKey != null && c202629yD.A0J) {
                                        C42938Lo5 c42938Lo5 = (C42938Lo5) c199839sl2.A07.DrS();
                                        C65054Vlt.A14(threadKey);
                                        C21391Aa A032 = C1ES.A03(threadKey);
                                        if (C42938Lo5.A00(c42938Lo5).EH4(A032) && C42938Lo5.A00(c42938Lo5).BJQ(A032, false)) {
                                            str13 = "Mention notification is muted";
                                            enumC178248qU2 = EnumC178248qU.A0O;
                                            C199839sl.A00(c199839sl2, c202629yD, enumC178248qU2, str13);
                                        }
                                    }
                                    if (j4 == 2013 && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340198591239646L)) {
                                        str13 = "FB Post mention notification disabled via MC";
                                        enumC178248qU2 = EnumC178248qU.A0c;
                                        C199839sl.A00(c199839sl2, c202629yD, enumC178248qU2, str13);
                                    }
                                    boolean z7 = z;
                                    C202689yJ c202689yJ2 = c202689yJ;
                                    if (threadKey != null && !c202629yD.A0K && c202629yD.A00 != 4 && !AbstractC24071Mf.A00() && !z7 && !AbstractC213719y.A1Z(c202689yJ2.A02) && !AbstractC213719y.A1Z(c202689yJ2.A01) && !AbstractC213719y.A1Z(c202689yJ2.A03)) {
                                        DCK dck = (DCK) c199839sl2.A04.DrS();
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311856844246939L)) {
                                            ((C22131Ds) AbstractC213519w.A0l(dck.A00)).A03(new Runnable() { // from class: X.41s
                                                public static final String __redex_internal_original_name = "E2eeNotifThreadEarlyPrefetcher$maybePrefetch$1";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    try {
                                                        C36481uQ.A03.A03(AbstractC06760Xh.A00(), fbUserSession2, EnumC115825oq.A03, threadKey, null);
                                                    } catch (Throwable th) {
                                                        C15700sj.A0I("E2eeNotifThreadEarlyPrefetcher", "Failed to prefetch the notification's thread", th);
                                                    }
                                                }
                                            });
                                        }
                                    }
                                    ServerMessageAlertFlags serverMessageAlertFlags = c202629yD.A0K ? ServerMessageAlertFlags.A05 : ServerMessageAlertFlags.A04;
                                    boolean A003 = AbstractC24071Mf.A00();
                                    String str19 = A003 ? ((C1E1) c199839sl2.A0F.DrS()).A0C : null;
                                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319733809167719L);
                                    C201119vP c201119vP = (C201119vP) c199839sl2.A0L.DrS();
                                    ThreadCustomization threadCustomization = ThreadCustomization.A04;
                                    Long l7 = c202629yD.A07;
                                    NewMessageNotification A033 = c201119vP.A03(message, threadCustomization, serverMessageAlertFlags, new PushProperty(c6Lm, null, null, c202629yD.A05, str16, str17, null, l7 != null ? AbstractC213619x.A0f(l7) : null, null, null, null, null, null, null, null, null, A0C ? C1I2.A01.A03() : 0, 0L, 0L, 0L, false), Long.valueOf(c202629yD.A03), str19, A003);
                                    A033.A0G = AnonymousClass001.A1U(num, C0PC.A0Y);
                                    A033.A03 = Long.valueOf(j4);
                                    A033.A02 = Integer.valueOf(c202629yD.A00);
                                    A033.A0D = AnonymousClass002.A0w((j4 > 10L ? 1 : (j4 == 10L ? 0 : -1)));
                                    A033.A0E = c202629yD.A0J;
                                    A033.A07 = str18;
                                    if (A0C) {
                                        C6MJ c6mj = new C6OO().A00(A033).A00;
                                        c6mj.A00(fbUserSession2, C0PC.A01);
                                        c6mj.A03("notif_type", "secure_message_sync_to_render");
                                    }
                                    int i7 = i;
                                    boolean A1Z = AbstractC213719y.A1Z(c202689yJ2.A01);
                                    boolean A1Z2 = AbstractC213719y.A1Z(c202689yJ2.A02);
                                    boolean A1Z3 = AbstractC213719y.A1Z(c202689yJ2.A03);
                                    boolean z8 = A1Z2;
                                    boolean z9 = c202629yD.A0H;
                                    InterfaceC71778YoF A043 = C59412zN.A04();
                                    if (!z9 || !MobileConfigUnsafeContext.A0A(C59152yt.A0A, A043, 72343789185350584L)) {
                                        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A043;
                                        if (mobileConfigUnsafeContext2.BJN(72343789184039854L) && (!mobileConfigUnsafeContext2.BJY(C59152yt.A0A, 72343789185416121L) || ((J2C) AbstractC21971Cx.A06(fbUserSession2, 115029)).A02())) {
                                            List A15 = C5NA.A15("FACEBOOK_ANDROID_NATIVE_RELEASE", "FACEBOOK_ANDROID_NATIVE_DEBUG");
                                            if (!(A15 instanceof Collection) || !A15.isEmpty()) {
                                                Iterator it4 = A15.iterator();
                                                while (it4.hasNext()) {
                                                    if (AbstractC213719y.A1X(C202789yT.A02(AbstractC06760Xh.A00(), ((FbUserSessionImpl) fbUserSession2).A00, AnonymousClass001.A0p(it4), true).A00, true)) {
                                                        num3 = C0PC.A0C;
                                                        str12 = "fb_reels_player_silent";
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    C13Y c13y4 = c199839sl2.A0I;
                                    C202769yR c202769yR = (C202769yR) c13y4.DrS();
                                    C202779yS c202779yS = (C202779yS) AbstractC213519w.A0l(c202769yR.A02);
                                    Application A004 = AbstractC06760Xh.A00();
                                    InterfaceC71778YoF A044 = C59412zN.A04();
                                    C59152yt c59152yt2 = C59152yt.A0A;
                                    long A022 = MobileConfigUnsafeContext.A02(c59152yt2, A044, 72625813916814078L);
                                    if (A022 > 0 && C0H4.A06(A004, "com.facebook.katana", (int) A022) && ((!MobileConfigUnsafeContext.A0A(c59152yt2, C59412zN.A04(), 72344338940183214L) || ((C37379J0a) AbstractC213519w.A0l(c202779yS.A00)).A00(fbUserSession2, ((FbUserSessionImpl) fbUserSession2).A00).A05) && !AbstractC22451B8j.A00(fbUserSession2, C5N9.A1D(87)) && (!z9 || !MobileConfigUnsafeContext.A0A(c59152yt2, C59412zN.A04(), 72344338940904119L)))) {
                                        AbstractC213619x.A1O(c202769yR.A00);
                                        Application A005 = AbstractC06760Xh.A00();
                                        String str20 = ((FbUserSessionImpl) fbUserSession2).A00;
                                        List list = C22557BEq.A00;
                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                            Iterator it5 = list.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    break;
                                                }
                                                if (C202789yT.A02(A005, str20, AnonymousClass001.A0p(it5), false).A04) {
                                                    if (!MobileConfigUnsafeContext.A0A(c59152yt2, C59412zN.A04(), 72344338940969656L) || ((J2C) AbstractC21971Cx.A06(fbUserSession2, 115029)).A02()) {
                                                        boolean A0A5 = MobileConfigUnsafeContext.A0A(c59152yt2, C59412zN.A04(), 72344338940838582L);
                                                        InterfaceC71778YoF A045 = C59412zN.A04();
                                                        if (A0A5) {
                                                            A0A4 = MobileConfigUnsafeContext.A0A(c59152yt2, A045, 72344338939855531L);
                                                        } else if (MobileConfigUnsafeContext.A0C(A045, 72344338939921068L)) {
                                                            A0A4 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344338939855531L);
                                                        }
                                                        if (A0A4) {
                                                            long j5 = c202629yD.A01;
                                                            Long l8 = c202629yD.A09;
                                                            long A023 = MobileConfigUnsafeContext.A02(c59152yt2, C59412zN.A04(), 72625813916224252L) * 60000;
                                                            if (l8 != null) {
                                                                long A0B = AbstractC213519w.A0B(l8, j5);
                                                                if (A0B >= 0 && A0B < A023) {
                                                                    str15 = "recently_sent_in_thread";
                                                                    c202799yU = new C202799yU();
                                                                    c202799yU.A01 = true;
                                                                    c202799yU.A00 = str15;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                }
                                                            }
                                                        }
                                                        if (l7 == null || l7.longValue() < 0) {
                                                            l7 = null;
                                                        }
                                                        InterfaceC71778YoF A046 = C59412zN.A04();
                                                        if (A0A5 ? MobileConfigUnsafeContext.A0A(c59152yt2, A046, 72344338940314288L) : MobileConfigUnsafeContext.A0C(A046, 72344338940314288L)) {
                                                            AbstractC213619x.A1O(c202769yR.A01);
                                                            Application A006 = AbstractC06760Xh.A00();
                                                            Iterator it6 = C22558BEr.A00.iterator();
                                                            while (true) {
                                                                if (!it6.hasNext()) {
                                                                    set2 = C92365fav.A00;
                                                                    break;
                                                                }
                                                                List list2 = C202789yT.A00(A006, str20, AnonymousClass001.A0p(it6)).A01;
                                                                if (!list2.isEmpty()) {
                                                                    set2 = AbstractC65056Vlv.A1K(list2);
                                                                    break;
                                                                }
                                                            }
                                                            C65054Vlt.A17(set2, 1);
                                                            if (l7 != null && set2.contains(l7)) {
                                                                str15 = "close_friend";
                                                                c202799yU = new C202799yU();
                                                                c202799yU.A01 = true;
                                                                c202799yU.A00 = str15;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    c202799yU = C202799yU.A02;
                                    if (!c202799yU.A01 || (MobileConfigUnsafeContext.A0A(c59152yt2, C5N9.A0W(c13y4), 72344338940838582L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344338939921068L))) {
                                        if (z8) {
                                            i7 = 1;
                                        } else if (!z7) {
                                            str14 = "";
                                            if (A1Z3) {
                                                i7 = 3;
                                                Pair A007 = C202809yV.A00(fbUserSession2, (C202809yV) c199839sl2.A02.DrS(), null, str17, str16, 3, true, true);
                                                if (AnonymousClass001.A1T(A007.first)) {
                                                    num3 = C0PC.A00;
                                                    Object obj2 = A007.second;
                                                    C65054Vlt.A0q(obj2);
                                                    str12 = (String) obj2;
                                                } else {
                                                    Object obj3 = A007.second;
                                                    C65054Vlt.A0q(obj3);
                                                    str14 = (String) obj3;
                                                }
                                            }
                                            Integer num4 = C0PC.A01;
                                            c202819yW = new C202819yW();
                                            c202819yW.A01 = num4;
                                            c202819yW.A02 = str14;
                                            c202819yW.A00 = i7;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            intValue = c202819yW.A01.intValue();
                                            if (intValue == 0) {
                                                if (intValue == 2) {
                                                    A033.A0F = true;
                                                } else if (intValue != 1) {
                                                    throw new C05820Sr();
                                                }
                                                String str21 = c202819yW.A02;
                                                int i8 = c202819yW.A00;
                                                boolean z10 = ((C30901i2) c199839sl2.A0E.DrS()).A05(fbUserSession2);
                                                StringBuilder A0s = AnonymousClass001.A0s();
                                                C1A0.A0K("{ isRoutingEnabled : ", A0s, z10);
                                                if (str21 != null) {
                                                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                    C5N9.A1T("reason : ", str21, A0s);
                                                }
                                                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                A033.A06 = AnonymousClass001.A0k(C0PJ.A0l("appSelectorValue : ", "}", i8), A0s);
                                                Integer num5 = message.A1V;
                                                Integer num6 = message.A1W;
                                                if (num5 == null || num5.intValue() <= 0 || num6 == null || num6.intValue() <= 0 || !MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(66769), 72341057584766851L)) {
                                                    C199859sn c199859sn = c199839sl2.A0U.A00.A00;
                                                    AtomicInteger A18 = AbstractC213519w.A18();
                                                    c32381lm = c199859sn.A07;
                                                    c32381lm.A05("messaging.msys.pushnotifications.armadillonotificationclient.ArmadilloNotificationClientInterfaceSpec", "notifyNewMessage");
                                                    try {
                                                        if (C199859sn.A02(c199859sn)) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.msys.pushnotifications.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation", "notifyNewMessage");
                                                            try {
                                                                try {
                                                                    DefaultArmadilloNotificationClientImplementation defaultArmadilloNotificationClientImplementation = c199859sn.A05;
                                                                    ((C47982de) AbstractC213519w.A0l(defaultArmadilloNotificationClientImplementation.A01)).A05(defaultArmadilloNotificationClientImplementation.A00, A033);
                                                                } catch (Exception e) {
                                                                    throw e;
                                                                }
                                                            } finally {
                                                            }
                                                        } else if (C199859sn.A01(c199859sn)) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.msys.pushnotifications.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation", "notifyNewMessage");
                                                        } else if (C199859sn.A00(c199859sn)) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.gadget.notify.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener", "notifyNewMessage");
                                                        }
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                    } finally {
                                                    }
                                                } else {
                                                    C199839sl.A00(c199839sl2, c202629yD, EnumC178248qU.A0F, "Skipping duplicate notifications for grouped photo send");
                                                }
                                                C199859sn c199859sn2 = c199839sl2.A0U.A00.A00;
                                                AtomicInteger A182 = AbstractC213519w.A18();
                                                c32381lm = c199859sn2.A07;
                                                c32381lm.A05("messaging.msys.pushnotifications.armadillonotificationclient.ArmadilloNotificationClientInterfaceSpec", "afterNotifyNewMessage");
                                                try {
                                                    try {
                                                        if (C199859sn.A01(c199859sn2)) {
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.msys.pushnotifications.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation", "afterNotifyNewMessage");
                                                            try {
                                                                ArmadilloPrefetchMediaPreviewImplementation armadilloPrefetchMediaPreviewImplementation = c199859sn2.A04;
                                                                if (((MessagingNotification) A033).A02 == EnumC97744t3.A46) {
                                                                    Message message2 = A033.A0K;
                                                                    ImmutableList immutableList = message2.A1D;
                                                                    C65054Vlt.A0r(immutableList);
                                                                    if (!immutableList.isEmpty()) {
                                                                        B5Q b5q2 = ((UJ0) armadilloPrefetchMediaPreviewImplementation.A00.DrS()).A01;
                                                                        String str22 = message2.A1m;
                                                                        if (str22 != null) {
                                                                            String A0q4 = C0PJ.A0q(((FbUserSessionImpl) fbUserSession2).A02, "|", str22);
                                                                            boolean z11 = false;
                                                                            LinkedHashMap linkedHashMap3 = b5q2.A00;
                                                                            synchronized (linkedHashMap3) {
                                                                                Long l9 = (Long) linkedHashMap3.get(A0q4);
                                                                                if (l9 != null) {
                                                                                    if (AbstractC213519w.A0B(l9, AbstractC213719y.A0F(b5q2.A01)) <= 600000) {
                                                                                        z11 = true;
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (!z11) {
                                                                            }
                                                                        }
                                                                        ((C6GF) AbstractC213519w.A0l(armadilloPrefetchMediaPreviewImplementation.A01)).A0B(fbUserSession2, new C146197Uo(CallerContext.A0A("ArmadilloPrefetchMediaPreviewImplementation"), MediaPrefetchRequestSource.A05, message2, true));
                                                                    }
                                                                }
                                                            } catch (Exception e2) {
                                                                throw e2;
                                                            }
                                                        }
                                                        if (C199859sn.A00(c199859sn2)) {
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.gadget.notify.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener", "afterNotifyNewMessage");
                                                            GadgetPetUnreadNotificationListener gadgetPetUnreadNotificationListener = c199859sn2.A03;
                                                            C1FN.A07(new C27658Dwf(A033, gadgetPetUnreadNotificationListener, null, 3), gadgetPetUnreadNotificationListener.A03);
                                                            AbstractC213819z.A0j();
                                                            C15700sj.A0U(2);
                                                        }
                                                        return;
                                                    } finally {
                                                    }
                                                } finally {
                                                }
                                            }
                                            str13 = c202819yW.A02;
                                        }
                                        boolean z12 = A1Z;
                                        Pair A008 = C202809yV.A00(fbUserSession2, (C202809yV) c199839sl2.A02.DrS(), null, str17, str16, i7, true, z12);
                                        if (AnonymousClass001.A1T(A008.first)) {
                                            Integer num7 = C0PC.A00;
                                            Object obj4 = A008.second;
                                            C65054Vlt.A0q(obj4);
                                            c202819yW = new C202819yW();
                                            c202819yW.A01 = num7;
                                            c202819yW.A02 = (String) obj4;
                                            c202819yW.A00 = i7;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            intValue = c202819yW.A01.intValue();
                                            if (intValue == 0) {
                                            }
                                        } else {
                                            Object obj5 = A008.second;
                                            C65054Vlt.A0q(obj5);
                                            str14 = (String) obj5;
                                            if (A1Z3) {
                                            }
                                            Integer num42 = C0PC.A01;
                                            c202819yW = new C202819yW();
                                            c202819yW.A01 = num42;
                                            c202819yW.A02 = str14;
                                            c202819yW.A00 = i7;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            intValue = c202819yW.A01.intValue();
                                            if (intValue == 0) {
                                            }
                                        }
                                    } else {
                                        num3 = C0PC.A0C;
                                        str12 = "msgr_smart_in_app_silent";
                                    }
                                    c202819yW = new C202819yW();
                                    c202819yW.A01 = num3;
                                    c202819yW.A02 = str12;
                                    c202819yW.A00 = i7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    intValue = c202819yW.A01.intValue();
                                    if (intValue == 0) {
                                    }
                                } else {
                                    boolean z13 = z2;
                                    int i9 = i;
                                    Integer num8 = num;
                                    if (z13) {
                                        C202809yV c202809yV = (C202809yV) c199839sl2.A02.DrS();
                                        C65054Vlt.A0r(c202809yV);
                                        A0D = C202809yV.A00(fbUserSession2, c202809yV, null, str17, str16, i9, true, false);
                                    } else {
                                        A0D = AbstractC166108Oq.A0D(false, "");
                                    }
                                    if (!AnonymousClass001.A1T(A0D.first)) {
                                        PushProperty pushProperty = new PushProperty(c6Lm, null, null, null, str16, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false);
                                        String str23 = c202629yD.A0E;
                                        String str24 = (String) A0D.second;
                                        boolean A1U = AnonymousClass001.A1U(num8, C0PC.A0Y);
                                        MessageReactionNotification messageReactionNotification = new MessageReactionNotification(EnumC97744t3.A2E, pushProperty);
                                        messageReactionNotification.A02 = message;
                                        messageReactionNotification.A06 = str16;
                                        messageReactionNotification.A08 = str23;
                                        messageReactionNotification.A07 = str24;
                                        messageReactionNotification.A09 = null;
                                        messageReactionNotification.A01 = null;
                                        messageReactionNotification.A04 = EnumC201159vT.A06;
                                        messageReactionNotification.A03 = new C1611882r();
                                        messageReactionNotification.A00 = null;
                                        messageReactionNotification.A0A = A1U;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        messageReactionNotification.A05 = Integer.valueOf(c202629yD.A00);
                                        C199859sn c199859sn3 = c199839sl2.A0U.A00.A00;
                                        AtomicInteger A183 = AbstractC213519w.A18();
                                        c32381lm = c199859sn3.A07;
                                        c32381lm.A05("messaging.msys.pushnotifications.armadillonotificationclient.ArmadilloNotificationClientInterfaceSpec", "notifyMessageReactionNotification");
                                        try {
                                            if (C199859sn.A02(c199859sn3)) {
                                                A183.getAndIncrement();
                                                c32381lm.A04("messaging.msys.pushnotifications.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation", "notifyMessageReactionNotification");
                                                try {
                                                    try {
                                                        DefaultArmadilloNotificationClientImplementation defaultArmadilloNotificationClientImplementation2 = c199859sn3.A05;
                                                        ((C47982de) AbstractC213519w.A0l(defaultArmadilloNotificationClientImplementation2.A01)).A04(defaultArmadilloNotificationClientImplementation2.A00, messageReactionNotification);
                                                    } catch (Throwable th) {
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } catch (Exception e3) {
                                                    throw e3;
                                                }
                                            } else {
                                                if (!C199859sn.A01(c199859sn3)) {
                                                    if (C199859sn.A00(c199859sn3)) {
                                                        A183.getAndIncrement();
                                                        c32381lm.A04("messaging.gadget.notify.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener", "notifyMessageReactionNotification");
                                                    }
                                                    return;
                                                }
                                                A183.getAndIncrement();
                                                c32381lm.A04("messaging.msys.pushnotifications.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation", "notifyMessageReactionNotification");
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            return;
                                        } finally {
                                        }
                                    }
                                    Object obj6 = A0D.second;
                                    C65054Vlt.A0q(obj6);
                                    str13 = (String) obj6;
                                }
                                enumC178248qU2 = EnumC178248qU.A0C;
                                C199839sl.A00(c199839sl2, c202629yD, enumC178248qU2, str13);
                            }
                        }, A0h);
                        c27291bU.Eg7("notif_processing", C0PJ.A0t("End handleNotification in MsysPushNotificationHandler (", "/", ")", i3, interfaceC22870BSc.getCount()));
                        AbstractC85724Pu.A00().FQD(str5, CkR.A0D);
                    }
                }
                i2 = i3;
            }
            A00(this, CkR, enumC178248qU, str);
            i2 = i3;
        }
        if (arrayList.isEmpty() || arrayList2.isEmpty()) {
            return;
        }
        this.A0V.Eg7("notif_processing", "Processing Message Request Notifications");
        MailboxFeature mailboxFeature3 = (MailboxFeature) this.A09.DrS();
        JPN jpn = new JPN(3, num, interfaceC22870BSc, this, linkedHashMap);
        C3B6 Atd = mailboxFeature3.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(jpn, A07, "loadOrcaMessagesForNotification");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new GrK(A01, 1, mailboxFeature3, arrayList2, arrayList, A07)), A01);
    }
}
