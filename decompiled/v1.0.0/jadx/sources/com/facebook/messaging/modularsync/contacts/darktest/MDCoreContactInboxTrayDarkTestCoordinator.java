package com.facebook.messaging.modularsync.contacts.darktest;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1LZ;
import X.C22471Fd;
import X.C47821NtM;
import X.C48009NwU;
import X.C48010NwV;
import X.C48087Nxl;
import X.C48129NyR;
import X.C48130NyS;
import X.C48189NzP;
import X.C4I3;
import X.C50593PCv;
import X.C50597PCz;
import X.C50627PGn;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65090VmY;
import X.C95514ov;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.InterfaceC27704DxS;
import X.OQS;
import X.P6E;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.messaging.modularsync.contacts.darktest.fetcher.MDCoreContactInboxTrayDarkTestFetcher;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MDCoreContactInboxTrayDarkTestCoordinator {
    public static final AtomicInteger A0B = new AtomicInteger();
    public C48130NyS A00;
    public C48189NzP A01;
    public InterfaceC27704DxS A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final AtomicBoolean A08;
    public final AtomicBoolean A09;
    public final C0T4 A0A;

    public MDCoreContactInboxTrayDarkTestCoordinator(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17265);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 115280);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 147490);
        this.A0A = C0T0.A01(new C65090VmY(this, 19));
        this.A02 = C1EV.A01(C1EJ.A05(C1EI.A05));
        this.A08 = C5N9.A17(false);
        this.A09 = C5N9.A17(true);
    }

    public static final C48129NyR A00(C48130NyS c48130NyS, boolean z) {
        List list = c48130NyS.A01;
        long elapsedRealtime = z ? SystemClock.elapsedRealtime() - c48130NyS.A00 : 0L;
        long j = c48130NyS.A00;
        C65054Vlt.A13(list);
        C48129NyR c48129NyR = new C48129NyR();
        c48129NyR.A02 = list;
        c48129NyR.A03 = z;
        c48129NyR.A01 = elapsedRealtime;
        c48129NyR.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48129NyR;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C48189NzP c48189NzP, MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator, C4I3 c4i3) {
        C50593PCv c50593PCv;
        int i;
        long elapsedRealtime;
        if (c4i3 instanceof C50593PCv) {
            c50593PCv = (C50593PCv) c4i3;
            if (c50593PCv.$t == 3) {
                int i2 = c50593PCv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50593PCv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50593PCv.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c50593PCv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        elapsedRealtime = SystemClock.elapsedRealtime();
                        c48189NzP.A05 = C5N9.A0m(elapsedRealtime);
                        MDCoreContactInboxTrayDarkTestFetcher mDCoreContactInboxTrayDarkTestFetcher = (MDCoreContactInboxTrayDarkTestFetcher) AbstractC213519w.A0l(mDCoreContactInboxTrayDarkTestCoordinator.A06);
                        int A08 = AbstractC45135MnE.A08(mDCoreContactInboxTrayDarkTestCoordinator.A0A);
                        c50593PCv.A02 = c48189NzP;
                        c50593PCv.A01 = elapsedRealtime;
                        c50593PCv.A00 = 1;
                        obj = mDCoreContactInboxTrayDarkTestFetcher.A00(c50593PCv, A08);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        elapsedRealtime = c50593PCv.A01;
                        c48189NzP = (C48189NzP) c50593PCv.A02;
                        AnonymousClass054.A01(obj);
                    }
                    List list = (List) obj;
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    C65054Vlt.A13(list);
                    C48087Nxl c48087Nxl = new C48087Nxl();
                    c48087Nxl.A02 = list;
                    c48087Nxl.A00 = elapsedRealtime2 - elapsedRealtime;
                    c48087Nxl.A01 = elapsedRealtime2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c48189NzP.A03 = c48087Nxl;
                    return Unit.INSTANCE;
                }
            }
        }
        c50593PCv = new C50593PCv(mDCoreContactInboxTrayDarkTestCoordinator, c4i3, 3);
        Object obj3 = c50593PCv.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c50593PCv.A00;
        if (i != 0) {
        }
        List list2 = (List) obj3;
        long elapsedRealtime22 = SystemClock.elapsedRealtime();
        C65054Vlt.A13(list2);
        C48087Nxl c48087Nxl2 = new C48087Nxl();
        c48087Nxl2.A02 = list2;
        c48087Nxl2.A00 = elapsedRealtime22 - elapsedRealtime;
        c48087Nxl2.A01 = elapsedRealtime22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c48189NzP.A03 = c48087Nxl2;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x011a, code lost:
    
        if (r5 != 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50597PCz) r11).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cf A[Catch: all -> 0x0126, TRY_ENTER, TryCatch #0 {all -> 0x0126, blocks: (B:26:0x00cf, B:28:0x00d3, B:30:0x00d7, B:31:0x00d9, B:33:0x00dd, B:35:0x00f8, B:37:0x00ff, B:38:0x0111, B:40:0x0115, B:42:0x0119, B:47:0x00e1, B:48:0x00e4, B:50:0x00e8, B:51:0x00eb, B:53:0x00ef, B:54:0x00f2, B:55:0x0103), top: B:24:0x00cd }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0115 A[Catch: all -> 0x0126, TryCatch #0 {all -> 0x0126, blocks: (B:26:0x00cf, B:28:0x00d3, B:30:0x00d7, B:31:0x00d9, B:33:0x00dd, B:35:0x00f8, B:37:0x00ff, B:38:0x0111, B:40:0x0115, B:42:0x0119, B:47:0x00e1, B:48:0x00e4, B:50:0x00e8, B:51:0x00eb, B:53:0x00ef, B:54:0x00f2, B:55:0x0103), top: B:24:0x00cd }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0103 A[Catch: all -> 0x0126, TryCatch #0 {all -> 0x0126, blocks: (B:26:0x00cf, B:28:0x00d3, B:30:0x00d7, B:31:0x00d9, B:33:0x00dd, B:35:0x00f8, B:37:0x00ff, B:38:0x0111, B:40:0x0115, B:42:0x0119, B:47:0x00e1, B:48:0x00e4, B:50:0x00e8, B:51:0x00eb, B:53:0x00ef, B:54:0x00f2, B:55:0x0103), top: B:24:0x00cd }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator, C4I3 c4i3, long j) {
        C50597PCz c50597PCz;
        int i;
        int i2;
        C48189NzP c48189NzP;
        Throwable th;
        boolean z = c4i3 instanceof C50597PCz;
        if (z) {
            c50597PCz = (C50597PCz) c4i3;
            int i3 = c50597PCz.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c50597PCz.A01 = i3 - Integer.MIN_VALUE;
                Object obj = c50597PCz.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c50597PCz.A01;
                i2 = 1;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    int incrementAndGet = A0B.incrementAndGet();
                    C48130NyS c48130NyS = mDCoreContactInboxTrayDarkTestCoordinator.A00;
                    Boolean valueOf = c48130NyS != null ? Boolean.valueOf(c48130NyS.A02) : null;
                    C22471Fd c22471Fd = new C22471Fd(null);
                    c48189NzP = new C48189NzP();
                    c48189NzP.A00 = incrementAndGet;
                    c48189NzP.A01 = j;
                    c48189NzP.A06 = c22471Fd;
                    c48189NzP.A03 = null;
                    c48189NzP.A02 = null;
                    c48189NzP.A04 = valueOf;
                    c48189NzP.A05 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    try {
                        AbstractC166118Or.A0R(((OQS) AbstractC213519w.A0l(mDCoreContactInboxTrayDarkTestCoordinator.A07)).A00).markerStart(554580855, c48189NzP.A00, false);
                    } catch (Throwable th2) {
                        th = th2;
                        i2 = 0;
                        if (i2 != 0) {
                            Integer num = th instanceof C95514ov ? c48189NzP.A03 == null ? C0PC.A0Y : C0PC.A0N : th instanceof CancellationException ? C0PC.A01 : th instanceof C47821NtM ? C0PC.A0C : C0PC.A0j;
                            C47821NtM c47821NtM = th instanceof C47821NtM ? th : null;
                            if (c47821NtM == null || (th = c47821NtM.getCause()) == null) {
                                th = th;
                            }
                            mDCoreContactInboxTrayDarkTestCoordinator.A03(c48189NzP, num, th);
                        } else {
                            mDCoreContactInboxTrayDarkTestCoordinator.A08.set(false);
                            C1LZ.A03.e("MDCoreInboxTrayDarkTest", "Failed to initialize the inbox-tray dark-test comparison", th);
                        }
                        if (!(th instanceof CancellationException) && !(th instanceof C95514ov)) {
                            throw th;
                        }
                    }
                    try {
                        mDCoreContactInboxTrayDarkTestCoordinator.A01 = c48189NzP;
                        C48130NyS c48130NyS2 = mDCoreContactInboxTrayDarkTestCoordinator.A00;
                        if (c48130NyS2 != null) {
                            if (!c48130NyS2.A03) {
                                c48130NyS2 = null;
                            }
                            if (c48130NyS2 != null) {
                                C48129NyR A00 = A00(c48130NyS2, c48130NyS2.A00 <= j);
                                c48189NzP.A02 = A00;
                                mDCoreContactInboxTrayDarkTestCoordinator.A09.set(false);
                                c48189NzP.A06.AeV(A00);
                            }
                        }
                        C50627PGn c50627PGn = new C50627PGn(c48189NzP, mDCoreContactInboxTrayDarkTestCoordinator, (C4I3) null, 6);
                        c50597PCz.A03 = c48189NzP;
                        c50597PCz.A02 = j;
                        c50597PCz.A00 = 1;
                        c50597PCz.A01 = 1;
                        if (AbstractC48852fQ.A01(c50597PCz, c50627PGn, 10000L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        if (i2 != 0) {
                        }
                        if (!(th instanceof CancellationException)) {
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c50597PCz.A00;
                    c48189NzP = (C48189NzP) c50597PCz.A03;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th4) {
                        th = th4;
                        try {
                            if (i2 != 0) {
                            }
                            if (!(th instanceof CancellationException)) {
                            }
                        } finally {
                        }
                    }
                }
                mDCoreContactInboxTrayDarkTestCoordinator.A03(c48189NzP, C0PC.A00, null);
                if (i2 != 0) {
                    mDCoreContactInboxTrayDarkTestCoordinator.A01 = null;
                    mDCoreContactInboxTrayDarkTestCoordinator.A09.set(false);
                }
                return Unit.INSTANCE;
            }
        }
        c50597PCz = new C50597PCz(mDCoreContactInboxTrayDarkTestCoordinator, c4i3, 0);
        Object obj2 = c50597PCz.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50597PCz.A01;
        i2 = 1;
        if (i != 0) {
        }
        mDCoreContactInboxTrayDarkTestCoordinator.A03(c48189NzP, C0PC.A00, null);
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0426: IGET (r6 I:X.NyR) = (r5 I:X.NzP) X.NzP.A02 X.NyR, block:B:213:0x041d */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x042a: IGET (r0 I:X.13Y) = (r9 I:com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator) A[Catch: all -> 0x0542, TRY_ENTER] com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator.A07 X.13Y, block:B:215:0x042a */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.NzP] */
    /* JADX WARN: Type inference failed for: r9v0, types: [com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator] */
    private final void A03(C48189NzP c48189NzP, Integer num, Throwable th) {
        ?? r5;
        ?? r9;
        Boolean bool;
        Long l;
        boolean z;
        Boolean bool2;
        Long l2;
        boolean z2;
        String str;
        C48087Nxl c48087Nxl;
        C48129NyR c48129NyR;
        int i = 0;
        int i2 = 0;
        Double d = null;
        int i3 = 0;
        Double d2 = null;
        int i4 = 0;
        boolean z3 = false;
        try {
            if (num == C0PC.A00 && (c48087Nxl = c48189NzP.A03) != null && (c48129NyR = c48189NzP.A02) != null) {
                List list = c48087Nxl.A02;
                List list2 = c48129NyR.A02;
                C65054Vlt.A17(list, 0);
                C65054Vlt.A14(list2);
                int A04 = C5NA.A04(list);
                if (A04 < 16) {
                    A04 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                for (Object obj : list) {
                    A0h.put(((C48010NwV) obj).A01, obj);
                }
                int A042 = C5NA.A04(list2);
                if (A042 < 16) {
                    A042 = 16;
                }
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                for (Object obj2 : list2) {
                    A0h2.put(((C48009NwU) obj2).A01, obj2);
                }
                Set keySet = A0h.keySet();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : keySet) {
                    if (A0h2.containsKey(obj3)) {
                        A11.add(obj3);
                    }
                }
                i4 = AbstractC65056Vlv.A1L(A0h.keySet(), A0h2.keySet()).size();
                ArrayList A0w = AbstractC213719y.A0w(A11);
                for (Object obj4 : A11) {
                    Object obj5 = A0h.get(obj4);
                    if (obj5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int i5 = ((C48010NwV) obj5).A00;
                    Object obj6 = A0h2.get(obj4);
                    if (obj6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AnonymousClass001.A1M(A0w, i5 - ((C48009NwU) obj6).A00);
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                Iterator it = A0w.iterator();
                while (it.hasNext()) {
                    A0w2.add(Double.valueOf(Math.abs(AbstractC213719y.A07(it))));
                }
                i3 = A0h.size();
                int size = A0h2.size();
                i2 = A11.size();
                r30 = A0h.isEmpty() ? null : Double.valueOf(A11.size() / A0h.size());
                r31 = A0h2.isEmpty() ? null : Double.valueOf(A11.size() / A0h2.size());
                Number valueOf = A0w2.isEmpty() ? null : Double.valueOf(AbstractC65056Vlv.A0F(A0w2));
                if (!A0w2.isEmpty()) {
                    List A18 = AbstractC65056Vlv.A18(A0w2);
                    int ceil = ((int) Math.ceil(A18.size() * 0.95d)) - 1;
                    if (ceil < 0) {
                        ceil = 0;
                    }
                    d = (Double) A18.get(ceil);
                }
                if (A11.size() >= 2) {
                    List A1G = AbstractC65056Vlv.A1G(A11, new P6E(A0h, 3));
                    ArrayList A0w3 = AbstractC213719y.A0w(A1G);
                    Iterator it2 = A1G.iterator();
                    int i6 = 0;
                    int i7 = 0;
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            int i8 = i7 + 1;
                            if (i7 < 0) {
                                break;
                            }
                            AbstractC213619x.A1Q(next, Double.valueOf(i7), A0w3);
                            i7 = i8;
                        } else {
                            Map A0E = AbstractC45141MnL.A0E(A0w3);
                            List A1G2 = AbstractC65056Vlv.A1G(A11, new P6E(A0h2, 4));
                            ArrayList A0w4 = AbstractC213719y.A0w(A1G2);
                            for (Object obj7 : A1G2) {
                                int i9 = i6 + 1;
                                if (i6 >= 0) {
                                    AbstractC213619x.A1Q(obj7, Double.valueOf(i6), A0w4);
                                    i6 = i9;
                                }
                            }
                            Map A0E2 = AbstractC45141MnL.A0E(A0w4);
                            ArrayList A0w5 = AbstractC213719y.A0w(A11);
                            Iterator it3 = A11.iterator();
                            while (it3.hasNext()) {
                                Object obj8 = A0E.get(it3.next());
                                if (obj8 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A0w5.add(Double.valueOf(AbstractC213519w.A00(obj8)));
                            }
                            ArrayList A0w6 = AbstractC213719y.A0w(A11);
                            Iterator it4 = A11.iterator();
                            while (it4.hasNext()) {
                                Object obj9 = A0E2.get(it4.next());
                                if (obj9 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A0w6.add(Double.valueOf(AbstractC213519w.A00(obj9)));
                            }
                            double A0F = AbstractC65056Vlv.A0F(A0w5);
                            double A0F2 = AbstractC65056Vlv.A0F(A0w6);
                            Iterator it5 = AbstractC92367fax.A20(A0w5).iterator();
                            double d3 = 0.0d;
                            double d4 = 0.0d;
                            double d5 = 0.0d;
                            while (it5.hasNext()) {
                                int A05 = C5N9.A05(it5);
                                double A00 = AbstractC213519w.A00(A0w5.get(A05)) - A0F;
                                double A002 = AbstractC213519w.A00(A0w6.get(A05)) - A0F2;
                                d5 += A00 * A002;
                                d3 += A00 * A00;
                                d4 += A002 * A002;
                            }
                            double sqrt = Math.sqrt(d3 * d4);
                            d2 = sqrt != 0.0d ? Double.valueOf(d5 / sqrt) : null;
                        }
                    }
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                i = size;
                r29 = valueOf;
                z3 = true;
            }
            C48129NyR c48129NyR2 = c48189NzP.A02;
            Long l3 = c48189NzP.A05;
            try {
                OQS oqs = (OQS) AbstractC213519w.A0l(this.A07);
                int i10 = c48189NzP.A00;
                C48087Nxl c48087Nxl2 = c48189NzP.A03;
                Long valueOf2 = c48087Nxl2 != null ? Long.valueOf(c48087Nxl2.A00) : null;
                Long A0n = l3 != null ? C5N9.A0n(l3.longValue(), c48189NzP.A01) : null;
                if (c48129NyR2 != null) {
                    bool2 = Boolean.valueOf(c48129NyR2.A03);
                    l2 = Long.valueOf(c48129NyR2.A01);
                    r33 = l3 != null ? C5N9.A0n(l3.longValue(), c48129NyR2.A00) : null;
                    r16 = c48087Nxl2 != null ? C5N9.A0n(c48087Nxl2.A01, c48129NyR2.A00) : null;
                    z2 = true;
                } else {
                    bool2 = null;
                    l2 = null;
                    z2 = false;
                }
                Boolean bool3 = c48189NzP.A04;
                C13Y c13y = oqs.A00;
                if (AbstractC166118Or.A0R(c13y).isMarkerOn(554580855, i10)) {
                    short s = 3;
                    try {
                        MarkerEditor withMarker = AbstractC166118Or.A0R(c13y).withMarker(554580855, i10);
                        int intValue = num.intValue();
                        switch (intValue) {
                            case 0:
                                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                                break;
                            case 1:
                                str = "CANCELLED";
                                break;
                            case 2:
                                str = "CLIENT_FAILURE";
                                break;
                            case 3:
                                str = "CLIENT_TIMEOUT";
                                break;
                            case 4:
                                str = "GQL_TIMEOUT";
                                break;
                            default:
                                str = "GQL_FAILURE";
                                break;
                        }
                        withMarker.annotate("status", str);
                        if (valueOf2 != null) {
                            withMarker.annotate("request_latency_ms", valueOf2.longValue());
                        }
                        if (A0n != null) {
                            withMarker.annotate("server_request_queue_delay_ms", A0n.longValue());
                        }
                        if (th != null) {
                            withMarker.annotate("error_type", AnonymousClass001.A0e(th));
                            GraphQLError A003 = OQS.A00(th);
                            if (A003 != null) {
                                withMarker.annotate("gql_error_code", A003.code);
                                withMarker.annotate("gql_api_error_code", A003.apiErrorCode);
                                withMarker.annotate("gql_error_is_transient", A003.isTransient);
                                String str2 = A003.summary;
                                if (str2 != null) {
                                    withMarker.annotate("gql_error_summary", str2);
                                }
                                String str3 = A003.fbRequestId;
                                if (str3 != null) {
                                    withMarker.annotate("gql_fb_request_id", str3);
                                }
                            }
                        }
                        if (bool2 != null) {
                            withMarker.annotate("client_tray_reused", bool2.booleanValue());
                        }
                        if (l2 != null) {
                            withMarker.annotate("client_tray_age_ms", l2.longValue());
                        }
                        if (r33 != null) {
                            withMarker.annotate("client_capture_to_request_start_ms", r33.longValue());
                        }
                        if (r16 != null) {
                            withMarker.annotate("client_capture_to_server_response_ms", r16.longValue());
                        }
                        withMarker.annotate("client_result_ready", z2);
                        if (bool3 != null) {
                            withMarker.annotate("client_tray_has_active_now_contacts", bool3.booleanValue());
                        }
                        if (z3) {
                            withMarker.annotate(AbstractC32164Gpz.A00(409), i3);
                            withMarker.annotate(AbstractC32164Gpz.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), i);
                            withMarker.annotate("intersection_count", i2);
                            withMarker.annotate("union_count", i4);
                            if (r30 != null) {
                                withMarker.annotate("server_precision", r30.doubleValue());
                            }
                            if (r31 != null) {
                                withMarker.annotate("server_recall", r31.doubleValue());
                            }
                            if (r29 != null) {
                                withMarker.annotate("mean_absolute_rank_delta", r29.doubleValue());
                            }
                            if (d != null) {
                                withMarker.annotate("p95_absolute_rank_delta", d.doubleValue());
                            }
                            if (d2 != null) {
                                withMarker.annotate("spearman_rank_correlation", d2.doubleValue());
                            }
                        }
                        withMarker.markerEditingCompleted();
                        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
                        if (intValue == 0) {
                            s = 2;
                        } else if (intValue == 1) {
                            s = 4;
                        }
                        A0R.markerEnd(554580855, i10, s);
                    } catch (Throwable th2) {
                        QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c13y);
                        int intValue2 = num.intValue();
                        if (intValue2 == 0) {
                            s = 2;
                        } else if (intValue2 == 1) {
                            s = 4;
                        }
                        A0R2.markerEnd(554580855, i10, s);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                C1LZ.A03.e("MDCoreInboxTrayDarkTest", "Failed to log the inbox-tray dark-test comparison", th3);
            }
        } catch (Exception e) {
            C1LZ c1lz = C1LZ.A03;
            c1lz.e("MDCoreInboxTrayDarkTest", "Failed to compare inbox-tray dark-test results", e);
            C48129NyR c48129NyR3 = r5.A02;
            Long l4 = r5.A05;
            try {
                OQS oqs2 = (OQS) AbstractC213519w.A0l(r9.A07);
                int i11 = r5.A00;
                C48087Nxl c48087Nxl3 = r5.A03;
                Long valueOf3 = c48087Nxl3 != null ? Long.valueOf(c48087Nxl3.A00) : null;
                Long A0n2 = l4 != null ? C5N9.A0n(l4.longValue(), r5.A01) : null;
                if (c48129NyR3 != null) {
                    bool = Boolean.valueOf(c48129NyR3.A03);
                    l = Long.valueOf(c48129NyR3.A01);
                    r29 = l4 != null ? C5N9.A0n(l4.longValue(), c48129NyR3.A00) : null;
                    r14 = c48087Nxl3 != null ? C5N9.A0n(c48087Nxl3.A01, c48129NyR3.A00) : null;
                    z = true;
                } else {
                    bool = null;
                    l = null;
                    z = false;
                }
                Boolean bool4 = r5.A04;
                C13Y c13y2 = oqs2.A00;
                if (AbstractC166118Or.A0R(c13y2).isMarkerOn(554580855, i11)) {
                    try {
                        MarkerEditor withMarker2 = AbstractC166118Or.A0R(c13y2).withMarker(554580855, i11);
                        withMarker2.annotate("status", "CLIENT_FAILURE");
                        if (valueOf3 != null) {
                            withMarker2.annotate("request_latency_ms", valueOf3.longValue());
                        }
                        if (A0n2 != null) {
                            withMarker2.annotate("server_request_queue_delay_ms", A0n2.longValue());
                        }
                        withMarker2.annotate("error_type", AnonymousClass001.A0e(e));
                        GraphQLError A004 = OQS.A00(e);
                        if (A004 != null) {
                            withMarker2.annotate("gql_error_code", A004.code);
                            withMarker2.annotate("gql_api_error_code", A004.apiErrorCode);
                            withMarker2.annotate("gql_error_is_transient", A004.isTransient);
                            String str4 = A004.summary;
                            if (str4 != null) {
                                withMarker2.annotate("gql_error_summary", str4);
                            }
                            String str5 = A004.fbRequestId;
                            if (str5 != null) {
                                withMarker2.annotate("gql_fb_request_id", str5);
                            }
                        }
                        if (bool != null) {
                            withMarker2.annotate("client_tray_reused", bool.booleanValue());
                        }
                        if (l != null) {
                            withMarker2.annotate("client_tray_age_ms", l.longValue());
                        }
                        if (r29 != null) {
                            withMarker2.annotate("client_capture_to_request_start_ms", r29.longValue());
                        }
                        if (r14 != null) {
                            withMarker2.annotate("client_capture_to_server_response_ms", r14.longValue());
                        }
                        withMarker2.annotate("client_result_ready", z);
                        if (bool4 != null) {
                            withMarker2.annotate("client_tray_has_active_now_contacts", bool4.booleanValue());
                        }
                        withMarker2.markerEditingCompleted();
                    } finally {
                        AbstractC166118Or.A0R(c13y2).markerEnd(554580855, i11, (short) 3);
                    }
                }
            } catch (Throwable th4) {
                c1lz.e("MDCoreInboxTrayDarkTest", "Failed to log the inbox-tray dark-test comparison", th4);
            }
        }
    }

    public static final void A04(MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator, Exception exc) {
        C1LZ.A03.e("MDCoreInboxTrayDarkTest", "Failed to process the final inbox-tray result", exc);
        C48189NzP c48189NzP = mDCoreContactInboxTrayDarkTestCoordinator.A01;
        if (c48189NzP != null) {
            mDCoreContactInboxTrayDarkTestCoordinator.A09.set(false);
            InterfaceC166078Ol interfaceC166078Ol = c48189NzP.A06;
            C65054Vlt.A17(exc, 0);
            interfaceC166078Ol.AeX(new C47821NtM(exc));
        }
    }

    public static final boolean A05(MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator) {
        return !mDCoreContactInboxTrayDarkTestCoordinator.A08.get() || mDCoreContactInboxTrayDarkTestCoordinator.A09.get();
    }
}
