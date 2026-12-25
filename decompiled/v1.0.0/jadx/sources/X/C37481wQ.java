package X;

import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.Context;
import android.media.AudioAttributes;
import android.os.Build;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37481wQ {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03 = new C57742wP(17828);
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Optional A07;
    public final Object A08;
    public final java.util.Map A09;
    public final AtomicLong A0A;
    public final AtomicReference A0B;
    public final Context A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final AtomicLong A0H;

    public C37481wQ() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57762wR(17560);
        this.A0D = new C57742wP(32786);
        this.A05 = new C57742wP(16942);
        this.A04 = new C57742wP(32791);
        this.A0E = new C57742wP(114704);
        this.A07 = AbstractC58672y0.A01(102);
        this.A0F = new C57742wP(50706);
        this.A06 = new C57742wP(16503);
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A0C = application2;
        this.A0G = new C59342zF(application2, 163875);
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A09 = synchronizedMap;
        this.A0B = new AtomicReference(null);
        this.A0H = new AtomicLong(0L);
        this.A02 = new C57742wP(114753);
        this.A0A = new AtomicLong(0L);
        this.A08 = new Object();
    }

    private final int A00(NotificationChannel notificationChannel) {
        StatusBarNotification[] activeNotifications = A03(this).getActiveNotifications();
        if (activeNotifications == null) {
            return 0;
        }
        int i = 0;
        for (StatusBarNotification statusBarNotification : activeNotifications) {
            if (C65054Vlt.areEqual(notificationChannel.getId(), statusBarNotification.getNotification().getChannelId())) {
                i++;
            }
        }
        return i;
    }

    public static NotificationChannel A01(NotificationChannel notificationChannel, FbUserSession fbUserSession, C37481wQ c37481wQ) {
        String id = notificationChannel.getId();
        C65054Vlt.A0r(id);
        return c37481wQ.A0J(fbUserSession, id);
    }

    private final NotificationChannel A02(FbUserSession fbUserSession, String str) {
        for (NotificationChannel notificationChannel : A0P(fbUserSession)) {
            String A02 = C4QW.A02(notificationChannel.getId());
            if (A02 != null && A02.equals(str)) {
                return notificationChannel;
            }
        }
        return null;
    }

    public static final NotificationManager A03(C37481wQ c37481wQ) {
        Object DrS = c37481wQ.A0G.DrS();
        if (DrS != null) {
            return (NotificationManager) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C144437Kp A04(C37481wQ c37481wQ) {
        return (C144437Kp) c37481wQ.A0F.DrS();
    }

    @NeverInline
    public static final C4QH A05(C37481wQ c37481wQ) {
        return (C4QH) c37481wQ.A0D.DrS();
    }

    public static final FbSharedPreferences A06(C37481wQ c37481wQ) {
        return (FbSharedPreferences) c37481wQ.A0E.DrS();
    }

    public static Long A07(C37481wQ c37481wQ) {
        return Long.valueOf(A06(c37481wQ).CF4(C1ES.A2z, 0));
    }

    public static Long A08(C37481wQ c37481wQ) {
        return Long.valueOf(A06(c37481wQ).CF4(C1ES.A2y, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0025, code lost:
    
        if (r7.A0N(r0) != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A09(NotificationChannel notificationChannel, FbUserSession fbUserSession, C37481wQ c37481wQ, String str) {
        String id = notificationChannel.getId();
        C65054Vlt.A0r(id);
        c37481wQ.A0F(fbUserSession, id, str);
        if (A05(c37481wQ).A05(notificationChannel.getId()) != null) {
            String group = notificationChannel.getGroup();
            C65054Vlt.A0r(group);
        }
        A0E(fbUserSession, c37481wQ);
        NotificationChannel A0I = c37481wQ.A0I(notificationChannel, fbUserSession);
        C65054Vlt.A0r(A04(c37481wQ));
        C144437Kp.A00(notificationChannel, fbUserSession, null, null, null, "channel_forced_recreated", str);
        String id2 = A0I.getId();
        C65054Vlt.A0r(id2);
        return id2;
    }

    public static final String A0A(NotificationChannel notificationChannel, FbUserSession fbUserSession, C37481wQ c37481wQ, String str, int i, boolean z) {
        NotificationChannel A05 = A05(c37481wQ).A05(str);
        if (A05 == null) {
            return null;
        }
        A0C(A05, notificationChannel);
        A05.setImportance(i);
        String A09 = A09(A05, fbUserSession, c37481wQ, "recreateChannel for updating channel importance");
        if (!C4NA.A00(63).equals(str)) {
            return A09;
        }
        NotificationChannel notificationChannel2 = A03(c37481wQ).getNotificationChannel(A09);
        if ((notificationChannel2 == null && (notificationChannel2 = c37481wQ.A0J(fbUserSession, str)) == null) || notificationChannel2.getImportance() != i) {
            C15700sj.A0F("MessengerNotificationChannelManager", "Chats channel importance change did not land; provenance untouched");
            return A09;
        }
        if (z) {
            AbstractC213619x.A1M(A06(c37481wQ).edit(), C1ES.A0Z, true);
            return A09;
        }
        if (i != 4) {
            return A09;
        }
        A0G(c37481wQ);
        return A09;
    }

    private final void A0B() {
        synchronized (this.A08) {
            this.A0A.incrementAndGet();
            this.A0B.set(null);
            this.A0H.set(0L);
        }
    }

    public static final void A0C(NotificationChannel notificationChannel, NotificationChannel notificationChannel2) {
        notificationChannel.setName(notificationChannel2.getName());
        notificationChannel.setImportance(notificationChannel2.getImportance());
        notificationChannel.enableLights(notificationChannel2.shouldShowLights());
        notificationChannel.setLightColor(notificationChannel2.getLightColor());
        notificationChannel.setVibrationPattern(notificationChannel2.getVibrationPattern());
        notificationChannel.enableVibration(notificationChannel2.shouldVibrate());
        notificationChannel.setSound(notificationChannel2.getSound(), notificationChannel2.getAudioAttributes());
        notificationChannel.setGroup(notificationChannel2.getGroup());
        notificationChannel.setShowBadge(notificationChannel2.canShowBadge());
    }

    private final void A0D(FbUserSession fbUserSession) {
        try {
            C1EI c1ei = C1EI.A02;
            C1F5 A01 = C1EV.A01(C1EJ.A04(c1ei));
            C1FN.A03(C0PC.A00, C1EJ.A04(c1ei), new C3KF(fbUserSession, this, null, 2), A01);
        } catch (Exception e) {
            C15700sj.A0I("MessengerNotificationChannelManager", "Failed to launch background cache refresh", e);
        }
    }

    public static final void A0E(FbUserSession fbUserSession, C37481wQ c37481wQ) {
        String A02;
        NotificationChannel A01;
        NotificationChannel A012;
        NotificationChannel A013;
        NotificationChannel A0J;
        A05(c37481wQ).A07(fbUserSession);
        AbstractC27097DkO it = ((ImmutableCollection) A05(c37481wQ).A03.values()).iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            NotificationChannelGroup notificationChannelGroup = (NotificationChannelGroup) it.next();
            String id = notificationChannelGroup.getId();
            C65054Vlt.A0r(id);
            if (c37481wQ.A0N(id) == null) {
                A03(c37481wQ).createNotificationChannelGroup(notificationChannelGroup);
            }
        }
        for (Map.Entry entry : A05(c37481wQ).A04.entrySet()) {
            Object key = entry.getKey();
            C65054Vlt.A0r(key);
            String str = (String) key;
            Object value = entry.getValue();
            C65054Vlt.A0r(value);
            NotificationChannel notificationChannel = (NotificationChannel) value;
            if (c37481wQ.A0J(fbUserSession, str) != null) {
                NotificationChannel A0J2 = c37481wQ.A0J(fbUserSession, str);
                NotificationChannel A05 = A05(c37481wQ).A05(str);
                if (A0J2 != null && A05 != null && !C65054Vlt.areEqual(A0J2.getName(), A05.getName())) {
                    A0J2.setName(A05.getName());
                    A03(c37481wQ).createNotificationChannel(A0J2);
                    c37481wQ.A0B();
                }
                String group = notificationChannel.getGroup();
                NotificationChannel A052 = A05(c37481wQ).A05(str);
                if (A052 != null && (A0J = c37481wQ.A0J(fbUserSession, str)) != null && (A0J.getGroup() == null || group == null || !group.equals(A0J.getGroup()))) {
                    A0C(A052, A0J);
                    A052.setGroup(group);
                    A04(c37481wQ);
                    C144437Kp.A00(A052, fbUserSession, A08(c37481wQ), A07(c37481wQ), null, "channel_debug", C0PJ.A11("Updating group from: ", A0J.getGroup(), " to: ", group));
                    A09(A052, fbUserSession, c37481wQ, "Updating channel group during initialization");
                }
                String id2 = notificationChannel.getId();
                C65054Vlt.A0r(id2);
                NotificationChannel A0J3 = c37481wQ.A0J(fbUserSession, id2);
                if (A0J3 != null) {
                    String id3 = notificationChannel.getId();
                    C65054Vlt.A0r(id3);
                    NotificationChannel A0J4 = c37481wQ.A0J(fbUserSession, id3);
                    if (A0J4 != null && A0J4.getImportance() != 0) {
                        android.net.Uri sound = A0J3.getSound();
                        if (notificationChannel.getSound() != null && sound != null && C4QR.A00(c37481wQ.A00, sound) == null) {
                            C65054Vlt.A0r(notificationChannel.getId());
                            C4QL c4ql = (C4QL) c37481wQ.A07.orNull();
                            android.net.Uri A022 = c4ql != null ? c4ql.A02() : null;
                            AudioAttributes audioAttributes = notificationChannel.getAudioAttributes();
                            A0C(notificationChannel, A0J3);
                            notificationChannel.setSound(A022, audioAttributes);
                            A04(c37481wQ);
                            Long A08 = A08(c37481wQ);
                            Long A07 = A07(c37481wQ);
                            StringBuilder A0v = AnonymousClass001.A0v(sound, "Updating sound from: ");
                            A0v.append(" to: ");
                            A0v.append(A022);
                            C144437Kp.A00(notificationChannel, fbUserSession, A08, A07, null, "channel_debug", AnonymousClass001.A0k(", existing invalid: true", A0v));
                            A09(notificationChannel, fbUserSession, c37481wQ, "Updating channel sound during initialization");
                        }
                    }
                }
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311624910573000L) && (A012 = A01(notificationChannel, fbUserSession, c37481wQ)) != null && (A013 = A01(notificationChannel, fbUserSession, c37481wQ)) != null && A013.getImportance() != 0 && c37481wQ.A00(A012) == 0) {
                    long[] vibrationPattern = A012.getVibrationPattern();
                    long[] vibrationPattern2 = notificationChannel.getVibrationPattern();
                    if (notificationChannel.shouldVibrate() && !Arrays.equals(vibrationPattern, vibrationPattern2)) {
                        A012.getName();
                        C65054Vlt.A0r(Arrays.toString(vibrationPattern));
                        C65054Vlt.A0r(Arrays.toString(vibrationPattern2));
                        A0C(notificationChannel, A012);
                        notificationChannel.enableVibration(true);
                        notificationChannel.setVibrationPattern(vibrationPattern2);
                        A09(notificationChannel, fbUserSession, c37481wQ, "Updating channel vibration during initialization");
                    }
                }
                if ("messenger_orca_750_voip".equals(notificationChannel.getId()) && !A06(c37481wQ).BJQ(C1ES.A3b, false) && (A01 = A01(notificationChannel, fbUserSession, c37481wQ)) != null && A01.getImportance() == 2) {
                    A0C(notificationChannel, A01);
                    notificationChannel.setImportance(3);
                    A09(notificationChannel, fbUserSession, c37481wQ, "Updating channel importance during initialization");
                }
            } else {
                c37481wQ.A0I(notificationChannel, fbUserSession);
            }
        }
        for (NotificationChannel notificationChannel2 : c37481wQ.A0P(fbUserSession)) {
            if (!"miscellaneous".equals(notificationChannel2.getId()) && (A02 = C4QW.A02(notificationChannel2.getId())) != null && !A05(c37481wQ).A04.containsKey(A02)) {
                if (Build.VERSION.SDK_INT >= 30) {
                    C4QH A053 = A05(c37481wQ);
                    C65054Vlt.A0r(A053);
                    if (!AbstractC144427Ko.A00(notificationChannel2, A053)) {
                    }
                }
                c37481wQ.A0F(fbUserSession, A02, "Deleting stale channels");
            }
        }
        A06(c37481wQ).edit().putBoolean(C1ES.A3b, true).commit();
        c37481wQ.A0D(fbUserSession);
    }

    private final void A0F(FbUserSession fbUserSession, String str, String str2) {
        NotificationChannel A0J = A0J(fbUserSession, str);
        if (A0J == null || "miscellaneous".equals(A0J.getId())) {
            return;
        }
        if (AbstractC27628Dw9.A0X(str, "messenger_orca_", 0, false) < 0) {
            ImmutableSet immutableSet = C4QH.A0D;
            if ((immutableSet instanceof Collection) && immutableSet.isEmpty()) {
                return;
            }
            Iterator<E> it = immutableSet.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C65054Vlt.A16(A0p);
                if (AbstractC27628Dw9.A0X(str, A0p, 0, false) >= 0) {
                }
            }
            return;
        }
        A0R(A0J, fbUserSession, str2);
    }

    public static final void A0G(C37481wQ c37481wQ) {
        FbSharedPreferences A06 = A06(c37481wQ);
        C21391Aa c21391Aa = C1ES.A0Z;
        if (A06.BJQ(c21391Aa, false) || !A06(c37481wQ).BJQ(C1ES.A0Y, false)) {
            AbstractC213619x.A1M(A06(c37481wQ).edit().putBoolean(c21391Aa, false), C1ES.A0Y, true);
        }
    }

    public static final void A0H(C37481wQ c37481wQ, List list, long j) {
        synchronized (c37481wQ.A08) {
            if (c37481wQ.A0A.get() == j) {
                c37481wQ.A0B.set(list);
                AtomicLong atomicLong = c37481wQ.A0H;
                Object DrS = c37481wQ.A02.DrS();
                C65054Vlt.A0r(DrS);
                atomicLong.set(((InterfaceC14330qM) DrS).now());
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    NotificationChannel notificationChannel = (NotificationChannel) it.next();
                    String A02 = C4QW.A02(notificationChannel.getId());
                    if (A02 != null) {
                        c37481wQ.A09.put(A02, notificationChannel.getId());
                    }
                }
            }
        }
    }

    public NotificationChannel A0I(NotificationChannel notificationChannel, FbUserSession fbUserSession) {
        if (A01(notificationChannel, fbUserSession, this) != null) {
            NotificationChannel A01 = A01(notificationChannel, fbUserSession, this);
            return A01 == null ? notificationChannel : A01;
        }
        NotificationChannel A012 = C4QW.A01(notificationChannel);
        A0Q(A012, fbUserSession);
        return A012;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r7 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public NotificationChannel A0J(FbUserSession fbUserSession, String str) {
        NotificationChannel notificationChannel;
        Object obj;
        C65054Vlt.A17(fbUserSession, 0);
        this.A04.DrS();
        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36312526853707332L)) {
            return A02(fbUserSession, str);
        }
        java.util.Map map = this.A09;
        String str2 = (String) map.get(str);
        if (str2 != null) {
            List list = (List) this.A0B.get();
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    String id = ((NotificationChannel) obj).getId();
                    if (id != null && id.equals(str2)) {
                        break;
                    }
                }
                notificationChannel = (NotificationChannel) obj;
            }
            notificationChannel = A03(this).getNotificationChannel(str2);
            if (notificationChannel != null) {
                return notificationChannel;
            }
            map.remove(str);
        }
        AtomicLong atomicLong = this.A0A;
        long j = atomicLong.get();
        NotificationChannel A02 = A02(fbUserSession, str);
        if (A02 == null) {
            return A02;
        }
        synchronized (this.A08) {
            if (atomicLong.get() == j) {
                map.put(str, A02.getId());
            }
        }
        return A02;
    }

    public NotificationChannel A0K(String str) {
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A0J = ((C58122x2) DrS).A0J();
        NotificationChannel A0J2 = A0J(A0J, str);
        if (A0J2 != null) {
            return A0J2;
        }
        A04(this);
        C144437Kp.A01(A0J, str);
        C15700sj.A0L("MessengerNotificationChannelManager", "Channel %s was missing, will reinitialize channels", str);
        A0E(A0J, this);
        NotificationChannel A05 = A05(this).A05(str);
        if (A05 != null) {
            return A0I(A05, A0J);
        }
        C15700sj.A0M("MessengerNotificationChannelManager", "Unable to fetch active channel from channel models for channelId %s, will return default channel", str);
        NotificationChannel notificationChannel = A03(this).getNotificationChannel("miscellaneous");
        if (notificationChannel == null) {
            C15700sj.A0F("MessengerNotificationChannelManager", "Default Notification Channel was null, returning null channel");
        }
        return notificationChannel;
    }

    public NotificationChannel A0L(String str) {
        C65054Vlt.A13(str);
        try {
            return A03(this).getNotificationChannel(str);
        } catch (NullPointerException e) {
            C15700sj.A0H("MessengerNotificationChannelManager", "Unexpected NullPointerException from NotificationManager.getNotificationChannel(String)", e);
            return null;
        }
    }

    public NotificationChannel A0M(String str, String str2) {
        try {
            return A03(this).getNotificationChannel(str, str2);
        } catch (NullPointerException e) {
            C15700sj.A0H("MessengerNotificationChannelManager", "Unexpected NullPointerException from NotificationManager.getNotificationChannel(String, String)", e);
            return null;
        }
    }

    public NotificationChannelGroup A0N(String str) {
        if (str != null) {
            try {
                for (NotificationChannelGroup notificationChannelGroup : A03(this).getNotificationChannelGroups()) {
                    if (str.equals(notificationChannelGroup.getId())) {
                        return notificationChannelGroup;
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A0H("MessengerNotificationChannelManager", "Unable to get notification channel group", e);
                return null;
            }
        }
        return null;
    }

    public String A0O() {
        NotificationChannel A01;
        NotificationChannel A00 = C4QH.A00((NotificationChannel) A05(this).A04.get("messenger_orca_750_voip"));
        if (A00 == null || (A01 = A01(A00, AbstractC61783Aq.A09(this.A03), this)) == null) {
            return null;
        }
        return A01.getId();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0030, code lost:
    
        if (r4 > 1800000) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A0P(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        AtomicReference atomicReference = this.A0B;
        List list = (List) atomicReference.get();
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14330qM) DrS).now();
        long j = this.A0H.get();
        if (list != null) {
            long j2 = now - j;
            if (j2 < 3600000) {
            }
        }
        try {
            long j3 = this.A0A.get();
            List<NotificationChannel> notificationChannels = A03(this).getNotificationChannels();
            if (notificationChannels == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            A0H(this, notificationChannels, j3);
            return notificationChannels;
        } catch (Exception e) {
            C15700sj.A0H("MessengerNotificationChannelManager", "Unexpected NullPointerException from NotificationManager.getNotificationChannels()", e);
            list = (List) atomicReference.get();
            if (list == null) {
                list = C92368fay.A00;
                A0D(fbUserSession);
            }
            return list;
        }
    }

    public void A0Q(NotificationChannel notificationChannel, FbUserSession fbUserSession) {
        int CF4;
        try {
            A03(this).createNotificationChannel(notificationChannel);
            notificationChannel.getId();
            String id = notificationChannel.getId();
            C65054Vlt.A0r(id);
            synchronized (this.A08) {
                try {
                    A0B();
                    String A02 = C4QW.A02(id);
                    if (A02 != null) {
                        this.A09.put(A02, id);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            C65054Vlt.A0r(A04(this));
            synchronized (this) {
                try {
                    FbSharedPreferences A06 = A06(this);
                    C21391Aa c21391Aa = C1ES.A2y;
                    CF4 = A06.CF4(c21391Aa, 0) + 1;
                    InterfaceC64555Vdf edit = A06(this).edit();
                    edit.Fz7(c21391Aa, CF4);
                    edit.commit();
                } finally {
                }
            }
            C144437Kp.A00(notificationChannel, fbUserSession, AbstractC213519w.A0j(CF4), A07(this), null, "channel_created", null);
            synchronized (this) {
                try {
                    FbSharedPreferences A062 = A06(this);
                    C21391Aa c21391Aa2 = C1ES.A32;
                    if (A062.BJQ(c21391Aa2, false)) {
                        AbstractC213619x.A1M(A06(this).edit(), c21391Aa2, false);
                    }
                } finally {
                }
            }
        } catch (IllegalArgumentException e) {
            C15700sj.A0Q("MessengerNotificationChannelManager", e, "Unable to create channel %s", notificationChannel);
            A04(this);
            C144437Kp.A00(notificationChannel, fbUserSession, A08(this), A07(this), null, "channel_creation_failed", AnonymousClass002.A0M(notificationChannel, " when creating ", AnonymousClass001.A0w(e.getMessage())));
        } catch (IllegalStateException e2) {
            synchronized (this) {
                FbSharedPreferences A063 = A06(this);
                C21391Aa c21391Aa3 = C1ES.A32;
                if (!A063.BJQ(c21391Aa3, false)) {
                    AbstractC213619x.A1M(A06(this).edit(), c21391Aa3, true);
                }
                C15700sj.A0H("MessengerNotificationChannelManager", "Unable to create channel", e2);
                C65054Vlt.A0r(A04(this));
                C144437Kp.A00(notificationChannel, fbUserSession, A08(this), A07(this), null, "channel_limit_reached", null);
            }
        }
    }

    public void A0R(NotificationChannel notificationChannel, FbUserSession fbUserSession, String str) {
        int CF4;
        int A00 = A00(notificationChannel);
        A03(this).deleteNotificationChannel(notificationChannel.getId());
        notificationChannel.getId();
        String id = notificationChannel.getId();
        C65054Vlt.A0r(id);
        synchronized (this.A08) {
            A0B();
            this.A09.values().removeAll(Collections.singleton(id));
        }
        A04(this);
        Long A08 = A08(this);
        synchronized (this) {
            FbSharedPreferences A06 = A06(this);
            C21391Aa c21391Aa = C1ES.A2z;
            CF4 = A06.CF4(c21391Aa, 0) + 1;
            InterfaceC64555Vdf edit = A06(this).edit();
            edit.Fz7(c21391Aa, CF4);
            edit.commit();
        }
        C144437Kp.A00(notificationChannel, fbUserSession, A08, AbstractC213519w.A0j(CF4), AbstractC213519w.A0j(A00), "channel_deleted", str);
    }
}
