package X;

import android.content.Context;
import android.net.NetworkInfo;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0by, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07310by {
    public Context A00;
    public C0C5 A01;
    public InterfaceC11490jZ A02;
    public C0C9 A03;
    public AnonymousClass112 A04;
    public C09450fk A05;
    public C07140bg A06;
    public C14310qK A07;
    public C16840ud A08;
    public AnonymousClass062 A09;
    public String A0A;
    public HashMap A0B;
    public HashMap A0C;
    public ConcurrentMap A0D;
    public boolean A0E;
    public volatile Integer A0F;
    public volatile String A0G;
    public volatile String A0H;
    public volatile String A0I;
    public volatile String A0J;
    public volatile String A0K;

    public static synchronized AtomicLong A04(EnumC07340c3 enumC07340c3, C07310by c07310by) {
        AtomicLong atomicLong;
        synchronized (c07310by) {
            HashMap hashMap = c07310by.A0B;
            if (!hashMap.containsKey(enumC07340c3)) {
                hashMap.put(enumC07340c3, new AtomicLong());
            }
            atomicLong = (AtomicLong) hashMap.get(enumC07340c3);
        }
        return atomicLong;
    }

    public synchronized InterfaceC06860Ye A05(Class cls) {
        String name;
        HashMap hashMap;
        Object obj;
        try {
            name = cls.getName();
            hashMap = this.A0C;
            if (!hashMap.containsKey(name)) {
                if (cls == C0X9.class) {
                    Context context = this.A00;
                    String str = this.A0A;
                    obj = new C0X9(context, this.A02, this.A03, str, "du", this.A0E);
                } else if (cls == C0TT.class) {
                    Context context2 = this.A00;
                    String str2 = this.A0A;
                    obj = new C0TT(context2, this.A02, this.A03, str2, PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, this.A0E);
                } else if (cls == C05950Tf.class) {
                    Context context3 = this.A00;
                    String str3 = this.A0A;
                    obj = new C05950Tf(context3, this.A02, this.A03, str3, "tp", this.A0E);
                } else {
                    obj = (InterfaceC06860Ye) cls.newInstance();
                }
                hashMap.put(name, obj);
            }
        } catch (Exception e) {
            throw new RuntimeException("Incorrect stat category used:", e);
        }
        return (InterfaceC06860Ye) hashMap.get(name);
    }

    public static C06640Wp A00(C07310by c07310by) {
        String str;
        String upperCase;
        NetworkInfo A03;
        String str2;
        String upperCase2;
        C06640Wp c06640Wp = (C06640Wp) c07310by.A05(C06640Wp.class);
        c06640Wp.A03(C0X8.ServiceName, c07310by.A0A);
        c06640Wp.A03(C0X8.ClientCoreName, c07310by.A0G);
        c06640Wp.A03(C0X8.NotificationStoreName, c07310by.A0I);
        C0C5 c0c5 = c07310by.A01;
        Context context = c07310by.A00;
        InterfaceC12260mR A01 = C0PJ.A01(context, c0c5, "analytics");
        c06640Wp.A03(C0X8.YearClass, String.valueOf(A01.getInt("year_class", 0)));
        c06640Wp.A03(C0X8.MqttGKs, A03(C0PJ.A01(context, c0c5, "gk").getAll()));
        c06640Wp.A03(C0X8.MqttFlags, A03(C0PJ.A01(context, c0c5, "flags").getAll()));
        AnonymousClass112 anonymousClass112 = c07310by.A04;
        if (anonymousClass112 != null) {
            c06640Wp.A03(C0X8.AppState, AnonymousClass112.A00(anonymousClass112) ? "fg" : "bg");
        }
        c06640Wp.A03(C0X8.ScreenState, c07310by.A08.A00() ? ConstantsKt.CAMERA_ID_BACK : "0");
        AbstractC15030ra A00 = c07310by.A05.A00(TelephonyManager.class, "phone");
        C0X8 c0x8 = C0X8.Country;
        if (A00.A06()) {
            str = ((TelephonyManager) A00.A05()).getNetworkCountryIso();
            if (str == null) {
                upperCase = null;
                c06640Wp.A03(c0x8, upperCase);
                C0X8 c0x82 = C0X8.NetworkType;
                C14310qK c14310qK = c07310by.A07;
                String A002 = AbstractC13960pi.A00(c14310qK.A04().A02);
                Locale locale = Locale.ROOT;
                c06640Wp.A03(c0x82, A002.toUpperCase(locale));
                C0X8 c0x83 = C0X8.NetworkSubtype;
                A03 = c14310qK.A03();
                if (A03 != null || TextUtils.isEmpty(A03.getSubtypeName())) {
                    str2 = "none";
                } else {
                    str2 = A03.getSubtypeName();
                    if (str2 == null) {
                        upperCase2 = null;
                        c06640Wp.A03(c0x83, upperCase2);
                        c06640Wp.A03(C0X8.IsEmployee, Boolean.valueOf(A01.getBoolean("is_employee", false)));
                        c06640Wp.A03(C0X8.ValidCompatibleApps, c07310by.A0K);
                        c06640Wp.A03(C0X8.EnabledCompatibleApps, c07310by.A0H);
                        c06640Wp.A03(C0X8.RegisteredApps, c07310by.A0J);
                        return c06640Wp;
                    }
                }
                upperCase2 = str2.toUpperCase(locale);
                c06640Wp.A03(c0x83, upperCase2);
                c06640Wp.A03(C0X8.IsEmployee, Boolean.valueOf(A01.getBoolean("is_employee", false)));
                c06640Wp.A03(C0X8.ValidCompatibleApps, c07310by.A0K);
                c06640Wp.A03(C0X8.EnabledCompatibleApps, c07310by.A0H);
                c06640Wp.A03(C0X8.RegisteredApps, c07310by.A0J);
                return c06640Wp;
            }
        } else {
            str = "";
        }
        upperCase = str.toUpperCase(Locale.ROOT);
        c06640Wp.A03(c0x8, upperCase);
        C0X8 c0x822 = C0X8.NetworkType;
        C14310qK c14310qK2 = c07310by.A07;
        String A0022 = AbstractC13960pi.A00(c14310qK2.A04().A02);
        Locale locale2 = Locale.ROOT;
        c06640Wp.A03(c0x822, A0022.toUpperCase(locale2));
        C0X8 c0x832 = C0X8.NetworkSubtype;
        A03 = c14310qK2.A03();
        if (A03 != null) {
        }
        str2 = "none";
        upperCase2 = str2.toUpperCase(locale2);
        c06640Wp.A03(c0x832, upperCase2);
        c06640Wp.A03(C0X8.IsEmployee, Boolean.valueOf(A01.getBoolean("is_employee", false)));
        c06640Wp.A03(C0X8.ValidCompatibleApps, c07310by.A0K);
        c06640Wp.A03(C0X8.EnabledCompatibleApps, c07310by.A0H);
        c06640Wp.A03(C0X8.RegisteredApps, c07310by.A0J);
        return c06640Wp;
    }

    public static C0UW A01(C07310by c07310by, long j) {
        C0UW c0uw = (C0UW) c07310by.A05(C0UW.class);
        ((AtomicLong) c0uw.A01(EnumC06230Ui.MqttDurationMs)).set(j);
        AtomicLong atomicLong = (AtomicLong) c0uw.A01(EnumC06230Ui.NetworkDurationMs);
        C14310qK c14310qK = c07310by.A07;
        long A00 = C14310qK.A00(c14310qK);
        atomicLong.set(A00 != 0 ? SystemClock.elapsedRealtime() - A00 : 0L);
        AtomicLong atomicLong2 = (AtomicLong) c0uw.A01(EnumC06230Ui.NetworkTotalDurationMs);
        long j2 = c14310qK.A09.get();
        long A002 = C14310qK.A00(c14310qK);
        atomicLong2.set(j2 + (A002 != 0 ? SystemClock.elapsedRealtime() - A002 : 0L));
        ((AtomicLong) c0uw.A01(EnumC06230Ui.ServiceDurationMs)).set(SystemClock.elapsedRealtime() - A04(EnumC07340c3.A01, c07310by).get());
        return c0uw;
    }

    public void A06(String str, String str2, String str3, boolean z) {
        String str4;
        AnonymousClass112 anonymousClass112 = this.A04;
        boolean A00 = anonymousClass112 == null ? false : AnonymousClass112.A00(anonymousClass112);
        C01930Ab c01930Ab = C01930Ab.A03;
        boolean A0x = AnonymousClass002.A0x(((SystemClock.elapsedRealtime() - c01930Ab.A01) > 17000L ? 1 : ((SystemClock.elapsedRealtime() - c01930Ab.A01) == 17000L ? 0 : -1)));
        String str5 = c01930Ab.A02;
        if (str5 != null && (z ? "PINGRESP".equals(str) : "PINGREQ".equals(str))) {
            str = C0PJ.A0q(str, "_", str5);
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        if (A00) {
            A0s.append(str);
            str4 = "_FG";
        } else {
            A0s.append(str);
            str4 = "_BG";
        }
        String A0k = AnonymousClass001.A0k(str4, A0s);
        String str6 = "fg";
        String str7 = A0x ? "rw" : "nw";
        AbstractC06750Xg abstractC06750Xg = (AbstractC06750Xg) A05(C0TT.class);
        if (A00) {
            abstractC06750Xg.A03(new String[]{"tc", "fg", str7, str3}, 1L);
        } else {
            abstractC06750Xg.A03(new String[]{"tc", "bg", str7, str3}, 1L);
            str6 = "bg";
        }
        if (!TextUtils.isEmpty(str2)) {
            A0k = str2.startsWith("/") ? str2.substring(1) : str2;
        }
        ((AbstractC06750Xg) A05(C05950Tf.class)).A03(new String[]{A0k, str6}, 1L);
        c01930Ab.A00(z);
    }

    public static String A02(List list) {
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            Object next = listIterator.next();
            java.util.Map map = ((C0C8) AbstractC02310Bv.A00).A04;
            if (map.containsKey(next)) {
                listIterator.set(String.valueOf(map.get(next)));
            } else {
                C15700sj.A0L("MqttHealthStatsHelper", "appPkgName %s not found in encoding map", next);
            }
        }
        return TextUtils.join(";", list);
    }

    public static String A03(java.util.Map map) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A19 = AnonymousClass001.A19(map);
        boolean z = true;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (z) {
                z = false;
            } else {
                A0s.append(";");
            }
            A0s.append(AnonymousClass001.A0r(A1B));
            A0s.append("|");
            A0s.append(A1B.getValue());
        }
        return A0s.toString();
    }
}
