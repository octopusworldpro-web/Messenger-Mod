package X;

import android.app.Application;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AOC {
    public ThreadKey A00;
    public AN7 A01;
    public C02460Cn A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final InterfaceC84244Ha A06;
    public final Object A07;
    public final java.util.Map A08;
    public final ConcurrentHashMap A09;
    public final ConcurrentHashMap A0A;
    public final AtomicBoolean A0B;
    public final Context A0C;
    public final FbUserSession A0D;
    public final C13Y A0E;

    public AOC(FbUserSession fbUserSession) {
        this.A0D = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A0C = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = new C39787KDa(this, 3);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17402);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 131665);
        this.A09 = new ConcurrentHashMap();
        this.A0A = new ConcurrentHashMap();
        this.A07 = new Object();
        this.A08 = new LinkedHashMap();
        this.A0B = new AtomicBoolean(false);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A0E = new C57762wR(81961);
    }

    public static final C179178sI A00(AOC aoc, ANC anc, int i) {
        long j = anc.resultSet.getLong(i, 19);
        C9MH A00 = C9MH.A00();
        A00.A01 = 10040;
        A00.A00 = 0;
        String string = anc.resultSet.getString(i, 7);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        A00.A09(string);
        String string2 = anc.resultSet.getString(i, 8);
        if (string2 == null) {
            throw AnonymousClass001.A0Q();
        }
        A00.A0B = string2;
        A00.A0Y = true;
        A00.A07 = new MKK(aoc, j);
        String A01 = anc.A01(i);
        if (A01.length() > 0) {
            long j2 = anc.resultSet.getLong(i, 9);
            C9MH.A05(A00, j2);
            A00.A0B(anc.A00(i));
            A00.A0J = A01;
            A00.A02 = 2;
            C2Ri c2Ri = BJM.A01;
            BJM bjm = new BJM();
            bjm.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A08(HeterogeneousMap.A03(c2Ri, bjm));
        }
        String A03 = anc.A03(i);
        if (A03.length() > 0) {
            A00.A0F = Long.valueOf(anc.resultSet.getLong(i, 15));
            A00.A0D(anc.A02(i));
            A00.A0L = A03;
            A00.A03 = 2;
        }
        return new C179178sI(A01(aoc), new C9N8(A00));
    }

    public static final MigColorScheme A01(AOC aoc) {
        Object DrS = aoc.A0E.DrS();
        if (DrS != null) {
            return (MigColorScheme) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final BOM A02(AOQ aoq, AOE aoe, AOC aoc, BOM bom, int i) {
        HeterogeneousMap heterogeneousMap;
        if (i == 12 && (bom instanceof C179168sH)) {
            synchronized (aoc.A07) {
                heterogeneousMap = null;
                if (aoq != null) {
                    java.util.Map map = aoc.A08;
                    Integer valueOf = Integer.valueOf(i);
                    if (map.get(valueOf) == aoq && aoq.A00 == aoe && aoc.A09.get(valueOf) == aoe) {
                        heterogeneousMap = aoq.A01;
                    }
                }
            }
            if (heterogeneousMap != null) {
                try {
                    C179168sH c179168sH = (C179168sH) bom;
                    AM8 am8 = c179168sH.A02;
                    C2UR A04 = am8.A00().A04();
                    A04.A05(heterogeneousMap);
                    HeterogeneousMap A00 = A04.A00();
                    HashSet A15 = AnonymousClass001.A15();
                    Drawable drawable = am8.A01;
                    if (drawable == null) {
                        throw AbstractC213819z.A0R("background");
                    }
                    int i2 = am8.A00;
                    MigColorScheme migColorScheme = am8.A08;
                    if (migColorScheme == null) {
                        throw AbstractC213819z.A0R("colorScheme");
                    }
                    String str = am8.A0O;
                    if (str == null) {
                        throw AbstractC213819z.A0R("text");
                    }
                    EnumC43312Kv enumC43312Kv = am8.A06;
                    if (enumC43312Kv == null) {
                        throw AbstractC213819z.A0R("textColor");
                    }
                    C23I c23i = am8.A07;
                    if (c23i == null) {
                        throw AbstractC213819z.A0R("textStyle");
                    }
                    HashSet A0e = AbstractC213819z.A0e("metadata", A15, A15);
                    String str2 = am8.A0J;
                    AbstractC168868aK.A06(str2, "buttonText");
                    View.OnClickListener onClickListener = am8.A02;
                    Long l = am8.A0H;
                    String str3 = am8.A0K;
                    AbstractC168868aK.A06(str3, "cta1Title");
                    String str4 = am8.A0L;
                    AbstractC168868aK.A06(str4, "cta1Type");
                    boolean z = am8.A0Q;
                    Long l2 = am8.A0I;
                    String str5 = am8.A0M;
                    AbstractC168868aK.A06(str5, "cta2Title");
                    String str6 = am8.A0N;
                    AbstractC168868aK.A06(str6, "cta2Type");
                    View.OnClickListener onClickListener2 = am8.A03;
                    Integer num = am8.A0F;
                    EnumC34401pt enumC34401pt = am8.A04;
                    Integer num2 = am8.A0E;
                    Float f = am8.A0D;
                    Boolean bool = am8.A0C;
                    AM8 am82 = new AM8(drawable, onClickListener, onClickListener2, enumC34401pt, null, enumC43312Kv, c23i, migColorScheme, A00, am8.A0A, am8.A0B, bool, f, num2, num, am8.A0G, l, l2, str2, str3, str4, str5, str6, str, A0e, i2, z, true, false, true, false, false, false);
                    String str7 = c179168sH.A07;
                    CharSequence charSequence = c179168sH.A03;
                    C23I c23i2 = c179168sH.A01;
                    EnumC43312Kv enumC43312Kv2 = c179168sH.A00;
                    C65054Vlt.A17(str7, 1);
                    return new C179168sH(enumC43312Kv2, c23i2, am82, charSequence, null, str7, null, null);
                } catch (Exception e) {
                    C15700sj.A0O("MsysOpenBannerDataSource", e, "Unable to attach banner observation metadata");
                    return bom;
                }
            }
        }
        return bom;
    }

    public static final void A03(AOC aoc) {
        LinkedHashMap linkedHashMap;
        HashMap hashMap = new HashMap();
        ThreadKey threadKey = aoc.A00;
        if (threadKey != null) {
            synchronized (aoc.A07) {
                java.util.Map map = aoc.A08;
                linkedHashMap = new LinkedHashMap();
                Iterator it = map.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    if (((AOQ) A1B.getValue()).A00.A00 == threadKey.A0x()) {
                        AnonymousClass002.A0r(linkedHashMap, A1B);
                    }
                }
            }
            Object DrS = aoc.A05.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C2JT c2jt = (C2JT) DrS;
            Long valueOf = Long.valueOf(threadKey.A0x());
            long parseLong = Long.parseLong(((FbUserSessionImpl) aoc.A0D).A00);
            C1vQ c1vQ = new C1vQ();
            c1vQ.backing = new Object[10];
            c1vQ.add(1);
            c1vQ.add(8);
            c1vQ.add(17);
            c1vQ.add(14);
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343750529858283L)) {
                c1vQ.add(31);
            }
            if (c1vQ.isReadOnly) {
                throw AnonymousClass001.A0z();
            }
            c1vQ.isReadOnly = true;
            if (c1vQ.length <= 0) {
                c1vQ = C1vQ.A00;
            }
            C21938AtD c21938AtD = new C21938AtD(2, linkedHashMap, threadKey, aoc);
            C3B6 Atd = c2jt.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            mailboxFutureImpl.GTh(c21938AtD);
            if (Atd.GBz(new AN8(mailboxFutureImpl, c2jt, valueOf, c1vQ, hashMap, parseLong))) {
                return;
            }
            mailboxFutureImpl.cancel(false);
        }
    }

    public final void A04(int i) {
        ConcurrentHashMap concurrentHashMap;
        java.util.Map map;
        Object obj = this.A07;
        synchronized (obj) {
            concurrentHashMap = this.A09;
            Integer valueOf = Integer.valueOf(i);
            concurrentHashMap.remove(valueOf);
            map = this.A08;
            map.remove(valueOf);
        }
        synchronized (this) {
            if (concurrentHashMap.isEmpty()) {
                this.A00 = null;
                ((C2JK) AbstractC213519w.A0l(this.A04)).A01(this.A06);
                this.A0B.set(false);
                concurrentHashMap.clear();
                this.A0A.clear();
                synchronized (obj) {
                    map.clear();
                    this.A02 = null;
                }
            }
        }
    }

    public final void A05(AOD aod, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A0v(aod);
        synchronized (this.A07) {
            AOE aoe = (AOE) this.A09.get(12);
            if (aoe != null && aoe.A01 == aod && aoe.A00 == threadKey.A0x()) {
                java.util.Map map = this.A08;
                if (heterogeneousMap != null) {
                    AOQ aoq = (AOQ) map.get(12);
                    if (aoq == null || aoq.A00 != aoe || !C65054Vlt.areEqual(aoq.A01, heterogeneousMap)) {
                        AOQ aoq2 = new AOQ();
                        aoq2.A00 = aoe;
                        aoq2.A01 = heterogeneousMap;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(12, aoq2);
                    }
                } else {
                    map.remove(12);
                }
            }
        }
    }

    public final void A06(AOD aod, ThreadKey threadKey, HeterogeneousMap heterogeneousMap, Function1 function1, int i) {
        ConcurrentHashMap concurrentHashMap;
        Integer valueOf;
        java.util.Map map;
        AOQ aoq;
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(function1, 2);
        C65054Vlt.A17(aod, 4);
        AOE aoe = new AOE(aod, function1, threadKey.A0x());
        this.A00 = threadKey;
        synchronized (this) {
            concurrentHashMap = this.A09;
            if (concurrentHashMap.isEmpty()) {
                Object DrS = this.A04.DrS();
                C65054Vlt.A0r(DrS);
                ((C2JK) DrS).A00(this.A06);
            }
        }
        this.A01 = new AN7((AN5) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_banner_dismissbutton_ThreadViewBannerDismissButtonClickListenerInterfaceSpec", "All", new Object[]{this.A0C, this.A0D}));
        Object obj = this.A07;
        synchronized (obj) {
            valueOf = Integer.valueOf(i);
            concurrentHashMap.put(valueOf, aoe);
            map = this.A08;
            if (heterogeneousMap != null) {
                map.put(valueOf, new AOQ(aoe, heterogeneousMap));
            } else {
                map.remove(valueOf);
            }
        }
        if (this.A0B.compareAndSet(false, true)) {
            A03(this);
            return;
        }
        BOM bom = (BOM) this.A0A.get(valueOf);
        if (bom != null) {
            synchronized (obj) {
                aoq = (AOQ) map.get(valueOf);
                C02460Cn c02460Cn = this.A02;
                if (aoq != null && c02460Cn != null && c02460Cn.first == bom) {
                    if (AnonymousClass001.A04(c02460Cn.second) == aoq.A00.A00) {
                    }
                }
                aoq = null;
            }
            function1.invoke(A02(aoq, aoe, this, bom, i));
        }
    }

    public final void A07(ThreadKey threadKey, Function1 function1, int i) {
        C65054Vlt.A17(function1, 2);
        A06(new AOD(), threadKey, null, function1, i);
    }
}
