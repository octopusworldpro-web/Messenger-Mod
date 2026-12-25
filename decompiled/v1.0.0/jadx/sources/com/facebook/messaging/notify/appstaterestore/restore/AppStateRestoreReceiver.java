package com.facebook.messaging.notify.appstaterestore.restore;

import X.AbstractC202869yd;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC45141MnL;
import X.AbstractC54650R0x;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass095;
import X.AnonymousClass100;
import X.C02460Cn;
import X.C08I;
import X.C0PC;
import X.C0PJ;
import X.C104915It;
import X.C15700sj;
import X.C190909aq;
import X.C1Bn;
import X.C1J3;
import X.C201119vP;
import X.C201359w2;
import X.C201369w3;
import X.C22201Dz;
import X.C2TM;
import X.C37881xG;
import X.C47982de;
import X.C57822wX;
import X.C57872wd;
import X.C59152yt;
import X.C59412zN;
import X.C59L;
import X.C59N;
import X.C59O;
import X.C5C4;
import X.C5I0;
import X.C5N8;
import X.C5R0;
import X.C614339b;
import X.C65054Vlt;
import X.C6K3;
import X.C6Lm;
import X.C6MJ;
import X.C6OO;
import X.C6OP;
import X.C92024iM;
import X.C92044iO;
import X.C92054iP;
import X.C92064iQ;
import X.C92368fay;
import X.C97694sw;
import X.DpX;
import X.EnumC1026557m;
import X.EnumC92034iN;
import X.InterfaceC14330qM;
import X.InterfaceC19650zs;
import X.InterfaceC64555Vdf;
import X.InterfaceC71778YoF;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.os.SystemClock;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.traffic.ttrc.MC;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes3.dex */
public final class AppStateRestoreReceiver extends AnonymousClass100 {
    @Override // X.AbstractC19700zx
    public Executor A06() {
        return AbstractC213719y.A10(((C92024iM) C57822wX.A01(33175)).A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Comparable] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.lang.Comparable] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        EnumC92034iN enumC92034iN;
        Context applicationContext;
        AlarmManager alarmManager;
        long j;
        Object obj;
        int i;
        C5C4 c5c4;
        int size;
        String str;
        FbUserSession fbUserSession;
        EnumC1026557m enumC1026557m;
        int i2;
        C92044iO c92044iO;
        long j2;
        ?? r8;
        List<C59N> A17;
        UserKey userKey;
        List<C59O> A172;
        boolean A1N = AbstractC213719y.A1N(0, context, intent);
        String action = intent.getAction();
        if ("com.facebook.messaging.notify.appstaterestore.DELAYED_RESTORE".equals(action)) {
            String stringExtra = intent.getStringExtra("app_state_restore_trigger");
            EnumC92034iN enumC92034iN2 = null;
            if (stringExtra == null) {
                return;
            }
            Iterator it = EnumC92034iN.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ?? next = it.next();
                if (((EnumC92034iN) next).name().equals(stringExtra)) {
                    enumC92034iN2 = next;
                    break;
                }
            }
            enumC92034iN = enumC92034iN2;
            if (enumC92034iN == null) {
                return;
            }
            applicationContext = context.getApplicationContext();
            C65054Vlt.A0r(applicationContext);
        } else {
            if (action != null && ("android.intent.action.MY_PACKAGE_REPLACED".equals(action) || action.equals(new C57872wd("android\\.").A03("android.intent.action.MY_PACKAGE_REPLACED", AbstractC213419v.A00(FilterIds.LUT_SPARK_5))))) {
                enumC92034iN = EnumC92034iN.A03;
            } else {
                if (action == null) {
                    return;
                }
                if (!"android.intent.action.BOOT_COMPLETED".equals(action) && !action.equals(new C57872wd("android\\.").A03("android.intent.action.BOOT_COMPLETED", AbstractC213419v.A00(FilterIds.LUT_SPARK_5)))) {
                    return;
                } else {
                    enumC92034iN = EnumC92034iN.A02;
                }
            }
            applicationContext = context.getApplicationContext();
            C65054Vlt.A0r(applicationContext);
            FbUserSession A03 = AbstractC61783Aq.A03();
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A03;
            if (fbUserSessionImpl.A03 || A03 == null) {
                return;
            }
            C92044iO c92044iO2 = C92044iO.A00;
            C92044iO.A05(C92054iP.A00.A00(A03));
            List A00 = C92064iQ.A00(A03);
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72345081969527990L)) {
                long A06 = AbstractC213819z.A06();
                ArrayList A0w = AbstractC213719y.A0w(A00);
                Iterator it2 = A00.iterator();
                while (it2.hasNext()) {
                    A0w.add(Long.valueOf(AbstractC213519w.A09(A06 - ((C59L) it2.next()).A01)));
                }
                C02460Cn A002 = C02460Cn.A00("trigger", enumC92034iN.name().toLowerCase(Locale.ROOT));
                C02460Cn A003 = C02460Cn.A00("tracked_threads", String.valueOf(AbstractC65056Vlv.A1G(C92044iO.A03(fbUserSessionImpl.A02), new C5I0(0)).size()));
                C02460Cn A004 = C02460Cn.A00("restorable_threads", String.valueOf(A00.size()));
                Number number = (Number) AbstractC65056Vlv.A0T(A0w);
                String valueOf = number != null ? String.valueOf(number.longValue()) : null;
                if (valueOf == null) {
                    valueOf = "";
                }
                C02460Cn A005 = C02460Cn.A00("newest_age_s", valueOf);
                Number number2 = (Number) AbstractC65056Vlv.A0R(A0w);
                ((C97694sw) C57822wX.A01(33085)).A0N(A03, "m4a_app_state_restore_candidates", AbstractC45141MnL.A0M(A002, A003, A004, A005, C02460Cn.A00("oldest_age_s", number2 != null ? String.valueOf(number2.longValue()) : "")));
            }
            if (A00.isEmpty()) {
                return;
            }
            long A02 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626556945697777L);
            if (A02 > 0) {
                Object systemService = applicationContext.getSystemService("alarm");
                if ((systemService instanceof AlarmManager) && (alarmManager = (AlarmManager) systemService) != null) {
                    Intent putExtra = AbstractC213519w.A0C(applicationContext, AppStateRestoreReceiver.class).setAction("com.facebook.messaging.notify.appstaterestore.DELAYED_RESTORE").putExtra("app_state_restore_trigger", enumC92034iN.name());
                    C65054Vlt.A0r(putExtra);
                    AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                    anonymousClass095.A0D(putExtra, applicationContext.getClassLoader());
                    PendingIntent A022 = anonymousClass095.A02(applicationContext, 0, 134217728);
                    if (A022 != null) {
                        try {
                            alarmManager.setAndAllowWhileIdle(2, SystemClock.elapsedRealtime() + (A02 * 1000), A022);
                            return;
                        } catch (IllegalStateException e) {
                            C15700sj.A0O("AppStateRestoreAlarmScheduler", e, "Could not set the deferred restore alarm");
                        }
                    }
                }
            }
        }
        FbUserSession A032 = AbstractC61783Aq.A03();
        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) A032;
        if (fbUserSessionImpl2.A03 || A032 == null) {
            return;
        }
        List A006 = C92064iQ.A00(A032);
        if (A006.isEmpty()) {
            str = "nothing_tracked";
        } else {
            InterfaceC71778YoF A042 = C59412zN.A04();
            C59152yt c59152yt2 = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt2, A042, 2378188091182959796L) && ((C1J3) C57822wX.A01(16582)).A0J()) {
                str = AnonymousClass000.A00(MC.android_traffic_qoe.__CONFIG__);
            } else {
                if (new C08I(applicationContext).A00.areNotificationsEnabled()) {
                    if (MobileConfigUnsafeContext.A0A(c59152yt2, C59412zN.A04(), 2378188091182894259L)) {
                        List A023 = new C5R0().A02();
                        if (!(A023 instanceof Collection) || !A023.isEmpty()) {
                            Iterator it3 = A023.iterator();
                            while (it3.hasNext()) {
                                if ((((StatusBarNotification) it3.next()).getNotification().flags & 2) == 0) {
                                    str = "tray_not_empty";
                                    break;
                                }
                            }
                        }
                    }
                    long millis = TimeUnit.SECONDS.toMillis(MobileConfigUnsafeContext.A02(c59152yt2, C59412zN.A04(), 72626556946025460L));
                    String str2 = fbUserSessionImpl2.A02;
                    long now = ((InterfaceC14330qM) C57822wX.A01(114753)).now();
                    if (millis > 0) {
                        C92044iO c92044iO3 = C92044iO.A00;
                        long COS = now - AbstractC213719y.A0T().COS(AbstractC61813Au.A06(C92044iO.A01, str2), 0L);
                        if (0 <= COS && COS < millis) {
                            str = C5N8.A00(637);
                        }
                    }
                    C92044iO c92044iO4 = C92044iO.A00;
                    InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                    edit.Fz9(AbstractC61813Au.A06(C92044iO.A01, str2), now);
                    edit.commit();
                    InterfaceC71778YoF A043 = C59412zN.A04();
                    int ordinal = enumC92034iN.ordinal();
                    if (ordinal == 0) {
                        j = 72626556945566703L;
                    } else {
                        if (ordinal != A1N) {
                            throw AbstractC213519w.A1A();
                        }
                        j = 72626556945632240L;
                    }
                    long A024 = MobileConfigUnsafeContext.A02(C59152yt.A09, A043, j);
                    Iterator it4 = EnumC1026557m.A00.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            obj = it4.next();
                            if (((EnumC1026557m) obj).value == A024) {
                                break;
                            }
                        } else {
                            obj = null;
                            break;
                        }
                    }
                    EnumC1026557m enumC1026557m2 = (EnumC1026557m) obj;
                    if (enumC1026557m2 == null) {
                        enumC1026557m2 = EnumC1026557m.A03;
                    }
                    A006.size();
                    if (enumC1026557m2 == EnumC1026557m.A02) {
                        int A025 = (int) MobileConfigUnsafeContext.A02(c59152yt2, C59412zN.A04(), 72626556945828851L);
                        long millis2 = TimeUnit.HOURS.toMillis(MobileConfigUnsafeContext.A02(c59152yt2, C59412zN.A04(), 72626556945763314L));
                        long now2 = millis2 > 0 ? ((InterfaceC14330qM) C57822wX.A01(114753)).now() - millis2 : 0L;
                        long elapsedRealtime = 20000 + SystemClock.elapsedRealtime();
                        Iterator it5 = A006.iterator();
                        i = 0;
                        while (true) {
                            if (!it5.hasNext()) {
                                break;
                            }
                            C59L c59l = (C59L) it5.next();
                            if (A025 > 0 && i >= A025) {
                                break;
                            }
                            if (SystemClock.elapsedRealtime() >= elapsedRealtime) {
                                C15700sj.A0L("AppStateNotificationRestorer", "Restore pass out of time after %d notification(s)", AnonymousClass001.A1W(i));
                                break;
                            }
                            ThreadKey A0d = ThreadKey.A0d(c59l.A03, A1N);
                            if (A0d != null) {
                                c92044iO = C92044iO.A00;
                                long j3 = A0d.A01;
                                if (j3 > 0 || ((A0d.A1i() && A0d.A02 > 0) || (A0d.A1T() && A0d.A04 > 0))) {
                                    C22201Dz A01 = AbstractC21971Cx.A01(A032, 50699);
                                    if (j3 > 0) {
                                        List A007 = AbstractC54650R0x.A00(A0d, new C104915It(A1N ? 1 : 0), new DpX(0, now2, A01, A0d));
                                        if (A007 == null || (A172 = AbstractC65056Vlv.A17(A007)) == null) {
                                            break;
                                        }
                                        r8 = AbstractC213719y.A0w(A172);
                                        for (C59O c59o : A172) {
                                            C190909aq c190909aq = new C190909aq();
                                            String str3 = c59o.A03;
                                            String str4 = str3;
                                            if (str3 == null) {
                                                str4 = C0PJ.A0p("app_state_restore:", ":", j3, c59o.A00);
                                            }
                                            c190909aq.A0C(str4);
                                            c190909aq.A1x = str3;
                                            c190909aq.A0e = A0d;
                                            Parcelable.Creator creator = ParticipantInfo.CREATOR;
                                            C1Bn c1Bn = C1Bn.A05;
                                            C2TM c2tm = new C2TM();
                                            c2tm.A06 = c1Bn;
                                            c2tm.A05 = UserKey.A00(Long.valueOf(c59o.A01));
                                            c2tm.A08 = c59o.A04;
                                            c190909aq.A0U = c2tm.A05();
                                            c190909aq.A08(new SecretString(c59o.A05));
                                            c190909aq.A08 = c59o.A02;
                                            r8.add(new Message(c190909aq));
                                        }
                                    } else {
                                        if (A0d.A1T()) {
                                            j2 = A0d.A04;
                                        } else {
                                            if (A0d.A1i()) {
                                                j2 = A0d.A02;
                                            }
                                            C15700sj.A0L("AppStateNotificationRestorer", "No MSYS thread key for open thread %s, dropping", A0d);
                                            r8 = C92368fay.A00;
                                        }
                                        Long valueOf2 = Long.valueOf(j2);
                                        if (valueOf2.longValue() > 0) {
                                            List A008 = AbstractC54650R0x.A00(A0d, new C104915It(2), new DpX(A1N ? 1 : 0, now2, A01, valueOf2));
                                            if (A008 == null || (A17 = AbstractC65056Vlv.A17(A008)) == null) {
                                                break;
                                            }
                                            r8 = AbstractC213719y.A0w(A17);
                                            for (C59N c59n : A17) {
                                                C190909aq c190909aq2 = new C190909aq();
                                                c190909aq2.A0C(c59n.A02);
                                                c190909aq2.A0e = A0d;
                                                Parcelable.Creator creator2 = ParticipantInfo.CREATOR;
                                                C1Bn c1Bn2 = C1Bn.A05;
                                                C2TM c2tm2 = new C2TM();
                                                c2tm2.A06 = c1Bn2;
                                                c2tm2.A05 = UserKey.A00(Long.valueOf(c59n.A00));
                                                c2tm2.A08 = c59n.A03;
                                                c190909aq2.A0U = c2tm2.A05();
                                                c190909aq2.A08(new SecretString(c59n.A04));
                                                c190909aq2.A08 = c59n.A01;
                                                r8.add(new Message(c190909aq2));
                                            }
                                        }
                                        C15700sj.A0L("AppStateNotificationRestorer", "No MSYS thread key for open thread %s, dropping", A0d);
                                        r8 = C92368fay.A00;
                                    }
                                    if (r8.isEmpty()) {
                                        c92044iO.A06(str2, c59l.A02, c59l.A00);
                                    } else {
                                        if (i > 0) {
                                            try {
                                                Thread.sleep(300L);
                                            } catch (InterruptedException unused) {
                                                AnonymousClass001.A1D();
                                            }
                                        }
                                        try {
                                            List<Message> A1H = AbstractC65056Vlv.A1H(r8, A1N ? 1 : 0);
                                            Message message = (Message) AbstractC65056Vlv.A0l(r8);
                                            C6K3 c6k3 = (C6K3) AbstractC21971Cx.A06(A032, 114696);
                                            Iterator it6 = A1H.iterator();
                                            while (it6.hasNext()) {
                                                AbstractC202869yd.A01(c6k3, A0d, ((Message) it6.next()).A1m);
                                            }
                                            C201359w2 c201359w2 = (C201359w2) C57822wX.A01(66739);
                                            synchronized (c201359w2) {
                                                try {
                                                    C201369w3 A009 = C201359w2.A00(A0d, c201359w2);
                                                    for (Message message2 : A1H) {
                                                        if (c201359w2.A02(A0d, message2.A1m, message2.A1x) == null) {
                                                            LinkedList linkedList = A009.A01;
                                                            if (linkedList.size() == 6) {
                                                                linkedList.removeFirst();
                                                            }
                                                            linkedList.add(message2);
                                                            A009.A00 = message2.A08;
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    e = th;
                                                }
                                            }
                                            C201119vP c201119vP = (C201119vP) AbstractC21971Cx.A06(A032, 65812);
                                            ThreadCustomization threadCustomization = ThreadCustomization.A04;
                                            C6Lm c6Lm = C6Lm.A0B;
                                            long now3 = ((InterfaceC14330qM) C57822wX.A01(114753)).now();
                                            String str5 = message.A1m;
                                            ParticipantInfo participantInfo = message.A0U;
                                            NewMessageNotification A026 = c201119vP.A02(message, threadCustomization, ServerMessageAlertFlags.A05, new PushProperty(c6Lm, null, null, null, null, str5, null, (participantInfo == null || (userKey = participantInfo.A0F) == null) ? null : userKey.id, null, null, null, null, null, null, null, null, str5 != null ? str5.hashCode() : 0, now3, 0L, 0L, false));
                                            A026.A0F = A1N;
                                            ((MessagingNotification) A026).A01 = A1N;
                                            A026.A07 = message.A1x;
                                            C6OP A0010 = new C6OO().A00(A026);
                                            C6MJ c6mj = A0010.A00;
                                            c6mj.A00(A032, C0PC.A01);
                                            try {
                                                c6mj.A04("is_recovery_replay", A1N);
                                                c6mj.A03("app_state_restore_trigger", enumC92034iN.name().toLowerCase(Locale.ROOT));
                                                ((C47982de) AbstractC57802wV.A04(applicationContext, null, 17655)).A05(A032, A026);
                                                i++;
                                            } catch (Exception e2) {
                                                e = e2;
                                                A0010.A02("app_state_restore_post_failed", AnonymousClass001.A0e(e));
                                                throw e;
                                            }
                                        } catch (Exception e3) {
                                            C15700sj.A0Q("AppStateNotificationRestorer", e3, "Restore post failed for %s", A0d);
                                        }
                                    }
                                }
                            }
                            c92044iO = C92044iO.A00;
                            c92044iO.A06(str2, c59l.A02, c59l.A00);
                        }
                    } else {
                        i = 0;
                    }
                    if (enumC1026557m2 != EnumC1026557m.A03) {
                        ((C37881xG) AbstractC21971Cx.A06(A032, 17157)).A0H = A1N;
                        ((C614339b) C57822wX.A01(18283)).A0G(A032, false);
                    }
                    c5c4 = C5C4.A00;
                    size = A006.size();
                    str = null;
                    fbUserSession = A032;
                    enumC1026557m = enumC1026557m2;
                    i2 = i;
                    c5c4.A00(fbUserSession, enumC1026557m, enumC92034iN, str, size, i2);
                }
                str = "notifications_disabled";
            }
        }
        c5c4 = C5C4.A00;
        size = A006.size();
        enumC1026557m = null;
        fbUserSession = A032;
        i2 = 0;
        c5c4.A00(fbUserSession, enumC1026557m, enumC92034iN, str, size, i2);
    }

    @Override // X.AbstractC19700zx
    public boolean A08() {
        return true;
    }
}
