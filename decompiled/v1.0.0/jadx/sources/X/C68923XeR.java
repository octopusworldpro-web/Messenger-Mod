package X;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapHeldSends;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.storage.cask.fbapps.FBCask;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68923XeR {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C68716XaN A09;
    public C69883XwY A0A;
    public C69945Xxc A0B;
    public X4M A0C;
    public HashMap A0D;
    public HashSet A0E;
    public java.util.Map A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function1 A0M;
    public Function1 A0N;
    public Function1 A0O;
    public InterfaceC102348j4H A0P;
    public C4BJ A0Q;
    public InterfaceC27704DxS A0R;
    public boolean A0S;
    public volatile boolean A0T;
    public volatile boolean A0U;
    public volatile boolean A0V;

    public static final InterfaceC71769Yo6 A00(C68923XeR c68923XeR) {
        return (InterfaceC71769Yo6) AbstractC213519w.A0l(c68923XeR.A05);
    }

    public static C7So A01(C68923XeR c68923XeR) {
        return (C7So) c68923XeR.A0H.getValue();
    }

    private final java.util.Map A02(XIQ xiq, List list) {
        if (!C68716XaN.A01(this.A09).CHk()) {
            return C92366faw.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str = ((MsgrQuicksnapSendFile) obj).A0H;
            if (str.length() > 0 && !(xiq.A09.A01(str) instanceof C70001Xyi)) {
                A11.add(obj);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it);
            A0h.put(A0t.A0F, A0t.A0H);
        }
        return A0h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x02d8, code lost:
    
        if (X.C5NA.A1Y(r24.A00, r1.A02) == false) goto L120;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A03() {
        XU0 xu0;
        boolean z;
        C68312XDz c68312XDz;
        C68312XDz c68312XDz2;
        HashMap hashMap = this.A0D;
        if (hashMap.isEmpty()) {
            return;
        }
        C69883XwY c69883XwY = this.A0A;
        if (!c69883XwY.A0K.A1D || C69883XwY.A0u(c69883XwY) || c69883XwY.A1E) {
            return;
        }
        C145887Sq c145887Sq = A01(this).A05;
        java.util.Set A15 = AbstractC45133MnC.A15(hashMap);
        HashSet A152 = AnonymousClass001.A15();
        for (Object obj : A15) {
            C65054Vlt.A16(obj);
            C67447WrJ c67447WrJ = (C67447WrJ) c145887Sq.A00.get(obj);
            if (c67447WrJ == null || (c68312XDz2 = c67447WrJ.A01) == null || c68312XDz2.A01) {
                A152.add(obj);
            }
        }
        if (A152.isEmpty()) {
            return;
        }
        Iterator it = A152.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A16(next);
            X4M x4m = this.A0C;
            C65054Vlt.A14(x4m);
            ConcurrentHashMap concurrentHashMap = c145887Sq.A00;
            C67447WrJ c67447WrJ2 = (C67447WrJ) concurrentHashMap.get(next);
            if (c67447WrJ2 != null && (c68312XDz = c67447WrJ2.A01) != null && c68312XDz.A01) {
                C67447WrJ c67447WrJ3 = new C67447WrJ();
                c67447WrJ3.A00 = x4m;
                c67447WrJ3.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap.replace(next, c67447WrJ2, c67447WrJ3);
            }
        }
        XIQ A1G = c69883XwY.A1G();
        HashSet A153 = AnonymousClass001.A15();
        Iterator it2 = A152.iterator();
        while (it2.hasNext()) {
            Object obj2 = hashMap.get(it2.next());
            if (obj2 != null) {
                A153.add(obj2);
            }
        }
        try {
            C68962XfF c68962XfF = A1G.A08;
            LinkedHashSet A00 = AbstractC59482zW.A00(A153, A152);
            MsgrQuicksnapDeviceTime A0J = C65054Vlt.A0J(this.A03);
            long A0E = AbstractC213719y.A0E(this.A09.A0E);
            File file = c68962XfF.A03;
            C68870XdO c68870XdO = c68962XfF.A02;
            C68866XdK c68866XdK = c68962XfF.A01;
            LinkedHashSet A002 = AbstractC59482zW.A00(c68866XdK.A07(), c68866XdK.A0B);
            C65054Vlt.A13(file);
            String[] list = file.list();
            if (list != null) {
                HashSet A154 = AnonymousClass001.A15();
                for (Object[] objArr : list) {
                    if (A00.contains(objArr) && !A002.contains(objArr)) {
                        A154.add(objArr);
                    }
                }
                xu0 = new XU0(AbstractC65056Vlv.A18(A154));
                for (String str : list) {
                    C65054Vlt.A16(str);
                    String A0x = AbstractC27628Dw9.A0x(str, str, '.');
                    if (!str.equals(A0x) && A154.contains(A0x) && !str.endsWith(".tmp")) {
                        XU0.A00(xu0, A0x, str);
                    }
                }
            } else {
                if (C7Sp.A00(file)) {
                    throw AbstractC65050Vlo.A0m("Can't list ", file.getName());
                }
                xu0 = new XU0(C92368fay.A00);
            }
            C67780Wwq A02 = C68962XfF.A02(A0J, xu0, c68962XfF, C92365fav.A00, KD9.A0v(308), A0E, false, c68870XdO.A0N());
            C68962XfF.A07(c68962XfF, A02);
            List list2 = A02.A01;
            HashSet A155 = AnonymousClass001.A15();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                AbstractC65050Vlo.A1V(A155, it3);
            }
            java.util.Map map = A02.A02;
            LinkedHashSet A0w = AbstractC65049Vln.A0w(map, A155);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it4 = A152.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                C145907Ss c145907Ss = A01(this).A07;
                C65054Vlt.A16(next2);
                if (c145907Ss.A00.containsKey(next2)) {
                    A11.add(next2);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj3 : A11) {
                AbstractC45135MnE.A1M(obj3, A112, A113, A0w.contains(obj3) ? 1 : 0);
            }
            java.util.Map A0F = c68962XfF.A0F(A11);
            HashSet A156 = AnonymousClass001.A15();
            Iterator it5 = A152.iterator();
            while (it5.hasNext()) {
                Object next3 = it5.next();
                if (C69883XwY.A13(c69883XwY, next3)) {
                    A156.add(next3);
                }
            }
            java.util.Map map2 = A02.A04;
            LinkedHashSet A003 = AbstractC59482zW.A00(A1G.A0A.A05(A113, A0F), AbstractC59482zW.A00(c68962XfF.A0D(A112, map2, A0F), A156));
            java.util.Set set = A01(this).A0J;
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj4 : set) {
                if (A152.contains(obj4) && A0w.contains(obj4)) {
                    A114.add(obj4);
                }
            }
            LinkedHashSet A004 = AbstractC59482zW.A00(A114, A003);
            LinkedHashMap A115 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                if (A152.contains(key) && !A004.contains(key)) {
                    AnonymousClass002.A0r(A115, A1B);
                }
            }
            ArrayList A12 = AnonymousClass001.A12(A115.size());
            Iterator A17 = AnonymousClass001.A17(A115);
            while (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B2);
                boolean A1T = AnonymousClass001.A1T(A1B2.getValue());
                String A0h = AnonymousClass001.A0h(A0r, hashMap);
                if (A0h == null) {
                    A0h = AbstractC213619x.A0W();
                }
                hashMap.put(A0r, A0h);
                C65054Vlt.A17(A0r, 0);
                C67556Wt4 c67556Wt4 = new C67556Wt4();
                c67556Wt4.A00 = A0r;
                c67556Wt4.A02 = A1T;
                c67556Wt4.A01 = A0h;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A12.add(c67556Wt4);
            }
            File cacheDir = AbstractC06760Xh.A00().getCacheDir();
            ArrayList A116 = AnonymousClass001.A11();
            for (Object obj5 : list2) {
                AbstractC57878Sfx.A1P(((MsgrQuicksnapSendFile) obj5).A0F, obj5, A004, A116);
            }
            Iterator it6 = A116.iterator();
            while (it6.hasNext()) {
                MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it6);
                C68924XeS c68924XeS = A1G.A02;
                C65054Vlt.A16(cacheDir);
                c68924XeS.A0B(A0t, cacheDir);
            }
            int i = A02.A00;
            java.util.Set set2 = A02.A05;
            FbUserSession A09 = AbstractC61783Aq.A09(this.A07);
            if (!C65054Vlt.A1F(this.A02)) {
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A09;
                z = fbUserSessionImpl.A03 ? false : true;
            }
            boolean z2 = c69883XwY.A12;
            boolean z3 = this.A0U;
            java.util.Map A022 = A02(A1G, list2);
            C65054Vlt.A0y(set2);
            C69933XxM c69933XxM = new C69933XxM();
            c69933XxM.A02 = list2;
            c69933XxM.A03 = map2;
            c69933XxM.A01 = A12;
            c69933XxM.A06 = A004;
            c69933XxM.A00 = i;
            c69933XxM.A05 = set2;
            c69933XxM.A08 = z;
            c69933XxM.A09 = z2;
            c69933XxM.A07 = z3;
            c69933XxM.A04 = A022;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C69883XwY.A0z(c69883XwY, c69933XxM, AbstractC23093Bab.A10(569), new VQI(9, c69933XxM, c69883XwY, new VOL(16, A02, A0w, this, A152)));
            if (hashMap.isEmpty()) {
                A0B();
            }
        } catch (IOException e) {
            AbstractC65048Vlm.A1U(e, "Released captures wait for a later read");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.XwY] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.HashSet, java.util.Set] */
    public static final void A04(C68923XeR c68923XeR) {
        List<C67557Wt5> A19;
        boolean remove;
        ArrayList arrayList;
        if (AbstractC213719y.A1Z(c68923XeR.A09.A03)) {
            return;
        }
        C7So A01 = A01(c68923XeR);
        synchronized (A01.A0A) {
            A19 = AbstractC65056Vlv.A19(A01.A0F);
        }
        for (C67557Wt5 c67557Wt5 : A19) {
            C69883XwY c69883XwY = c68923XeR.A0A;
            if (!c69883XwY.A0K.A1D || C69883XwY.A0u(c69883XwY) || c69883XwY.A1E) {
                return;
            }
            List list = c67557Wt5.A01;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (C68979Xfe.A04(c68923XeR.A0A.A0K, AnonymousClass001.A0p(it)) == null) {
                        if (AnonymousClass001.A00(A01(c68923XeR).A0X.getValue()) <= 0) {
                            A05(c68923XeR, true);
                            C69883XwY c69883XwY2 = c68923XeR.A0A;
                            if (!C69883XwY.A0u(c69883XwY2) && !c69883XwY2.A1E) {
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            C7So A012 = A01(c68923XeR);
            synchronized (A012.A0A) {
                remove = A012.A0F.remove(c67557Wt5);
                if (remove) {
                    A012.A0E.add(c67557Wt5);
                }
            }
            if (remove) {
                try {
                    ?? r10 = c68923XeR.A0A;
                    java.util.Set A1K = AbstractC65056Vlv.A1K(C68979Xfe.A0C(r10.A0K));
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    ?? A15 = AnonymousClass001.A15();
                    Iterator it2 = c67557Wt5.A01.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        MsgrQuicksnapSendFile A04 = C68979Xfe.A04(c68923XeR.A0A.A0K, A0p);
                        if (A04 == null) {
                            A113.add(A0p);
                            arrayList = A15;
                        } else if (A1K.contains(A0p)) {
                            arrayList = A113;
                        } else {
                            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = A04.A08;
                            if (msgrQuicksnapDeviceTime != null && AbstractC65048Vlm.A1W(A04, A01(c68923XeR).A0K)) {
                                int i = msgrQuicksnapDeviceTime.A00;
                                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c67557Wt5.A00;
                                if (i == msgrQuicksnapDeviceTime2.A00 && msgrQuicksnapDeviceTime2.A01 < msgrQuicksnapDeviceTime.A01) {
                                    C69883XwY c69883XwY3 = c68923XeR.A0A;
                                    C69913Xx2 c69913Xx2 = new C69913Xx2();
                                    c69913Xx2.A00 = A0p;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (C69883XwY.A0w(c69883XwY3, c69913Xx2) || C69883XwY.A0x(c69883XwY3, c69913Xx2)) {
                                        arrayList = A11;
                                        if (C68979Xfe.A04(c68923XeR.A0A.A0K, A0p) == null) {
                                        }
                                    }
                                }
                            }
                            arrayList = A112;
                        }
                        arrayList.add(A0p);
                    }
                    if (A113.isEmpty()) {
                        c67557Wt5.A02.invoke(A11, A112);
                    } else {
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        A0r.element = true;
                        r10.A1W(A113, A15, new C58596SsI(9, c67557Wt5, A0r, A11, A112));
                    }
                    C7So A013 = A01(c68923XeR);
                    synchronized (A013.A0A) {
                        A013.A0E.remove(c67557Wt5);
                    }
                } catch (Throwable th) {
                    C7So A014 = A01(c68923XeR);
                    synchronized (A014.A0A) {
                        A014.A0E.remove(c67557Wt5);
                        throw th;
                    }
                }
            } else {
                continue;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b8, code lost:
    
        if (r0 != null) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C68923XeR c68923XeR, boolean z) {
        boolean z2;
        C69945Xxc c69945Xxc;
        List list;
        long j;
        C69945Xxc A00;
        long j2;
        long j3;
        MsgrQuicksnapSendFile A002;
        C69945Xxc c69945Xxc2 = null;
        java.util.Set set = null;
        C69883XwY c69883XwY = c68923XeR.A0A;
        if (!c69883XwY.A0K.A1D || C69883XwY.A0u(c69883XwY) || c69883XwY.A1E) {
            return;
        }
        C7So A01 = A01(c68923XeR);
        synchronized (A01.A0A) {
            C69945Xxc c69945Xxc3 = A01.A03;
            HashSet hashSet = A01.A0G;
            java.util.Set A1K = AbstractC65056Vlv.A1K(hashSet);
            z2 = false;
            A01.A03 = null;
            hashSet.clear();
            if (c69945Xxc3 != null || !A1K.isEmpty()) {
                z2 = true;
                C65054Vlt.A17(A1K, 1);
                c69945Xxc2 = c69945Xxc3;
                set = A1K;
            }
        }
        if (z2) {
            if (c69945Xxc2 != null) {
                if (c69945Xxc2.A01 != null && (!r0.isEmpty())) {
                    c68923XeR.A0T = true;
                }
                c69945Xxc = c69945Xxc2;
                if (z) {
                    C69883XwY c69883XwY2 = c68923XeR.A0A;
                    long j4 = c69883XwY2.A0K.A04;
                    List<MsgrQuicksnapSendFile> list2 = c69945Xxc2.A01;
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    for (MsgrQuicksnapSendFile msgrQuicksnapSendFile : list2) {
                        Long A1H = c69883XwY2.A1H();
                        if (A1H != null) {
                            j3 = A1H.longValue();
                        } else {
                            j3 = j4;
                            j4 = 1 + j4;
                        }
                        A002 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, null, null, null, null, null, null, null, null, 8388599, j3, 0L, 0L, 0L, false, false, false, false);
                        A0w.add(A002);
                    }
                    c69945Xxc = C69945Xxc.A00(c69945Xxc2, A0w, null, null, null, null, null, null, 65534);
                }
            } else {
                c69945Xxc = null;
            }
            java.util.Set set2 = set;
            if (c69945Xxc != null) {
                YRA it = c68923XeR.A0Q.iterator();
                c68923XeR.A0Q = C4BJ.A00;
                List<MsgrQuicksnapSendFile> list3 = c69945Xxc.A01;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        if (AbstractC65048Vlm.A0t(it2).A04 == -1) {
                            C69883XwY c69883XwY3 = c68923XeR.A0A;
                            long j5 = c69883XwY3.A0K.A04;
                            Iterator it3 = list3.iterator();
                            if (!it3.hasNext()) {
                                throw new NoSuchElementException();
                            }
                            long j6 = AbstractC65048Vlm.A0t(it3).A04;
                            loop5: while (true) {
                                j = j6;
                                while (it3.hasNext()) {
                                    j6 = AbstractC65048Vlm.A0t(it3).A04;
                                    if (j < j6) {
                                        break;
                                    }
                                }
                            }
                            long max = Math.max(j5, j + 1);
                            ArrayList A0w2 = AbstractC213719y.A0w(list3);
                            for (MsgrQuicksnapSendFile msgrQuicksnapSendFile2 : list3) {
                                if (msgrQuicksnapSendFile2.A04 == -1) {
                                    if (it.hasNext()) {
                                        j2 = it.A00();
                                    } else {
                                        Long A1H2 = c69883XwY3.A1H();
                                        if (A1H2 != null) {
                                            j2 = A1H2.longValue();
                                        } else {
                                            j2 = max;
                                            max++;
                                        }
                                    }
                                    msgrQuicksnapSendFile2 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile2, null, null, null, null, null, null, null, null, 8388599, j2, 0L, 0L, 0L, false, false, false, false);
                                }
                                A0w2.add(msgrQuicksnapSendFile2);
                            }
                            A00 = C69945Xxc.A00(c69945Xxc, A0w2, null, null, null, null, null, null, 65534);
                            c68923XeR.A07(A00, C92365fav.A00);
                            list = c69945Xxc.A01;
                        }
                    }
                }
                A00 = c69945Xxc;
                c68923XeR.A07(A00, C92365fav.A00);
                list = c69945Xxc.A01;
            }
            list = C92368fay.A00;
            HashSet A15 = AnonymousClass001.A15();
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                AbstractC65050Vlo.A1V(A15, it4);
            }
            HashSet hashSet2 = c68923XeR.A0E;
            AbstractC65058Vlx.A1b(A15, hashSet2);
            if (AbstractC213719y.A1Z(c68923XeR.A09.A03)) {
                set2 = AbstractC65056Vlv.A13(set, hashSet2);
            }
            Iterator it5 = AbstractC59482zW.A00(set2, A15).iterator();
            while (it5.hasNext()) {
                String str = (String) it5.next();
                if (!set2.contains(str)) {
                    C145907Ss c145907Ss = A01(c68923XeR).A07;
                    C65054Vlt.A13(str);
                    if (c145907Ss.A00.containsKey(str)) {
                    }
                }
                C69883XwY c69883XwY4 = c68923XeR.A0A;
                if (c69883XwY4.A0K.A0Y.containsKey(str)) {
                    C69883XwY.A0N(c69883XwY4, new C69965Xxw(str, C92365fav.A00, false, false));
                }
            }
            if (c69945Xxc != null) {
                C69883XwY c69883XwY5 = c68923XeR.A0A;
                List A0C = C68979Xfe.A0C(c69883XwY5.A0K);
                Iterator it6 = AbstractC59482zW.A02(c69945Xxc.A0D, c69945Xxc.A04).iterator();
                while (it6.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it6);
                    if (A0C.contains(A0p)) {
                        C65054Vlt.A13(A0p);
                        C69957Xxo c69957Xxo = new C69957Xxo();
                        c69957Xxo.A00 = A0p;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C69883XwY.A0N(c69883XwY5, c69957Xxo);
                    }
                }
            }
            if (C69883XwY.A0u(c69883XwY) || c69883XwY.A1E) {
                C7So A012 = A01(c68923XeR);
                if (c69945Xxc2 != null) {
                    C7So.A01(c69945Xxc2, A012, set);
                    return;
                }
                synchronized (A012.A0A) {
                    AbstractC65058Vlx.A1b(set, A012.A0G);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02e7, code lost:
    
        r34 = X.AnonymousClass001.A17(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02ef, code lost:
    
        if (r34.hasNext() == false) goto L1091;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02f1, code lost:
    
        r0 = X.AnonymousClass001.A1B(r34);
        r10 = X.AnonymousClass001.A0r(r0);
        r3 = (java.util.List) r0.getValue();
        r8 = r13.A0A;
        r15 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1054:0x0a4a, code lost:
    
        if (X.AnonymousClass001.A1T(r2 != null ? r2.invoke(r1) : r14.invoke(r1)) == false) goto L491;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0305, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x030a, code lost:
    
        if (r15.hasNext() == false) goto L1109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x030c, code lost:
    
        r7 = r15.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x031f, code lost:
    
        if (X.C0PJ.A0c("sends.", r10).equals(((java.io.File) r7).getName()) == false) goto L1111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0321, code lost:
    
        r7 = (java.io.File) r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0323, code lost:
    
        if (r7 != null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0325, code lost:
    
        r32 = java.lang.System.currentTimeMillis() - 604800000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0330, code lost:
    
        if ((r3 instanceof java.util.Collection) == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0336, code lost:
    
        if (r3.isEmpty() == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x035f, code lost:
    
        r0 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x038c, code lost:
    
        X.AbstractC65058Vlx.A1b(r3, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0339, code lost:
    
        r15 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0341, code lost:
    
        if (r15.hasNext() == false) goto L1098;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0343, code lost:
    
        r1 = X.AbstractC27618Dvy.A0a(r15);
        r30 = r1.lastModified();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x034f, code lost:
    
        if (r30 != 0) goto L1113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x035c, code lost:
    
        if (r30 >= r32) goto L1114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1329:0x005a, code lost:
    
        if (r44 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0357, code lost:
    
        if (r9.A01.A0O(r1) != false) goto L1112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0362, code lost:
    
        r1 = X.AnonymousClass001.A11();
        r21 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x036e, code lost:
    
        if (r21.hasNext() == false) goto L1120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0370, code lost:
    
        r0 = r21.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0378, code lost:
    
        if (X.C65054Vlt.areEqual(r0, r7) != false) goto L1122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x037a, code lost:
    
        r1.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x037e, code lost:
    
        r30 = r13.A0O(X.AnonymousClass001.A0E(r8, r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0386, code lost:
    
        if (r7 != null) goto L1089;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0388, code lost:
    
        if (r30 != false) goto L1090;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0391, code lost:
    
        r23 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0399, code lost:
    
        if (r23.hasNext() == false) goto L1125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x039b, code lost:
    
        r3 = X.AbstractC27618Dvy.A0a(r23);
        r1 = X.AbstractC27618Dvy.A0w(r3);
        r1 = X.AnonymousClass001.A0E(r8, X.AbstractC27628Dw9.A0v(r1, r1, '.'));
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x03ad, code lost:
    
        if (r30 != false) goto L1126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x03cc, code lost:
    
        if (r13.A0O(r1) != false) goto L1127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x03ce, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x03da, code lost:
    
        if (X.AbstractC27618Dvy.A0w(r1).endsWith(".progress") == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x03dc, code lost:
    
        r22 = true;
        r0 = r9.A01.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x03e2, code lost:
    
        monitor-enter(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x03e7, code lost:
    
        if (X.C7Sp.A00(r1) != false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x03e9, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x03ee, code lost:
    
        if (r3.renameTo(r1) != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x03f1, code lost:
    
        monitor-exit(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03f7, code lost:
    
        if (r15 != false) goto L1131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03f9, code lost:
    
        r0 = r9.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x03ff, code lost:
    
        if (X.C7Sp.A00(r3) == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0401, code lost:
    
        if (r22 == false) goto L1092;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0407, code lost:
    
        if (r0.A0O(r1) == false) goto L1093;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x043f, code lost:
    
        throw X.C0PJ.A04("Can't move ", r3.getName(), " back");
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0409, code lost:
    
        r11.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03f0, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x04e9, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x04eb, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x03f3, code lost:
    
        r15 = r3.renameTo(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03b3, code lost:
    
        if (r3.renameTo(r1) != false) goto L1133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x03b9, code lost:
    
        if (X.C7Sp.A00(r3) == false) goto L1134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x03c7, code lost:
    
        throw X.C0PJ.A04("Can't move ", r3.getName(), " back");
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x040d, code lost:
    
        if (r7 == null) goto L1105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x040f, code lost:
    
        if (r30 == false) goto L1099;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x041e, code lost:
    
        if (r7.renameTo(X.AnonymousClass001.A0E(r8, r10)) != false) goto L1106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0424, code lost:
    
        if (X.C7Sp.A00(r7) == false) goto L1107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0432, code lost:
    
        throw X.C0PJ.A04("Can't move ", r7.getName(), " back");
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0411, code lost:
    
        r11.add(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x038a, code lost:
    
        r0 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0444, code lost:
    
        if (r35.isEmpty() == false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x044c, code lost:
    
        if (X.C7Sp.A00(r13.A0A) != false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x044e, code lost:
    
        r13.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0455, code lost:
    
        r13.A0L(true);
        X.C68866XdK.A02(r9);
        r10 = X.C68866XdK.A04(r9);
        r8 = r10.length;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0463, code lost:
    
        if (r7 >= r8) goto L1135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0465, code lost:
    
        r3 = r10[r7];
        r1 = r3.getName();
        X.C65054Vlt.A16(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0474, code lost:
    
        if (r1.startsWith("build_") != false) goto L1137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x047a, code lost:
    
        if (r1.startsWith("sends.") != false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x047c, code lost:
    
        r3.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x04a2, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0484, code lost:
    
        if (r11.contains(r3) == false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0486, code lost:
    
        r13.A0E(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0490, code lost:
    
        if (r37.contains(r3) != false) goto L1140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0498, code lost:
    
        if (r36.contains(r3) != false) goto L1141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:?, code lost:
    
        throw X.AbstractC65050Vlo.A0m(r1, " didn't go back");
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x04a5, code lost:
    
        r13.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x04a8, code lost:
    
        r1 = X.AbstractC213519w.A10(r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x04b0, code lost:
    
        if (r1.hasNext() == false) goto L1142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x04b2, code lost:
    
        ((java.io.File) X.AbstractC213619x.A0U(r1)).delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x04bc, code lost:
    
        if (r14 >= r8) goto L1143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x04be, code lost:
    
        r3 = r10[r14];
        r1 = X.AbstractC27618Dvy.A0w(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x04ca, code lost:
    
        if (r1.startsWith("build_") == false) goto L1145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x04d2, code lost:
    
        if (r1.endsWith(".moving") != false) goto L1146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x04d4, code lost:
    
        r3.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04d7, code lost:
    
        r14 = r14 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x04da, code lost:
    
        r13.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x04fb, code lost:
    
        r3 = r9.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0501, code lost:
    
        if (r3.delete() == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0503, code lost:
    
        r1 = r9.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0505, code lost:
    
        monitor-enter(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0506, code lost:
    
        r1.A0E.remove(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0680, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0681, code lost:
    
        r1.A02.A02(r1.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x050d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0452, code lost:
    
        r13.A0B();
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x04ec, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x04ed, code lost:
    
        r13.A0L(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x04de, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x04e3, code lost:
    
        if (X.C7Sp.A00(r7) == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x04e5, code lost:
    
        r9.A0C = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x067a, code lost:
    
        r13.A0L(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:?, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x04f2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x04f9, code lost:
    
        if (r3 == null) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:718:0x0fa9, code lost:
    
        if (r22 == false) goto L734;
     */
    /* JADX WARN: Code restructure failed: missing block: B:826:0x1246, code lost:
    
        if (r43.A0A.A1Z() != false) goto L842;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0272, code lost:
    
        r13.A0A();
        r7 = X.AnonymousClass001.A0E(r7, X.AnonymousClass001.A0k(".moving", X.AnonymousClass001.A0v(r3, "build_")));
        r11 = X.AnonymousClass001.A15();
        r37 = X.AnonymousClass001.A15();
        r36 = X.AnonymousClass001.A15();
        r3 = r13.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0297, code lost:
    
        monitor-enter(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0298, code lost:
    
        r13.A00 = true;
        r13.A0H = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x029e, code lost:
    
        monitor-exit(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x029f, code lost:
    
        r7.createNewFile();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02a2, code lost:
    
        r10 = X.C68866XdK.A04(r9);
        r35 = X.AnonymousClass001.A11();
        r8 = r10.length;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02ac, code lost:
    
        if (r7 >= r8) goto L1087;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02ae, code lost:
    
        r3 = r10[r7];
        X.AbstractC65050Vlo.A1Q(r3, X.AbstractC27618Dvy.A0w(r3), "sends.", r35);
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02bc, code lost:
    
        r7 = X.AbstractC213519w.A11();
        r8 = r35.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02c8, code lost:
    
        if (r8.hasNext() == false) goto L1088;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02ca, code lost:
    
        r3 = r8.next();
        r1 = X.AbstractC27628Dw9.A0j("sends.", X.AbstractC27618Dvy.A0w((java.io.File) r3));
        X.AbstractC27617Dvx.A1I(X.C5NC.A0a(X.AbstractC27628Dw9.A0x(r1, r1, '.'), r7), r3);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:755:0x1083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:771:0x115e  */
    /* JADX WARN: Removed duplicated region for block: B:787:0x119d A[Catch: Exception -> 0x14d1, all -> 0x1503, TryCatch #28 {Exception -> 0x14d1, blocks: (B:4:0x0012, B:5:0x001c, B:8:0x002a, B:11:0x0040, B:13:0x004c, B:14:0x0050, B:17:0x005c, B:19:0x0060, B:20:0x0072, B:22:0x007a, B:23:0x0089, B:25:0x008f, B:28:0x00a1, B:35:0x00a5, B:31:0x00ab, B:39:0x015d, B:41:0x0163, B:42:0x0166, B:44:0x016e, B:45:0x0172, B:47:0x0178, B:49:0x0180, B:51:0x01aa, B:52:0x01b1, B:53:0x01d8, B:316:0x0688, B:317:0x0689, B:318:0x0693, B:320:0x0699, B:322:0x06a7, B:323:0x06a9, B:362:0x0736, B:363:0x0737, B:366:0x0748, B:367:0x0749, B:368:0x075b, B:446:0x08be, B:447:0x08bf, B:448:0x08c3, B:451:0x08c8, B:452:0x08c9, B:453:0x08cd, B:456:0x08e7, B:457:0x08e8, B:461:0x08fd, B:463:0x095b, B:465:0x0961, B:466:0x0968, B:468:0x0974, B:470:0x0b44, B:472:0x0b52, B:474:0x0b5e, B:475:0x0b62, B:477:0x0b6e, B:479:0x0b71, B:482:0x0b67, B:486:0x0b7c, B:489:0x0b84, B:491:0x0b92, B:492:0x0b95, B:494:0x0ba2, B:495:0x0bac, B:497:0x0bb2, B:499:0x0bbe, B:502:0x0bc9, B:505:0x0bd5, B:506:0x0bdd, B:508:0x0be3, B:510:0x0bf0, B:512:0x0c18, B:513:0x0c1a, B:517:0x0c20, B:519:0x0c34, B:520:0x0c36, B:524:0x0c3c, B:526:0x0c4d, B:528:0x0c53, B:529:0x0c56, B:530:0x0c62, B:532:0x0c68, B:534:0x0c6c, B:535:0x0c80, B:537:0x0c86, B:544:0x0c90, B:540:0x0c94, B:547:0x0c98, B:548:0x0caa, B:550:0x0cb0, B:553:0x0cc1, B:556:0x0cc7, B:562:0x0ccb, B:563:0x0cfd, B:565:0x0d03, B:567:0x0d07, B:570:0x0d66, B:572:0x0d6a, B:574:0x0d70, B:575:0x0d80, B:577:0x0d86, B:579:0x0da6, B:580:0x0db2, B:582:0x0db8, B:589:0x0dc2, B:585:0x0dc6, B:592:0x0dca, B:593:0x0deb, B:595:0x0df1, B:597:0x0dfe, B:598:0x0e10, B:600:0x0e16, B:603:0x0e20, B:606:0x0e24, B:609:0x0e2a, B:612:0x0e2e, B:620:0x0e32, B:621:0x0e3e, B:623:0x0e44, B:626:0x0e55, B:627:0x0e5b, B:629:0x0e5e, B:631:0x0e61, B:633:0x0e67, B:634:0x0e6f, B:636:0x0e75, B:638:0x0e7f, B:640:0x0e83, B:643:0x0ead, B:646:0x0ed4, B:648:0x0ee2, B:649:0x0ee6, B:651:0x0eee, B:652:0x0ef2, B:654:0x0efe, B:655:0x0f00, B:656:0x0f29, B:659:0x0eba, B:660:0x0ebe, B:662:0x0ec4, B:670:0x0ed0, B:671:0x0e8b, B:672:0x0e90, B:674:0x0e96, B:677:0x0ea0, B:680:0x0ea4, B:1026:0x14c1, B:687:0x0e65, B:689:0x0f12, B:693:0x0f3e, B:694:0x0f4a, B:696:0x0f50, B:698:0x0f5a, B:701:0x0f60, B:704:0x0f66, B:711:0x0f6a, B:712:0x0f76, B:714:0x0f7c, B:719:0x0fac, B:721:0x0fb6, B:722:0x0fbc, B:724:0x0fe4, B:726:0x0ff2, B:728:0x0ff8, B:730:0x0ffe, B:732:0x101d, B:734:0x1028, B:736:0x1032, B:737:0x1036, B:739:0x103c, B:743:0x1052, B:745:0x1056, B:753:0x1072, B:754:0x1082, B:757:0x1089, B:758:0x108a, B:760:0x109c, B:761:0x10a0, B:763:0x10af, B:766:0x10b4, B:769:0x10c5, B:772:0x1163, B:774:0x1169, B:776:0x116f, B:778:0x1173, B:780:0x1177, B:782:0x1181, B:784:0x1187, B:785:0x118c, B:787:0x119d, B:789:0x11a7, B:791:0x11ad, B:793:0x11b7, B:795:0x11bb, B:796:0x11c2, B:798:0x11ca, B:799:0x11d7, B:801:0x1200, B:803:0x1204, B:805:0x1208, B:808:0x1212, B:810:0x1224, B:812:0x122a, B:823:0x1234, B:825:0x1240, B:827:0x1248, B:831:0x12e0, B:833:0x12ed, B:834:0x1275, B:836:0x1280, B:838:0x1286, B:840:0x128f, B:842:0x12ae, B:844:0x12b6, B:845:0x12bb, B:847:0x12c1, B:849:0x12c8, B:850:0x12cd, B:852:0x12d7, B:853:0x12dc, B:854:0x1294, B:855:0x1298, B:857:0x129e, B:863:0x1267, B:867:0x12f2, B:868:0x1310, B:978:0x149c, B:980:0x130d, B:981:0x115f, B:984:0x10c2, B:986:0x14a3, B:993:0x105f, B:996:0x1003, B:1000:0x1015, B:1002:0x0d8c, B:1003:0x0d90, B:1005:0x0d96, B:1008:0x0da0, B:1011:0x0d1e, B:1012:0x0d2a, B:1014:0x0d30, B:1021:0x0d3a, B:1017:0x0d3e, B:1024:0x0d42, B:1025:0x14b7, B:1027:0x0978, B:1030:0x0984, B:1032:0x0991, B:1034:0x0999, B:1036:0x099c, B:1040:0x099f, B:1043:0x09b1, B:1045:0x09c2, B:1047:0x09ca, B:1049:0x09d2, B:1052:0x09da, B:1053:0x0a46, B:1055:0x0a4c, B:1056:0x0a52, B:1058:0x0aab, B:1059:0x0a42, B:1060:0x0a56, B:1062:0x0a60, B:1064:0x0a6a, B:1067:0x0a6e, B:1070:0x0a76, B:1072:0x0a86, B:1075:0x09e1, B:1077:0x09ed, B:1079:0x09f7, B:1080:0x09fa, B:1082:0x0a06, B:1084:0x0a10, B:1086:0x0a13, B:1088:0x0a19, B:1090:0x0a21, B:1091:0x0a24, B:1094:0x0a2c, B:1098:0x0a35, B:1100:0x0a3b, B:1102:0x0a89, B:1104:0x0a8d, B:1106:0x0a95, B:1108:0x0aa5, B:1113:0x0aaf, B:1115:0x0ab5, B:1116:0x0abd, B:1118:0x0ac3, B:1121:0x0ae1, B:1126:0x0ae5, B:1127:0x0af1, B:1129:0x0af7, B:1136:0x0b0e, B:1132:0x0b12, B:1139:0x0b16, B:1140:0x0b1a, B:1142:0x0b20, B:1144:0x0b24, B:1147:0x0b2a, B:1148:0x0b2d, B:1149:0x0b31, B:1151:0x0b37, B:1154:0x0b3b, B:1155:0x08f1, B:1157:0x14a6, B:1166:0x14ac, B:1171:0x14af, B:1179:0x14b2, B:1279:0x00bb, B:1280:0x00c9, B:1282:0x00cf, B:1285:0x00e0, B:1288:0x00e4, B:1294:0x00e8, B:1295:0x00f0, B:1297:0x00f6, B:1299:0x0155, B:1301:0x015b, B:1302:0x14cc, B:1305:0x00fe, B:1306:0x0117, B:1308:0x011d, B:1311:0x0131, B:1314:0x0135, B:1317:0x0139, B:1324:0x013d, B:1325:0x0145, B:1327:0x014b, B:1332:0x14c3, B:1334:0x14c9), top: B:2:0x0012, outer: #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:805:0x1208 A[Catch: Exception -> 0x14d1, all -> 0x1503, TryCatch #28 {Exception -> 0x14d1, blocks: (B:4:0x0012, B:5:0x001c, B:8:0x002a, B:11:0x0040, B:13:0x004c, B:14:0x0050, B:17:0x005c, B:19:0x0060, B:20:0x0072, B:22:0x007a, B:23:0x0089, B:25:0x008f, B:28:0x00a1, B:35:0x00a5, B:31:0x00ab, B:39:0x015d, B:41:0x0163, B:42:0x0166, B:44:0x016e, B:45:0x0172, B:47:0x0178, B:49:0x0180, B:51:0x01aa, B:52:0x01b1, B:53:0x01d8, B:316:0x0688, B:317:0x0689, B:318:0x0693, B:320:0x0699, B:322:0x06a7, B:323:0x06a9, B:362:0x0736, B:363:0x0737, B:366:0x0748, B:367:0x0749, B:368:0x075b, B:446:0x08be, B:447:0x08bf, B:448:0x08c3, B:451:0x08c8, B:452:0x08c9, B:453:0x08cd, B:456:0x08e7, B:457:0x08e8, B:461:0x08fd, B:463:0x095b, B:465:0x0961, B:466:0x0968, B:468:0x0974, B:470:0x0b44, B:472:0x0b52, B:474:0x0b5e, B:475:0x0b62, B:477:0x0b6e, B:479:0x0b71, B:482:0x0b67, B:486:0x0b7c, B:489:0x0b84, B:491:0x0b92, B:492:0x0b95, B:494:0x0ba2, B:495:0x0bac, B:497:0x0bb2, B:499:0x0bbe, B:502:0x0bc9, B:505:0x0bd5, B:506:0x0bdd, B:508:0x0be3, B:510:0x0bf0, B:512:0x0c18, B:513:0x0c1a, B:517:0x0c20, B:519:0x0c34, B:520:0x0c36, B:524:0x0c3c, B:526:0x0c4d, B:528:0x0c53, B:529:0x0c56, B:530:0x0c62, B:532:0x0c68, B:534:0x0c6c, B:535:0x0c80, B:537:0x0c86, B:544:0x0c90, B:540:0x0c94, B:547:0x0c98, B:548:0x0caa, B:550:0x0cb0, B:553:0x0cc1, B:556:0x0cc7, B:562:0x0ccb, B:563:0x0cfd, B:565:0x0d03, B:567:0x0d07, B:570:0x0d66, B:572:0x0d6a, B:574:0x0d70, B:575:0x0d80, B:577:0x0d86, B:579:0x0da6, B:580:0x0db2, B:582:0x0db8, B:589:0x0dc2, B:585:0x0dc6, B:592:0x0dca, B:593:0x0deb, B:595:0x0df1, B:597:0x0dfe, B:598:0x0e10, B:600:0x0e16, B:603:0x0e20, B:606:0x0e24, B:609:0x0e2a, B:612:0x0e2e, B:620:0x0e32, B:621:0x0e3e, B:623:0x0e44, B:626:0x0e55, B:627:0x0e5b, B:629:0x0e5e, B:631:0x0e61, B:633:0x0e67, B:634:0x0e6f, B:636:0x0e75, B:638:0x0e7f, B:640:0x0e83, B:643:0x0ead, B:646:0x0ed4, B:648:0x0ee2, B:649:0x0ee6, B:651:0x0eee, B:652:0x0ef2, B:654:0x0efe, B:655:0x0f00, B:656:0x0f29, B:659:0x0eba, B:660:0x0ebe, B:662:0x0ec4, B:670:0x0ed0, B:671:0x0e8b, B:672:0x0e90, B:674:0x0e96, B:677:0x0ea0, B:680:0x0ea4, B:1026:0x14c1, B:687:0x0e65, B:689:0x0f12, B:693:0x0f3e, B:694:0x0f4a, B:696:0x0f50, B:698:0x0f5a, B:701:0x0f60, B:704:0x0f66, B:711:0x0f6a, B:712:0x0f76, B:714:0x0f7c, B:719:0x0fac, B:721:0x0fb6, B:722:0x0fbc, B:724:0x0fe4, B:726:0x0ff2, B:728:0x0ff8, B:730:0x0ffe, B:732:0x101d, B:734:0x1028, B:736:0x1032, B:737:0x1036, B:739:0x103c, B:743:0x1052, B:745:0x1056, B:753:0x1072, B:754:0x1082, B:757:0x1089, B:758:0x108a, B:760:0x109c, B:761:0x10a0, B:763:0x10af, B:766:0x10b4, B:769:0x10c5, B:772:0x1163, B:774:0x1169, B:776:0x116f, B:778:0x1173, B:780:0x1177, B:782:0x1181, B:784:0x1187, B:785:0x118c, B:787:0x119d, B:789:0x11a7, B:791:0x11ad, B:793:0x11b7, B:795:0x11bb, B:796:0x11c2, B:798:0x11ca, B:799:0x11d7, B:801:0x1200, B:803:0x1204, B:805:0x1208, B:808:0x1212, B:810:0x1224, B:812:0x122a, B:823:0x1234, B:825:0x1240, B:827:0x1248, B:831:0x12e0, B:833:0x12ed, B:834:0x1275, B:836:0x1280, B:838:0x1286, B:840:0x128f, B:842:0x12ae, B:844:0x12b6, B:845:0x12bb, B:847:0x12c1, B:849:0x12c8, B:850:0x12cd, B:852:0x12d7, B:853:0x12dc, B:854:0x1294, B:855:0x1298, B:857:0x129e, B:863:0x1267, B:867:0x12f2, B:868:0x1310, B:978:0x149c, B:980:0x130d, B:981:0x115f, B:984:0x10c2, B:986:0x14a3, B:993:0x105f, B:996:0x1003, B:1000:0x1015, B:1002:0x0d8c, B:1003:0x0d90, B:1005:0x0d96, B:1008:0x0da0, B:1011:0x0d1e, B:1012:0x0d2a, B:1014:0x0d30, B:1021:0x0d3a, B:1017:0x0d3e, B:1024:0x0d42, B:1025:0x14b7, B:1027:0x0978, B:1030:0x0984, B:1032:0x0991, B:1034:0x0999, B:1036:0x099c, B:1040:0x099f, B:1043:0x09b1, B:1045:0x09c2, B:1047:0x09ca, B:1049:0x09d2, B:1052:0x09da, B:1053:0x0a46, B:1055:0x0a4c, B:1056:0x0a52, B:1058:0x0aab, B:1059:0x0a42, B:1060:0x0a56, B:1062:0x0a60, B:1064:0x0a6a, B:1067:0x0a6e, B:1070:0x0a76, B:1072:0x0a86, B:1075:0x09e1, B:1077:0x09ed, B:1079:0x09f7, B:1080:0x09fa, B:1082:0x0a06, B:1084:0x0a10, B:1086:0x0a13, B:1088:0x0a19, B:1090:0x0a21, B:1091:0x0a24, B:1094:0x0a2c, B:1098:0x0a35, B:1100:0x0a3b, B:1102:0x0a89, B:1104:0x0a8d, B:1106:0x0a95, B:1108:0x0aa5, B:1113:0x0aaf, B:1115:0x0ab5, B:1116:0x0abd, B:1118:0x0ac3, B:1121:0x0ae1, B:1126:0x0ae5, B:1127:0x0af1, B:1129:0x0af7, B:1136:0x0b0e, B:1132:0x0b12, B:1139:0x0b16, B:1140:0x0b1a, B:1142:0x0b20, B:1144:0x0b24, B:1147:0x0b2a, B:1148:0x0b2d, B:1149:0x0b31, B:1151:0x0b37, B:1154:0x0b3b, B:1155:0x08f1, B:1157:0x14a6, B:1166:0x14ac, B:1171:0x14af, B:1179:0x14b2, B:1279:0x00bb, B:1280:0x00c9, B:1282:0x00cf, B:1285:0x00e0, B:1288:0x00e4, B:1294:0x00e8, B:1295:0x00f0, B:1297:0x00f6, B:1299:0x0155, B:1301:0x015b, B:1302:0x14cc, B:1305:0x00fe, B:1306:0x0117, B:1308:0x011d, B:1311:0x0131, B:1314:0x0135, B:1317:0x0139, B:1324:0x013d, B:1325:0x0145, B:1327:0x014b, B:1332:0x14c3, B:1334:0x14c9), top: B:2:0x0012, outer: #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:822:0x1232  */
    /* JADX WARN: Removed duplicated region for block: B:981:0x115f A[Catch: Exception -> 0x14d1, all -> 0x1503, TryCatch #28 {Exception -> 0x14d1, blocks: (B:4:0x0012, B:5:0x001c, B:8:0x002a, B:11:0x0040, B:13:0x004c, B:14:0x0050, B:17:0x005c, B:19:0x0060, B:20:0x0072, B:22:0x007a, B:23:0x0089, B:25:0x008f, B:28:0x00a1, B:35:0x00a5, B:31:0x00ab, B:39:0x015d, B:41:0x0163, B:42:0x0166, B:44:0x016e, B:45:0x0172, B:47:0x0178, B:49:0x0180, B:51:0x01aa, B:52:0x01b1, B:53:0x01d8, B:316:0x0688, B:317:0x0689, B:318:0x0693, B:320:0x0699, B:322:0x06a7, B:323:0x06a9, B:362:0x0736, B:363:0x0737, B:366:0x0748, B:367:0x0749, B:368:0x075b, B:446:0x08be, B:447:0x08bf, B:448:0x08c3, B:451:0x08c8, B:452:0x08c9, B:453:0x08cd, B:456:0x08e7, B:457:0x08e8, B:461:0x08fd, B:463:0x095b, B:465:0x0961, B:466:0x0968, B:468:0x0974, B:470:0x0b44, B:472:0x0b52, B:474:0x0b5e, B:475:0x0b62, B:477:0x0b6e, B:479:0x0b71, B:482:0x0b67, B:486:0x0b7c, B:489:0x0b84, B:491:0x0b92, B:492:0x0b95, B:494:0x0ba2, B:495:0x0bac, B:497:0x0bb2, B:499:0x0bbe, B:502:0x0bc9, B:505:0x0bd5, B:506:0x0bdd, B:508:0x0be3, B:510:0x0bf0, B:512:0x0c18, B:513:0x0c1a, B:517:0x0c20, B:519:0x0c34, B:520:0x0c36, B:524:0x0c3c, B:526:0x0c4d, B:528:0x0c53, B:529:0x0c56, B:530:0x0c62, B:532:0x0c68, B:534:0x0c6c, B:535:0x0c80, B:537:0x0c86, B:544:0x0c90, B:540:0x0c94, B:547:0x0c98, B:548:0x0caa, B:550:0x0cb0, B:553:0x0cc1, B:556:0x0cc7, B:562:0x0ccb, B:563:0x0cfd, B:565:0x0d03, B:567:0x0d07, B:570:0x0d66, B:572:0x0d6a, B:574:0x0d70, B:575:0x0d80, B:577:0x0d86, B:579:0x0da6, B:580:0x0db2, B:582:0x0db8, B:589:0x0dc2, B:585:0x0dc6, B:592:0x0dca, B:593:0x0deb, B:595:0x0df1, B:597:0x0dfe, B:598:0x0e10, B:600:0x0e16, B:603:0x0e20, B:606:0x0e24, B:609:0x0e2a, B:612:0x0e2e, B:620:0x0e32, B:621:0x0e3e, B:623:0x0e44, B:626:0x0e55, B:627:0x0e5b, B:629:0x0e5e, B:631:0x0e61, B:633:0x0e67, B:634:0x0e6f, B:636:0x0e75, B:638:0x0e7f, B:640:0x0e83, B:643:0x0ead, B:646:0x0ed4, B:648:0x0ee2, B:649:0x0ee6, B:651:0x0eee, B:652:0x0ef2, B:654:0x0efe, B:655:0x0f00, B:656:0x0f29, B:659:0x0eba, B:660:0x0ebe, B:662:0x0ec4, B:670:0x0ed0, B:671:0x0e8b, B:672:0x0e90, B:674:0x0e96, B:677:0x0ea0, B:680:0x0ea4, B:1026:0x14c1, B:687:0x0e65, B:689:0x0f12, B:693:0x0f3e, B:694:0x0f4a, B:696:0x0f50, B:698:0x0f5a, B:701:0x0f60, B:704:0x0f66, B:711:0x0f6a, B:712:0x0f76, B:714:0x0f7c, B:719:0x0fac, B:721:0x0fb6, B:722:0x0fbc, B:724:0x0fe4, B:726:0x0ff2, B:728:0x0ff8, B:730:0x0ffe, B:732:0x101d, B:734:0x1028, B:736:0x1032, B:737:0x1036, B:739:0x103c, B:743:0x1052, B:745:0x1056, B:753:0x1072, B:754:0x1082, B:757:0x1089, B:758:0x108a, B:760:0x109c, B:761:0x10a0, B:763:0x10af, B:766:0x10b4, B:769:0x10c5, B:772:0x1163, B:774:0x1169, B:776:0x116f, B:778:0x1173, B:780:0x1177, B:782:0x1181, B:784:0x1187, B:785:0x118c, B:787:0x119d, B:789:0x11a7, B:791:0x11ad, B:793:0x11b7, B:795:0x11bb, B:796:0x11c2, B:798:0x11ca, B:799:0x11d7, B:801:0x1200, B:803:0x1204, B:805:0x1208, B:808:0x1212, B:810:0x1224, B:812:0x122a, B:823:0x1234, B:825:0x1240, B:827:0x1248, B:831:0x12e0, B:833:0x12ed, B:834:0x1275, B:836:0x1280, B:838:0x1286, B:840:0x128f, B:842:0x12ae, B:844:0x12b6, B:845:0x12bb, B:847:0x12c1, B:849:0x12c8, B:850:0x12cd, B:852:0x12d7, B:853:0x12dc, B:854:0x1294, B:855:0x1298, B:857:0x129e, B:863:0x1267, B:867:0x12f2, B:868:0x1310, B:978:0x149c, B:980:0x130d, B:981:0x115f, B:984:0x10c2, B:986:0x14a3, B:993:0x105f, B:996:0x1003, B:1000:0x1015, B:1002:0x0d8c, B:1003:0x0d90, B:1005:0x0d96, B:1008:0x0da0, B:1011:0x0d1e, B:1012:0x0d2a, B:1014:0x0d30, B:1021:0x0d3a, B:1017:0x0d3e, B:1024:0x0d42, B:1025:0x14b7, B:1027:0x0978, B:1030:0x0984, B:1032:0x0991, B:1034:0x0999, B:1036:0x099c, B:1040:0x099f, B:1043:0x09b1, B:1045:0x09c2, B:1047:0x09ca, B:1049:0x09d2, B:1052:0x09da, B:1053:0x0a46, B:1055:0x0a4c, B:1056:0x0a52, B:1058:0x0aab, B:1059:0x0a42, B:1060:0x0a56, B:1062:0x0a60, B:1064:0x0a6a, B:1067:0x0a6e, B:1070:0x0a76, B:1072:0x0a86, B:1075:0x09e1, B:1077:0x09ed, B:1079:0x09f7, B:1080:0x09fa, B:1082:0x0a06, B:1084:0x0a10, B:1086:0x0a13, B:1088:0x0a19, B:1090:0x0a21, B:1091:0x0a24, B:1094:0x0a2c, B:1098:0x0a35, B:1100:0x0a3b, B:1102:0x0a89, B:1104:0x0a8d, B:1106:0x0a95, B:1108:0x0aa5, B:1113:0x0aaf, B:1115:0x0ab5, B:1116:0x0abd, B:1118:0x0ac3, B:1121:0x0ae1, B:1126:0x0ae5, B:1127:0x0af1, B:1129:0x0af7, B:1136:0x0b0e, B:1132:0x0b12, B:1139:0x0b16, B:1140:0x0b1a, B:1142:0x0b20, B:1144:0x0b24, B:1147:0x0b2a, B:1148:0x0b2d, B:1149:0x0b31, B:1151:0x0b37, B:1154:0x0b3b, B:1155:0x08f1, B:1157:0x14a6, B:1166:0x14ac, B:1171:0x14af, B:1179:0x14b2, B:1279:0x00bb, B:1280:0x00c9, B:1282:0x00cf, B:1285:0x00e0, B:1288:0x00e4, B:1294:0x00e8, B:1295:0x00f0, B:1297:0x00f6, B:1299:0x0155, B:1301:0x015b, B:1302:0x14cc, B:1305:0x00fe, B:1306:0x0117, B:1308:0x011d, B:1311:0x0131, B:1314:0x0135, B:1317:0x0139, B:1324:0x013d, B:1325:0x0145, B:1327:0x014b, B:1332:0x14c3, B:1334:0x14c9), top: B:2:0x0012, outer: #23 }] */
    /* JADX WARN: Type inference failed for: r13v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.fav, java.util.Set] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r18v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r18v3, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r18v4, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r30v3, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C68923XeR c68923XeR, boolean z) {
        XIQ A02;
        C68716XaN c68716XaN;
        boolean A1Z;
        Iterable A15;
        HashSet hashSet;
        java.util.Set set;
        MsgrQuicksnapOwedDeletes A0F;
        boolean A0t;
        java.util.Set set2;
        java.util.Map map;
        XU0 xu0;
        boolean A1b;
        AbstractCollection abstractCollection;
        File A03;
        String str;
        java.util.Set A1K;
        boolean z2;
        boolean z3;
        MsgrQuicksnapEndCalls msgrQuicksnapEndCalls;
        java.util.Set A1K2;
        java.util.Map map2;
        boolean z4;
        File file;
        LinkedHashMap A0h;
        C68870XdO c68870XdO;
        boolean z5;
        java.util.Set A0G;
        java.util.Set A04;
        C68969XfO A05;
        String[] strArr;
        MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl;
        InterfaceC27615Dvv interfaceC27615Dvv;
        ActivityManager activityManager;
        ApplicationExitInfo applicationExitInfo;
        int reason;
        C69945Xxc c69945Xxc;
        List list;
        int i;
        long longValue;
        WXO wxo;
        String str2;
        Object invoke;
        List singletonList;
        Object obj;
        Object obj2;
        boolean z6;
        ((C68971XfT) AbstractC213519w.A0l(c68923XeR.A06)).A0S(true);
        try {
            try {
                try {
                    A02 = A01(c68923XeR).A02(c68923XeR.A00);
                    c68716XaN = c68923XeR.A09;
                    A1Z = AbstractC213719y.A1Z(c68716XaN.A03);
                } finally {
                    ((C68971XfT) AbstractC213519w.A0l(c68923XeR.A06)).A0S(false);
                }
            } catch (Exception e) {
                if (!c68923XeR.A0V) {
                    AbstractC65048Vlm.A1U(e, "Cask could not open the engine's folder");
                }
            }
        } catch (Exception e2) {
            C69883XwY c69883XwY = c68923XeR.A0A;
            if (c69883XwY.A1E) {
                throw e2;
            }
            if (!c69883XwY.A0K.A1D) {
                if (!c68923XeR.A0V) {
                    AbstractC65048Vlm.A1U(e2, "The engine's load threw before it loaded");
                }
                c68923XeR.A0V = true;
            }
            if (!(e2 instanceof IOException)) {
                c68923XeR.A0P.invoke("load", e2);
            }
        }
        if (!A1Z) {
            if (!z) {
                AtomicReference atomicReference = A01(c68923XeR).A0Q;
                C68312XDz c68312XDz = (C68312XDz) atomicReference.get();
                if (!C69883XwY.A0u(c68923XeR.A0A)) {
                    if (c68312XDz != null && !c68312XDz.A00.await(2000L, TimeUnit.MILLISECONDS)) {
                        AnonymousClass316.A00(atomicReference, c68312XDz, null);
                    }
                    if (!(!C69883XwY.A0u(r4))) {
                    }
                    if (c68923XeR.A0M == null) {
                        PNS pns = new PNS(c68923XeR, 11);
                        c68923XeR.A0M = pns;
                        A01(c68923XeR).A0L.add(pns);
                    }
                    C145887Sq c145887Sq = A01(c68923XeR).A05;
                    if (A1Z) {
                        java.util.Set entrySet = c145887Sq.A00.entrySet();
                        ArrayList A0w = AbstractC166118Or.A0w(entrySet);
                        for (Object obj3 : entrySet) {
                            C68312XDz c68312XDz2 = ((C67447WrJ) ((Map.Entry) obj3).getValue()).A01;
                            if (c68312XDz2 != null && !c68312XDz2.A01) {
                                A0w.add(obj3);
                            }
                        }
                        HashSet A152 = AnonymousClass001.A15();
                        Iterator it = A0w.iterator();
                        while (it.hasNext()) {
                            A152.add(C5NB.A0q(it));
                        }
                        if (A152.isEmpty()) {
                            A15 = C92365fav.A00;
                        }
                        c68923XeR.A0V = true;
                    } else {
                        X4M x4m = c68923XeR.A0C;
                        C65054Vlt.A17(x4m, 0);
                        A15 = AnonymousClass001.A15();
                        ConcurrentHashMap concurrentHashMap = c145887Sq.A00;
                        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            Object key = A1B.getKey();
                            C67447WrJ c67447WrJ = (C67447WrJ) A1B.getValue();
                            C68312XDz c68312XDz3 = c67447WrJ.A01;
                            if (c68312XDz3 != null) {
                                if (c68312XDz3.A01) {
                                    C67447WrJ c67447WrJ2 = new C67447WrJ();
                                    c67447WrJ2.A00 = x4m;
                                    c67447WrJ2.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    concurrentHashMap.replace(key, c67447WrJ, c67447WrJ2);
                                } else {
                                    A15.add(key);
                                }
                            }
                        }
                    }
                }
                return;
            }
            C145887Sq c145887Sq2 = A01(c68923XeR).A05;
            X4M x4m2 = c68923XeR.A0C;
            C65054Vlt.A17(x4m2, 0);
            java.util.Set entrySet2 = c145887Sq2.A00.entrySet();
            ArrayList A0w2 = AbstractC166118Or.A0w(entrySet2);
            for (Object obj4 : entrySet2) {
                Map.Entry entry = (Map.Entry) obj4;
                C65054Vlt.A16(entry);
                C67447WrJ c67447WrJ3 = (C67447WrJ) AbstractC57875Sfu.A0r(entry);
                C68312XDz c68312XDz4 = c67447WrJ3.A01;
                if (c68312XDz4 != null && !c68312XDz4.A01 && c67447WrJ3.A00 != x4m2) {
                    A0w2.add(obj4);
                }
            }
            A15 = AnonymousClass001.A15();
            Iterator it2 = A0w2.iterator();
            while (it2.hasNext()) {
                A15.add(C5NB.A0q(it2));
            }
        }
        if (A15.isEmpty()) {
            c68923XeR.A0B();
        }
        HashMap hashMap = c68923XeR.A0D;
        hashMap.clear();
        Function1 function1 = null;
        if (!z) {
            Iterator it3 = A15.iterator();
            while (it3.hasNext()) {
                hashMap.put(it3.next(), null);
            }
        }
        boolean A06 = A01(c68923XeR).A06();
        java.util.Map A0F2 = AbstractC45141MnL.A0F(A15, C5N9.A13(A01(c68923XeR).A07.A00));
        java.util.Set keySet = A0F2.keySet();
        HashSet A0z = AbstractC213519w.A0z(A01(c68923XeR).A0J);
        if (!z) {
            A00(c68923XeR).G7D();
        }
        C69883XwY c69883XwY2 = c68923XeR.A0A;
        c69883XwY2.A0O = A02.A0C;
        c69883XwY2.A0M = A02;
        c68923XeR.A0V = false;
        boolean EY7 = A00(c68923XeR).EY7();
        boolean z7 = !A1Z;
        C64082VQk c64082VQk = new C64082VQk(14, A02, c68923XeR, A1Z);
        C68866XdK c68866XdK = A02.A0A;
        synchronized (c68866XdK) {
            try {
                C68870XdO c68870XdO2 = c68866XdK.A01;
                if (!c68870XdO2.A0H) {
                    C68870XdO.A02(c68870XdO2, C0PC.A0N);
                }
                c68866XdK.A01.A0H(c68866XdK.A02, KD9.A0v(309));
                C68866XdK.A01(c68866XdK);
                ?? r14 = C92365fav.A00;
                hashSet = r14;
                c68866XdK.A09 = r14;
                C68870XdO c68870XdO3 = c68866XdK.A01;
                AnonymousClass001.A0E(c68870XdO3.A05, "held.tmp").delete();
                File file2 = c68866XdK.A06;
                if (C7Sp.A00(file2)) {
                    InterfaceC81182cHm interfaceC81182cHm = C68846Xcy.A03;
                    MsgrQuicksnapHeldSends msgrQuicksnapHeldSends = (MsgrQuicksnapHeldSends) AbstractC65050Vlo.A0q(c68870XdO3, file2, interfaceC81182cHm);
                    if (msgrQuicksnapHeldSends == null || msgrQuicksnapHeldSends.A00 != c68866XdK.A00) {
                        try {
                            C68870XdO c68870XdO4 = c68866XdK.A01;
                            c68870XdO4.A0E(c68866XdK.A06);
                            c68866XdK.A07.delete();
                            c68870XdO4.A02.A02(c68870XdO4.A05);
                        } catch (IOException unused) {
                        }
                    } else {
                        java.util.Map map3 = msgrQuicksnapHeldSends.A04;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19(map3);
                        while (A19.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B2);
                            long A0H = C5NB.A0H(A1B2);
                            List list2 = C68846Xcy.A01;
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it4 = list2.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        if (C0PJ.A03(A0r, AnonymousClass001.A0p(it4), c68866XdK.A01.A0A).lastModified() > A0H) {
                                            AnonymousClass002.A0r(A11, A1B2);
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                }
                            }
                        }
                        java.util.Set keySet2 = A11.keySet();
                        c68866XdK.A09 = keySet2;
                        java.util.Map A0F3 = AbstractC45141MnL.A0F(keySet2, map3);
                        long currentTimeMillis = System.currentTimeMillis() - 604800000;
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator A192 = AnonymousClass001.A19(A0F3);
                        while (A192.hasNext()) {
                            Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                            if (C5NB.A0H(A1B3) < currentTimeMillis) {
                                AnonymousClass002.A0r(A112, A1B3);
                            }
                        }
                        java.util.Set keySet3 = A112.keySet();
                        HashSet A153 = AnonymousClass001.A15();
                        for (Object obj5 : keySet3) {
                            String str3 = (String) obj5;
                            try {
                                C68870XdO c68870XdO5 = c68866XdK.A01;
                                c68870XdO5.A0E(AnonymousClass001.A0E(c68870XdO5.A0A, str3));
                                A153.add(obj5);
                            } catch (IOException unused2) {
                            }
                        }
                        if (!A153.isEmpty()) {
                            try {
                                C68870XdO c68870XdO6 = c68866XdK.A01;
                                c68870XdO6.A0B();
                                Iterator A10 = AbstractC213519w.A10(A153);
                                while (A10.hasNext()) {
                                    String str4 = (String) AbstractC213619x.A0U(A10);
                                    Iterator it5 = C68846Xcy.A01.iterator();
                                    while (it5.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it5);
                                        if (A0p.length() > 0) {
                                            AbstractC65050Vlo.A1P(c68870XdO6.A0A, str4, A0p);
                                        }
                                    }
                                }
                            } catch (IOException unused3) {
                                A153 = r14;
                            }
                        }
                        java.util.Map A0F4 = AbstractC45141MnL.A0F(A153, AbstractC45141MnL.A0F(keySet2, map3));
                        try {
                            if (A0F4.isEmpty() && msgrQuicksnapHeldSends.A03 < System.currentTimeMillis() - 604800000) {
                                C68870XdO c68870XdO7 = c68866XdK.A01;
                                c68870XdO7.A0E(c68866XdK.A06);
                                c68866XdK.A07.delete();
                                c68870XdO7.A02.A02(c68870XdO7.A05);
                            } else if (!keySet2.isEmpty() || !A153.isEmpty()) {
                                int i2 = msgrQuicksnapHeldSends.A01;
                                long j = msgrQuicksnapHeldSends.A02;
                                int i3 = msgrQuicksnapHeldSends.A00;
                                long j2 = msgrQuicksnapHeldSends.A03;
                                MsgrQuicksnapHeldSends msgrQuicksnapHeldSends2 = new MsgrQuicksnapHeldSends();
                                msgrQuicksnapHeldSends2.A01 = i2;
                                msgrQuicksnapHeldSends2.A02 = j;
                                msgrQuicksnapHeldSends2.A00 = i3;
                                msgrQuicksnapHeldSends2.A04 = A0F4;
                                msgrQuicksnapHeldSends2.A03 = j2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c68866XdK.A01.A0J(c68866XdK.A06, C117825tl.A01.A01(msgrQuicksnapHeldSends2, interfaceC81182cHm), true);
                            }
                        } catch (IOException unused4) {
                        }
                        r14 = A0F4.keySet();
                    }
                } else {
                    c68866XdK.A07.delete();
                }
                c68866XdK.A0B = r14;
                int i4 = 0;
                c68866XdK.A0C = false;
                C68870XdO c68870XdO8 = c68866XdK.A01;
                File file3 = c68866XdK.A05;
                if (C7Sp.A00(file3)) {
                    String[] list3 = file3.list();
                    if (list3 != null) {
                        Integer A00 = C68866XdK.A00(c68866XdK, AbstractC57732wO.A0P(list3));
                        if (A00 != null) {
                            if (A00.intValue() != c68866XdK.A00) {
                                int length = list3.length;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= length) {
                                        z6 = false;
                                        break;
                                    }
                                    String str5 = list3[i5];
                                    C65054Vlt.A16(str5);
                                    if (str5.startsWith("sends.")) {
                                        z6 = true;
                                        if (!AnonymousClass001.A1T(c64082VQk.invoke())) {
                                            c68866XdK.A0C = true;
                                        }
                                    } else {
                                        i5++;
                                    }
                                }
                            }
                        }
                        C68866XdK.A02(c68866XdK);
                    } else if (C7Sp.A00(file3)) {
                        throw AbstractC65050Vlo.A0m("Can't list ", file3.getName());
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        C68870XdO c68870XdO9 = A02.A0B;
        Iterator it6 = C68870XdO.A0K.iterator();
        while (it6.hasNext()) {
            C7IH.A0B(AnonymousClass001.A0E(c68870XdO9.A05, AnonymousClass001.A0p(it6)));
        }
        LinkedHashMap linkedHashMap = c68870XdO9.A0F;
        synchronized (linkedHashMap) {
            try {
                if (!z7) {
                    Iterator A172 = AnonymousClass001.A17(linkedHashMap);
                    while (A172.hasNext()) {
                        Map.Entry A1B4 = AnonymousClass001.A1B(A172);
                        File file4 = (File) A1B4.getKey();
                        byte[] bArr = (byte[]) A1B4.getValue();
                        HashMap hashMap2 = c68870XdO9.A0D;
                        List A173 = AbstractC166108Oq.A17(file4, hashMap2);
                        byte[] bArr2 = null;
                        if (A173 != null) {
                            ListIterator A0p2 = AbstractC213619x.A0p(A173);
                            while (true) {
                                if (!A0p2.hasPrevious()) {
                                    break;
                                }
                                ?? previous = A0p2.previous();
                                try {
                                    obj2 = C117825tl.A01.A00(C68846Xcy.A04, (byte[]) previous);
                                } catch (Exception unused5) {
                                    obj2 = null;
                                }
                                if (!XRY.A00((MsgrQuicksnapSendProgress) obj2)) {
                                    bArr2 = previous;
                                    break;
                                }
                            }
                            byte[] bArr3 = bArr2;
                            if (bArr3 != null) {
                                try {
                                    obj = C117825tl.A01.A00(C68846Xcy.A04, bArr);
                                } catch (Exception unused6) {
                                    obj = null;
                                }
                                if (XRY.A00((MsgrQuicksnapSendProgress) obj)) {
                                    singletonList = Arrays.asList(bArr3, bArr);
                                    hashMap2.put(file4, singletonList);
                                }
                            }
                        }
                        singletonList = Collections.singletonList(bArr);
                        hashMap2.put(file4, singletonList);
                    }
                    linkedHashMap.clear();
                } else if (!linkedHashMap.isEmpty()) {
                    AbstractC65058Vlx.A1f(C5N9.A14(linkedHashMap), new VUS(c68870XdO9, 50));
                }
                C68870XdO.A00(c68870XdO9);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        synchronized (c68870XdO9) {
            try {
                AbstractC65058Vlx.A1d(c68870XdO9.A0E, new C32382GuD(25));
                c68870XdO9.A0I = true;
            } catch (Throwable th3) {
                throw th3;
            }
        }
        boolean z8 = !C7Sp.A00(c68870XdO9.A0A);
        MsgrQuicksnapDeviceTime A0J = C65054Vlt.A0J(c68923XeR.A03);
        synchronized (C69883XwY.A05(c69883XwY2)) {
            try {
                if (!AbstractC213719y.A1a((Function0) c69883XwY2.A0u)) {
                    C68969XfO A052 = C69883XwY.A05(c69883XwY2);
                    synchronized (A052) {
                        if (!A052.A0D.isEmpty()) {
                            C68870XdO c68870XdO10 = A052.A01;
                            File file5 = A052.A04;
                            if (!C7Sp.A00(file5)) {
                                file5 = c68870XdO10.A05;
                            }
                            if (C7Sp.A00(file5)) {
                                c68870XdO10.A02.A02(file5);
                            }
                        }
                        HashMap hashMap3 = A052.A07;
                        List A193 = AbstractC65056Vlv.A19(AbstractC45133MnC.A15(hashMap3));
                        C68969XfO.A06(null, A052);
                        C92366faw c92366faw = C92366faw.A00;
                        A052.A09 = c92366faw;
                        A052.A0H = false;
                        A052.A05 = null;
                        A052.A0G = false;
                        A052.A08.clear();
                        A052.A06.clear();
                        A052.A0B = c92366faw;
                        A052.A0A = c92366faw;
                        A052.A0J = c92366faw;
                        List A032 = C68969XfO.A03(A052.A02);
                        A052.A0F();
                        if (A052.A0H) {
                            try {
                                File A01 = C68969XfO.A01(A0J, A052, 0L);
                                File file6 = A052.A02;
                                file6.mkdirs();
                                File file7 = A052.A03;
                                if (!file7.renameTo(A01)) {
                                    throw AnonymousClass001.A0H("Can't move owed_deletes aside");
                                }
                                try {
                                    C68870XdO c68870XdO11 = A052.A01;
                                    C7Sp c7Sp = c68870XdO11.A02;
                                    c7Sp.A02(file6);
                                    c7Sp.A02(A052.A04);
                                    if (!A052.A0D.isEmpty()) {
                                        A052.A07.put(A01, A052.A0D);
                                        A052.A08.add(A01);
                                        C68969XfO.A09(A052);
                                    }
                                    A052.A0H = false;
                                    C68969XfO.A06(new MsgrQuicksnapOwedDeletes(c92366faw, c92366faw, c92366faw, c92366faw, hashSet, 2, c68870XdO11.A01), A052);
                                } catch (IOException e3) {
                                    if (!A01.renameTo(file7)) {
                                        throw new IOException("Can't move owed_deletes back", e3);
                                    }
                                    throw e3;
                                }
                            } catch (IOException unused7) {
                                A052.A0G = true;
                            }
                        }
                        if (A032 != null) {
                            Iterator it7 = A032.iterator();
                            while (it7.hasNext()) {
                                C68969XfO.A04(A0J, A052, AbstractC27618Dvy.A0a(it7));
                            }
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj6 : A193) {
                            File file8 = (File) obj6;
                            if (A032 == null || !A032.contains(file8)) {
                                A113.add(obj6);
                            }
                        }
                        Iterator it8 = A113.iterator();
                        while (it8.hasNext()) {
                            File A0a = AbstractC27618Dvy.A0a(it8);
                            C65054Vlt.A16(A0a);
                            C68969XfO.A04(A0J, A052, A0a);
                        }
                        A052.A0L = AbstractC51768PlK.A1b(A052.A08);
                        C68969XfO.A08(A052);
                        List A033 = C68969XfO.A03(A052.A02);
                        if (A033 != null && !hashMap3.isEmpty() && C68969XfO.A0E(A052)) {
                            hashMap3.keySet().retainAll(AbstractC65056Vlv.A1K(A033));
                        }
                        C68969XfO.A09(A052);
                        List A034 = C68969XfO.A03(A052.A02);
                        A052.A05 = A034 != null ? AbstractC213619x.A0N(A034) : null;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        C68969XfO c68969XfO = A02.A07;
        synchronized (c68969XfO) {
            try {
                set = c68969XfO.A0E;
            } catch (Throwable th5) {
                throw th5;
            }
        }
        synchronized (C69883XwY.A05(c69883XwY2)) {
            try {
                A0F = C69883XwY.A05(c69883XwY2).A0F();
                A0t = C69883XwY.A0t(c69883XwY2);
                set2 = A0F.A06;
                c69883XwY2.A0Z = set2;
                map = A0F.A03;
                C69883XwY.A16(c69883XwY2, map);
            } catch (Throwable th6) {
                throw th6;
            }
        }
        C68962XfF c68962XfF = A02.A08;
        if (!A1Z || A06) {
            function1 = AbstractC65048Vlm.A1I(A01(c68923XeR).A05, 57);
        }
        long A0E = AbstractC213719y.A0E(c68716XaN.A0E);
        LinkedHashSet A002 = AbstractC59482zW.A00(c69883XwY2.A0W, AbstractC59482zW.A00(keySet, AbstractC59482zW.A00(set, set2)));
        LinkedHashSet A0w3 = AbstractC65049Vln.A0w(c69883XwY2.A0K.A0K, A15);
        C65104Vmo A1I = AbstractC65048Vlm.A1I(A01(c68923XeR).A05, 58);
        java.util.Set keySet4 = c69883XwY2.A0V.keySet();
        C65054Vlt.A0z(keySet4);
        C68866XdK c68866XdK2 = c68962XfF.A01;
        java.util.Set set3 = c68866XdK2.A0B;
        File file9 = c68962XfF.A03;
        C68870XdO c68870XdO12 = c68962XfF.A02;
        ?? A003 = AbstractC59482zW.A00(A0w3, AbstractC59482zW.A00(c68866XdK2.A07(), set3));
        C65054Vlt.A17(file9, 0);
        String[] list4 = file9.list();
        if (list4 != null) {
            HashSet A154 = AnonymousClass001.A15();
            for (String str6 : list4) {
                C65054Vlt.A16(str6);
                if (!AbstractC27628Dw9.A1L(str6, '.') && !A003.contains(str6)) {
                    A154.add(str6);
                }
            }
            xu0 = new XU0(AbstractC65056Vlv.A18(A154));
            ArrayList A114 = AnonymousClass001.A11();
            for (String str7 : list4) {
                C65054Vlt.A16(str7);
                String A0x = AbstractC27628Dw9.A0x(str7, str7, '.');
                if (str7.equals(A0x) || A003.contains(A0x)) {
                    if (set3.contains(A0x) && C68846Xcy.A01.contains(str7.substring(A0x.length()))) {
                        xu0.A00++;
                    }
                } else if (str7.endsWith(".tmp")) {
                    if (!A154.contains(A0x)) {
                    }
                    A03 = AnonymousClass001.A0E(file9, str7);
                    boolean contains = A154.contains(A0x);
                    if (function1 == null) {
                        if (AnonymousClass001.A1T(A1I.invoke(A0x))) {
                        }
                        A03.delete();
                    } else if (!AbstractC213719y.A1W(A0x, function1)) {
                        if (contains) {
                            if (C0PJ.A0c(A0x, ".raw.tmp").equals(A03.getName())) {
                                abstractCollection = xu0.A08;
                                str = A0x;
                                abstractCollection.add(str);
                            }
                        }
                        A03.delete();
                    }
                } else if (function1 != null && str7.equals(C0PJ.A0c(A0x, ".discard"))) {
                    boolean contains2 = A154.contains(A0x);
                    A03 = C0PJ.A03(A0x, ".discard", file9);
                    if (contains2) {
                        if (!AbstractC57732wO.A0X(C0PJ.A0c(A0x, ".progress"), list4)) {
                            if (A03.renameTo(C0PJ.A03(A0x, ".progress", file9))) {
                                abstractCollection = xu0.A06;
                                str = A0x;
                            }
                        }
                        A03.delete();
                    } else {
                        abstractCollection = xu0.A04;
                        str = A0x;
                    }
                    abstractCollection.add(str);
                } else if (!A154.contains(A0x) && keySet4.contains(A0x)) {
                    abstractCollection = xu0.A02;
                    str = A0x;
                    abstractCollection.add(str);
                } else if (A154.contains(A0x)) {
                    XU0.A00(xu0, A0x, str7);
                } else {
                    if (function1 == null) {
                        A1b = AnonymousClass001.A1T(A1I.invoke(A0x));
                    } else if (!AbstractC213719y.A1W(A0x, function1)) {
                        A1b = AbstractC65049Vln.A1b(file9, A0x);
                    }
                    if (!A1b) {
                        abstractCollection = A114;
                        str = AnonymousClass001.A0E(file9, str7);
                        abstractCollection.add(str);
                    }
                }
            }
            if (!A114.isEmpty()) {
                HashSet A155 = AnonymousClass001.A15();
                Iterator it9 = A114.iterator();
                while (it9.hasNext()) {
                    File A0a2 = AbstractC27618Dvy.A0a(it9);
                    String A0w4 = AbstractC27618Dvy.A0w(A0a2);
                    String A0x2 = AbstractC27628Dw9.A0x(A0w4, A0w4, '.');
                    if (AbstractC27618Dvy.A0w(A0a2).startsWith(".unreadable.", A0x2.length())) {
                        A155.add(A0x2);
                    }
                }
                ArrayList A115 = AnonymousClass001.A11();
                ArrayList A116 = AnonymousClass001.A11();
                Iterator it10 = A114.iterator();
                while (it10.hasNext()) {
                    Object next = it10.next();
                    String A0w5 = AbstractC27618Dvy.A0w((File) next);
                    if (A155.contains(AbstractC27628Dw9.A0x(A0w5, A0w5, '.'))) {
                        A115.add(next);
                    } else {
                        A116.add(next);
                    }
                }
                Iterator it11 = A116.iterator();
                while (it11.hasNext()) {
                    AbstractC27620Dw0.A1P(it11);
                }
                if (!A115.isEmpty()) {
                    try {
                        c68870XdO12.A0B();
                        Iterator it12 = A115.iterator();
                        while (it12.hasNext()) {
                            AbstractC27620Dw0.A1P(it12);
                        }
                    } catch (IOException unused8) {
                        AbstractC65058Vlx.A1b(A155, xu0.A03);
                    }
                }
            }
        } else {
            if (C7Sp.A00(file9)) {
                throw AbstractC65050Vlo.A0m("Can't list ", file9.getName());
            }
            xu0 = new XU0(C92368fay.A00);
        }
        File[] listFiles = c68962XfF.A00.A01.A07.listFiles();
        if (listFiles != null) {
            for (File file10 : listFiles) {
                String A0w6 = AbstractC27618Dvy.A0w(file10);
                String A0x3 = AbstractC27628Dw9.A0x(A0w6, A0w6, '.');
                if (function1 != null) {
                    invoke = function1.invoke(A0x3);
                } else if (AbstractC27618Dvy.A0w(file10).endsWith(".leased")) {
                    invoke = A1I.invoke(A0x3);
                }
                if (!AnonymousClass001.A1T(invoke)) {
                    C7IH.A0B(file10);
                }
            }
        }
        boolean A117 = AnonymousClass002.A11(function1);
        boolean z9 = false;
        if (function1 != null && c68870XdO12.A0N()) {
            z9 = true;
        }
        C67780Wwq A022 = C68962XfF.A02(A0J, xu0, c68962XfF, A002, A1I, A0E, A117, z9);
        if (function1 != null) {
            C68962XfF.A07(c68962XfF, A022);
        }
        java.util.Set set4 = A022.A06;
        C65054Vlt.A17(set4, 0);
        if (!c69883XwY2.A0V.isEmpty()) {
            java.util.Map map4 = c69883XwY2.A0V;
            LinkedHashMap A118 = AbstractC213519w.A11();
            Iterator A194 = AnonymousClass001.A19(map4);
            while (A194.hasNext()) {
                Map.Entry A1B5 = AnonymousClass001.A1B(A194);
                AbstractC23098Bag.A1U(A1B5.getKey(), A118, A1B5, set4);
            }
            c69883XwY2.A1X(A118);
            c69883XwY2.A0V = C92366faw.A00;
        }
        if (!A1Z && !z) {
            List list5 = A022.A01;
            int A042 = C5NA.A04(list5);
            if (A042 < 16) {
                A042 = 16;
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
            for (Object obj7 : list5) {
                A0h2.put(((MsgrQuicksnapSendFile) obj7).A0F, obj7);
            }
            C68971XfT c68971XfT = (C68971XfT) AbstractC213519w.A0l(c68923XeR.A06);
            C65104Vmo A1I2 = AbstractC65048Vlm.A1I(A0h2, 55);
            HashSet A023 = AbstractC68877XdW.A02(A0F, A1I2, AbstractC65048Vlm.A1I(A022.A04, 56), AbstractC213819z.A07(c68971XfT.A0H));
            if (!A023.isEmpty()) {
                while (!AbstractC65050Vlo.A1b(A023, c68971XfT.A0W)) {
                }
            }
            java.util.Map map5 = A0F.A03;
            java.util.Set A043 = AbstractC68877XdW.A04(map5.values(), A0F.A06, A1I2);
            if (!A043.isEmpty()) {
                while (!AbstractC65050Vlo.A1b(A043, c68971XfT.A0V)) {
                }
            }
            C68971XfT.A0D(c68971XfT, AbstractC68824XcZ.A03(map5.values()));
            if (!A023.isEmpty() || !A043.isEmpty()) {
                C68971XfT.A09(c68971XfT);
            }
        }
        List list6 = A022.A01;
        HashSet A156 = AnonymousClass001.A15();
        Iterator it13 = list6.iterator();
        while (it13.hasNext()) {
            AbstractC65050Vlo.A1V(A156, it13);
        }
        java.util.Map map6 = A022.A02;
        LinkedHashSet A0w7 = AbstractC65049Vln.A0w(map6, A156);
        ArrayList A119 = AnonymousClass001.A11();
        ArrayList A1110 = AnonymousClass001.A11();
        for (Object obj8 : keySet) {
            if (A0w7.contains(obj8)) {
                A119.add(obj8);
            } else {
                A1110.add(obj8);
            }
        }
        java.util.Map A0F5 = c68962XfF.A0F(keySet);
        java.util.Set set5 = A022.A08;
        ArrayList A1111 = AnonymousClass001.A11();
        for (Object obj9 : set5) {
            String str8 = (String) obj9;
            if (A0F2.get(str8) == Wj3.A03 && !c68962XfF.A0O(str8)) {
                A1111.add(obj9);
            }
        }
        LinkedHashSet A004 = AbstractC59482zW.A00(set, set2);
        java.util.Map map7 = A022.A04;
        LinkedHashSet A005 = AbstractC59482zW.A00(c68962XfF.A0D(A119, map7, A0F5), A004);
        C68866XdK c68866XdK3 = A02.A0A;
        LinkedHashSet A006 = AbstractC59482zW.A00(c69883XwY2.A0W, AbstractC59482zW.A00(A1111, AbstractC59482zW.A00(c68866XdK3.A05(A1110, A0F5), A005)));
        ArrayList A1112 = AnonymousClass001.A11();
        Iterator it14 = A0z.iterator();
        while (it14.hasNext()) {
            AbstractC45136MnF.A1Q(A0w7, A1112, it14);
        }
        LinkedHashSet A007 = AbstractC59482zW.A00(A1112, A006);
        java.util.Set A024 = C69883XwY.A06(c69883XwY2).A02(c69883XwY2.A03);
        if (A024.isEmpty()) {
            A1K = hashSet;
        } else {
            ArrayList A1113 = AnonymousClass001.A11();
            ArrayList A1114 = AnonymousClass001.A11();
            for (Object obj10 : A024) {
                if (A0w7.contains(obj10)) {
                    A1113.add(obj10);
                } else {
                    A1114.add(obj10);
                }
            }
            java.util.Map A0F6 = C69883XwY.A07(c69883XwY2).A0F(A024);
            A1K = AbstractC65056Vlv.A1K(AbstractC65056Vlv.A0z(c69883XwY2.A1G().A0A.A06(A1114, A0F6), C69883XwY.A07(c69883XwY2).A0D(A1113, map7, A0F6)));
        }
        if (!(A1K instanceof Collection) || !A1K.isEmpty()) {
            Iterator it15 = A1K.iterator();
            while (true) {
                if (it15.hasNext()) {
                    if (!A007.contains(it15.next())) {
                        c69883XwY2.A1U("found");
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        LinkedHashSet A008 = AbstractC59482zW.A00(A1K, A007);
        java.util.Map A0F7 = c68962XfF.A0F(set2);
        ArrayList A1115 = AnonymousClass001.A11();
        Iterator it16 = set2.iterator();
        while (it16.hasNext()) {
            C5NC.A1N(A0z, A1115, it16);
        }
        ArrayList A1116 = AnonymousClass001.A11();
        ArrayList A1117 = AnonymousClass001.A11();
        for (Object obj11 : A1115) {
            if (A0w7.contains(obj11)) {
                A1116.add(obj11);
            } else {
                A1117.add(obj11);
            }
        }
        java.util.Set A1K3 = AbstractC65056Vlv.A1K(AbstractC65056Vlv.A0z(c68866XdK3.A06(A1117, A0F7), c68962XfF.A0D(A1116, map7, A0F7)));
        C65054Vlt.A17(A1K3, 0);
        c69883XwY2.A0a = A1K3;
        ArrayList A1118 = AnonymousClass001.A11();
        for (Object obj12 : list6) {
            AbstractC57878Sfx.A1P(((MsgrQuicksnapSendFile) obj12).A0F, obj12, A008, A1118);
        }
        java.util.Map A025 = c68923XeR.A02(A02, list6);
        ConcurrentLinkedQueue concurrentLinkedQueue = c69883XwY2.A0g;
        HashSet A157 = AnonymousClass001.A15();
        Iterator it17 = concurrentLinkedQueue.iterator();
        while (it17.hasNext()) {
            AbstractC67800WxH abstractC67800WxH = (AbstractC67800WxH) it17.next();
            if ((abstractC67800WxH instanceof WXO) && (wxo = (WXO) abstractC67800WxH) != null && wxo.A00() && (str2 = wxo.A00) != null) {
                A157.add(str2);
            }
        }
        File cacheDir = AbstractC06760Xh.A00().getCacheDir();
        Iterator it18 = list6.iterator();
        while (it18.hasNext()) {
            MsgrQuicksnapSendFile A0t2 = AbstractC65048Vlm.A0t(it18);
            C68924XeS c68924XeS = A02.A02;
            C65054Vlt.A16(cacheDir);
            c68924XeS.A0B(A0t2, cacheDir);
        }
        if (!A1Z) {
            C7So A012 = A01(c68923XeR);
            synchronized (A012.A0A) {
                c69945Xxc = A012.A03;
            }
            if (c69945Xxc == null || (list = c69945Xxc.A01) == null) {
                list = C92368fay.A00;
            }
            ArrayList A0w8 = AbstractC213719y.A0w(list);
            Iterator it19 = list.iterator();
            while (it19.hasNext()) {
                AnonymousClass001.A1N(A0w8, AbstractC65048Vlm.A0t(it19).A04);
            }
            if ((A0w8 instanceof Collection) && A0w8.isEmpty()) {
                i = 0;
            } else {
                Iterator it20 = A0w8.iterator();
                i = 0;
                while (it20.hasNext()) {
                    if (AnonymousClass002.A09(it20) == -1 && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            Iterator it21 = list6.iterator();
            if (it21.hasNext()) {
                Long A0p3 = AbstractC65050Vlo.A0p(it21);
                while (it21.hasNext()) {
                    Long A0p4 = AbstractC65050Vlo.A0p(it21);
                    if (A0p3.compareTo(A0p4) < 0) {
                        A0p3 = A0p4;
                    }
                }
                longValue = A0p3.longValue();
            } else {
                longValue = 0;
            }
            Long l = (Long) AbstractC65056Vlv.A0R(c68923XeR.A0F.values());
            long longValue2 = l != null ? l.longValue() : 0L;
            Long l2 = (Long) AbstractC65056Vlv.A0R(A0w8);
            long max = Math.max(longValue, Math.max(longValue2, l2 != null ? l2.longValue() : 0L));
            c68923XeR.A0Q = c69883XwY2.A12 ? C4BJ.A00 : new C4BJ(1 + max, i + max);
            c68923XeR.A0O.invoke(Long.valueOf(max + AbstractC65056Vlv.A0L(r7)));
        }
        boolean compareAndSet = A01(c68923XeR).A0N.compareAndSet(false, true);
        boolean BNW = C68716XaN.A01(c68716XaN).BNW();
        if (A1Z) {
            list6 = A1118;
        }
        int i6 = A022.A00;
        LinkedHashMap A1119 = AbstractC213519w.A11();
        Iterator A195 = AnonymousClass001.A19(map6);
        while (A195.hasNext()) {
            Map.Entry A1B6 = AnonymousClass001.A1B(A195);
            Object key2 = A1B6.getKey();
            if (!A1Z || !A008.contains(key2)) {
                if (!A157.contains(key2)) {
                    AnonymousClass002.A0r(A1119, A1B6);
                }
            }
        }
        ArrayList A12 = AnonymousClass001.A12(A1119.size());
        Iterator A174 = AnonymousClass001.A17(A1119);
        while (A174.hasNext()) {
            Map.Entry A1B7 = AnonymousClass001.A1B(A174);
            String A0r2 = AnonymousClass001.A0r(A1B7);
            boolean A1T = AnonymousClass001.A1T(A1B7.getValue());
            String A0W = AbstractC213619x.A0W();
            C65054Vlt.A17(A0r2, 0);
            C67556Wt4 c67556Wt4 = new C67556Wt4();
            c67556Wt4.A00 = A0r2;
            c67556Wt4.A02 = A1T;
            c67556Wt4.A01 = A0W;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A12.add(c67556Wt4);
        }
        boolean z10 = EY7;
        C68866XdK c68866XdK4 = c68923XeR.A0A.A1G().A0A;
        if (z10) {
            try {
                c68866XdK4.A02.mkdirs();
                c68866XdK4.A01.A0J(c68866XdK4.A03, new byte[0], true);
            } catch (IOException e4) {
                AbstractC65048Vlm.A1U(e4, "The eviction's mark wasn't kept");
            }
            z2 = true;
        } else {
            z2 = c68866XdK4.A03.exists();
        }
        C0T4 c0t4 = c68716XaN.A05;
        boolean A1Z2 = AbstractC213719y.A1Z(c0t4);
        EnumC84191dCH enumC84191dCH = (EnumC84191dCH) c68716XaN.A0D.getValue();
        C0T4 c0t42 = c68716XaN.A0B;
        XWF xwf = (XWF) c0t42.getValue();
        C67945Wzq c67945Wzq = (C67945Wzq) c68716XaN.A09.getValue();
        if (!z && A01(c68923XeR).A0M.compareAndSet(false, true) && !A1118.isEmpty() && Build.VERSION.SDK_INT >= 30) {
            Application A009 = AbstractC06760Xh.A00();
            try {
                activityManager = (ActivityManager) A009.getSystemService(ActivityManager.class);
                applicationExitInfo = null;
            } catch (RuntimeException e5) {
                C15700sj.A0O("MsgrQuicksnapLastProcessExit", e5, "No exit reasons");
            }
            if (activityManager != null) {
                List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(A009.getPackageName(), 0, 0);
                if (historicalProcessExitReasons != null) {
                    Iterator<ApplicationExitInfo> it22 = historicalProcessExitReasons.iterator();
                    while (true) {
                        if (!it22.hasNext()) {
                            break;
                        }
                        ApplicationExitInfo next2 = it22.next();
                        if (A009.getPackageName().equals(next2.getProcessName())) {
                            applicationExitInfo = next2;
                            break;
                        }
                    }
                    ApplicationExitInfo applicationExitInfo2 = applicationExitInfo;
                    if (applicationExitInfo2 != null && ((reason = applicationExitInfo2.getReason()) == 4 || reason == 5 || reason == 6)) {
                        z3 = true;
                        LinkedHashSet A0010 = AbstractC59482zW.A00(A022.A07, A008);
                        msgrQuicksnapEndCalls = (MsgrQuicksnapEndCalls) AbstractC213519w.A0l(c68923XeR.A04);
                        synchronized (msgrQuicksnapEndCalls.A03) {
                            try {
                                A1K2 = AbstractC65056Vlv.A1K(msgrQuicksnapEndCalls.A04);
                            } catch (Throwable th7) {
                                throw th7;
                            }
                        }
                        java.util.Map map8 = A0F.A05;
                        java.util.Map map9 = A022.A03;
                        java.util.Map map10 = A0F.A02;
                        java.util.Map map11 = A0F.A04;
                        if (BNW) {
                            synchronized (C69883XwY.A05(c69883XwY2)) {
                                map2 = ((C145867Sk) c69883XwY2.A0i.getValue()).A03().A01;
                            }
                            if (compareAndSet && (!z || !((XWF) c0t42.getValue()).A0E.A03)) {
                                z4 = true;
                                java.util.Set set6 = A022.A05;
                                java.util.Map map12 = c68923XeR.A0F;
                                boolean z11 = c69883XwY2.A12;
                                boolean z12 = c68923XeR.A0U;
                                C65054Vlt.A10(enumC84191dCH);
                                C65054Vlt.A11(xwf);
                                AbstractC23097Baf.A1U(A1K2, map8);
                                C65054Vlt.A17(map9, 14);
                                C65054Vlt.A17(map, 15);
                                C65054Vlt.A17(map10, 16);
                                C65054Vlt.A17(map11, 17);
                                AbstractC57878Sfx.A0u(18, map2, set6, map12);
                                C69934XxN c69934XxN = new C69934XxN();
                                c69934XxN.A05 = list6;
                                c69934XxN.A0C = map7;
                                c69934XxN.A00 = i6;
                                c69934XxN.A04 = A12;
                                c69934XxN.A0N = z2;
                                c69934XxN.A0O = A1Z;
                                c69934XxN.A0P = A1Z2;
                                c69934XxN.A03 = enumC84191dCH;
                                c69934XxN.A02 = xwf;
                                c69934XxN.A01 = c67945Wzq;
                                c69934XxN.A0L = z3;
                                c69934XxN.A0H = A0010;
                                c69934XxN.A0F = A1K2;
                                c69934XxN.A09 = map8;
                                c69934XxN.A06 = map9;
                                c69934XxN.A0A = map;
                                c69934XxN.A0E = map10;
                                c69934XxN.A0B = map11;
                                c69934XxN.A07 = map2;
                                c69934XxN.A0K = z4;
                                c69934XxN.A0J = A0t;
                                c69934XxN.A0I = set5;
                                c69934XxN.A0G = set6;
                                c69934XxN.A08 = map12;
                                c69934XxN.A0Q = z11;
                                c69934XxN.A0M = z12;
                                c69934XxN.A0D = A025;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (z) {
                                    C69883XwY.A0N(c69883XwY2, c69934XxN);
                                } else if (C69883XwY.A0u(c69883XwY2) && !c69883XwY2.A0K.A1D && !c69883XwY2.A1E && !c69883XwY2.A10) {
                                    c69883XwY2.A11 = true;
                                    if (C69883XwY.A0v(c69883XwY2, c69934XxN) && c69883XwY2.A0K.A1A) {
                                        C69883XwY.A0v(c69883XwY2, C69941XxW.A00);
                                    }
                                }
                                ((C68971XfT) AbstractC213519w.A0l(c68923XeR.A06)).A0S(false);
                                if (c69883XwY2.A0K.A1D) {
                                    c69883XwY2.A0W = hashSet;
                                    c68923XeR.A0F = C92366faw.A00;
                                    if (!z) {
                                        if (!AbstractC213719y.A1Z(c0t4) && (msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) AbstractC166118Or.A0k(FilterIds.OSLO)) != null && (interfaceC27615Dvv = msgrQuicksnapCreationEngineStarterImpl.A0F) != null) {
                                            YVZ.A04(c68923XeR, interfaceC27615Dvv, c68923XeR.A0R, 49);
                                        }
                                        c69883XwY2.A0X = hashSet;
                                        C69945Xxc c69945Xxc2 = c68923XeR.A0B;
                                        if (c69945Xxc2 != null) {
                                            c68923XeR.A07(c69945Xxc2, AbstractC59482zW.A00(set6, AbstractC59482zW.A00(set5, A0w7)));
                                        }
                                        c68923XeR.A0B = null;
                                        A05(c68923XeR, false);
                                        InterfaceC27704DxS interfaceC27704DxS = c68923XeR.A0R;
                                        C65110Vmu A035 = C65110Vmu.A03(c68923XeR, null, 75);
                                        C22331En c22331En = C22331En.A00;
                                        C1FN.A06(c22331En, A035, interfaceC27704DxS);
                                        C1FN.A06(c22331En, C65110Vmu.A03(c68923XeR, null, 76), interfaceC27704DxS);
                                        A04(c68923XeR);
                                        c68923XeR.A0L.invoke();
                                        c68923XeR.A03();
                                    }
                                }
                                if (!A1Z && (strArr = A022.A09) != null) {
                                    for (String str9 : strArr) {
                                        if (!"evicted".equals(str9)) {
                                            try {
                                                File A0E2 = AnonymousClass001.A0E(c68866XdK3.A02, str9);
                                                long lastModified = A0E2.lastModified();
                                                if (lastModified != 0 && C68866XdK.A03(A0E2)) {
                                                    A0E2.setLastModified(lastModified);
                                                }
                                            } catch (IOException unused9) {
                                            }
                                        }
                                    }
                                }
                                if (!z) {
                                    if (EY7) {
                                        if (!C68716XaN.A01(c68923XeR.A09).Ecj()) {
                                            if (!A00(c68923XeR).EZY()) {
                                                C68793Xbv c68793Xbv = (C68793Xbv) c68923XeR.A0G.getValue();
                                                C92368fay c92368fay = C92368fay.A00;
                                                boolean A1Z3 = AbstractC213719y.A1Z(c68716XaN.A03);
                                                if (C68716XaN.A01(c68923XeR.A09).Ecj()) {
                                                    C69883XwY c69883XwY3 = c68923XeR.A0A;
                                                    List list7 = c69883XwY3.A0K.A0I;
                                                    boolean z13 = false;
                                                    if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                                                        Iterator it23 = list7.iterator();
                                                        while (true) {
                                                            if (it23.hasNext()) {
                                                                if (((XNQ) it23.next()).A02 == EnumC67057WkO.A03) {
                                                                    z13 = true;
                                                                    break;
                                                                }
                                                            } else {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    C24981So c24981So = new C24981So();
                                                    if (c69883XwY3.A0M != null && (A05 = C69883XwY.A05(c69883XwY3)) != null && A05.A0J()) {
                                                        c24981So.add(EnumC67029Wjt.A04);
                                                    }
                                                    if (c69883XwY3.A1a()) {
                                                        c24981So.add(EnumC67029Wjt.A03);
                                                    }
                                                    if (z13) {
                                                        c24981So.add(EnumC67029Wjt.A05);
                                                    }
                                                    if (A00(c68923XeR).C54()) {
                                                        c24981So.add(EnumC67029Wjt.A02);
                                                    }
                                                    A04 = C3EY.A04(c24981So);
                                                } else {
                                                    A04 = hashSet;
                                                }
                                                C69976XyJ c69976XyJ = new C69976XyJ();
                                                c69976XyJ.A00 = c92368fay;
                                                c69976XyJ.A02 = A1Z3;
                                                c69976XyJ.A01 = A04;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c68793Xbv.A02(c69976XyJ);
                                            }
                                        }
                                    }
                                    if (A1Z) {
                                        C65054Vlt.A16(((C4L6) AbstractC213519w.A0l(c68923XeR.A01)).GgL(C0PC.A0C, C0PC.A01, new RunnableC70458YGb(c68923XeR), "Recover the Quicksnap creation engine for dispatch"));
                                    } else {
                                        c68923XeR.A0A();
                                    }
                                    if (c69883XwY2.A0K.A1D) {
                                        try {
                                            XW9 A062 = C69883XwY.A06(c69883XwY2);
                                            FbUserSession fbUserSession = c69883XwY2.A03;
                                            java.util.Set A026 = AbstractC59482zW.A02(c69883XwY2.A0K.A0s, A062.A02(fbUserSession));
                                            if (!A026.isEmpty() && (A0G = C69883XwY.A07(c69883XwY2).A0G(A026)) != null && !A0G.isEmpty()) {
                                                C69883XwY.A06(c69883XwY2).A03(fbUserSession, hashSet, A0G);
                                            }
                                            if (compareAndSet) {
                                                XW9 A063 = C69883XwY.A06(c69883XwY2);
                                                String A0011 = XW9.A00(fbUserSession);
                                                synchronized (A063) {
                                                    file = A063.A03;
                                                    AbstractC65050Vlo.A1P(file, A0011, ".tmp");
                                                }
                                                String[] list8 = file.list();
                                                if (list8 != null) {
                                                    hashSet = AnonymousClass001.A15();
                                                    for (String str10 : list8) {
                                                        C65054Vlt.A16(str10);
                                                        hashSet.add(AbstractC27628Dw9.A0k(".tmp", str10));
                                                    }
                                                }
                                                java.util.Set A036 = AbstractC59482zW.A03(A0011, hashSet);
                                                if (!A036.isEmpty()) {
                                                    synchronized (A063) {
                                                        int A044 = C5NA.A04(A036);
                                                        if (A044 < 16) {
                                                            A044 = 16;
                                                        }
                                                        A0h = AbstractC27617Dvx.A0h(A044);
                                                        for (Object obj13 : A036) {
                                                            A0h.put(obj13, (Integer) A063.A05.get((String) obj13));
                                                        }
                                                    }
                                                    ArrayList A1120 = AnonymousClass001.A11();
                                                    for (Object obj14 : A036) {
                                                        List A1C = AbstractC27628Dw9.A1C((String) obj14, new char[1], 95);
                                                        if (A1C.size() == 2) {
                                                            String A0w9 = AbstractC213519w.A0w(A1C, 0);
                                                            String A0w10 = AbstractC213519w.A0w(A1C, 1);
                                                            try {
                                                                C7So A027 = A063.A02.A02(A0w10);
                                                                synchronized (A027) {
                                                                    XIQ xiq = A027.A0a;
                                                                    if (xiq == null || (c68870XdO = xiq.A0B) == null) {
                                                                        c68870XdO = new C68870XdO(A063.A01, C7T3.A00((FBCask) A063.A00.DrS(), new C29151el(A0w10, A0w9), C7T2.A00), Long.parseLong(A0w10));
                                                                    }
                                                                    if (C7Sp.A00(c68870XdO.A0A) || C7Sp.A00(c68870XdO.A04)) {
                                                                        z5 = false;
                                                                    } else {
                                                                        try {
                                                                            c68870XdO.A09();
                                                                            z5 = true;
                                                                        } catch (IOException unused10) {
                                                                            z5 = false;
                                                                        }
                                                                    }
                                                                }
                                                                if (z5) {
                                                                    A1120.add(obj14);
                                                                }
                                                            } catch (Exception e6) {
                                                                C15700sj.A0O("MsgrQuicksnapOwedSendsCopy", e6, "An account's engine folder wasn't checked, so its copy stays");
                                                            }
                                                        }
                                                    }
                                                    if (!A1120.isEmpty()) {
                                                        synchronized (A063) {
                                                            ArrayList A1121 = AnonymousClass001.A11();
                                                            for (Object obj15 : A1120) {
                                                                String str11 = (String) obj15;
                                                                if (C65054Vlt.areEqual(A063.A05.get(str11), A0h.get(str11))) {
                                                                    A1121.add(obj15);
                                                                }
                                                            }
                                                            Iterator it24 = A1121.iterator();
                                                            while (it24.hasNext()) {
                                                                String A0p5 = AnonymousClass001.A0p(it24);
                                                                AnonymousClass001.A0E(file, A0p5).delete();
                                                                AbstractC65050Vlo.A1P(file, A0p5, ".tmp");
                                                                A063.A04.remove(A0p5);
                                                            }
                                                            if (!A1121.isEmpty()) {
                                                                try {
                                                                    A063.A01.A02(file);
                                                                } catch (IOException unused11) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } catch (Exception e7) {
                                            AbstractC65048Vlm.A1U(e7, "The owed sends' copy wasn't cleaned");
                                        } catch (Throwable unused12) {
                                        }
                                    }
                                }
                                return;
                            }
                        } else {
                            map2 = C92366faw.A00;
                        }
                        z4 = false;
                        java.util.Set set62 = A022.A05;
                        java.util.Map map122 = c68923XeR.A0F;
                        boolean z112 = c69883XwY2.A12;
                        boolean z122 = c68923XeR.A0U;
                        C65054Vlt.A10(enumC84191dCH);
                        C65054Vlt.A11(xwf);
                        AbstractC23097Baf.A1U(A1K2, map8);
                        C65054Vlt.A17(map9, 14);
                        C65054Vlt.A17(map, 15);
                        C65054Vlt.A17(map10, 16);
                        C65054Vlt.A17(map11, 17);
                        AbstractC57878Sfx.A0u(18, map2, set62, map122);
                        C69934XxN c69934XxN2 = new C69934XxN();
                        c69934XxN2.A05 = list6;
                        c69934XxN2.A0C = map7;
                        c69934XxN2.A00 = i6;
                        c69934XxN2.A04 = A12;
                        c69934XxN2.A0N = z2;
                        c69934XxN2.A0O = A1Z;
                        c69934XxN2.A0P = A1Z2;
                        c69934XxN2.A03 = enumC84191dCH;
                        c69934XxN2.A02 = xwf;
                        c69934XxN2.A01 = c67945Wzq;
                        c69934XxN2.A0L = z3;
                        c69934XxN2.A0H = A0010;
                        c69934XxN2.A0F = A1K2;
                        c69934XxN2.A09 = map8;
                        c69934XxN2.A06 = map9;
                        c69934XxN2.A0A = map;
                        c69934XxN2.A0E = map10;
                        c69934XxN2.A0B = map11;
                        c69934XxN2.A07 = map2;
                        c69934XxN2.A0K = z4;
                        c69934XxN2.A0J = A0t;
                        c69934XxN2.A0I = set5;
                        c69934XxN2.A0G = set62;
                        c69934XxN2.A08 = map122;
                        c69934XxN2.A0Q = z112;
                        c69934XxN2.A0M = z122;
                        c69934XxN2.A0D = A025;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (z) {
                        }
                        ((C68971XfT) AbstractC213519w.A0l(c68923XeR.A06)).A0S(false);
                        if (c69883XwY2.A0K.A1D) {
                        }
                        if (!A1Z) {
                            while (r3 < r7) {
                            }
                        }
                        if (!z) {
                        }
                        return;
                    }
                }
            }
        }
        z3 = false;
        LinkedHashSet A00102 = AbstractC59482zW.A00(A022.A07, A008);
        msgrQuicksnapEndCalls = (MsgrQuicksnapEndCalls) AbstractC213519w.A0l(c68923XeR.A04);
        synchronized (msgrQuicksnapEndCalls.A03) {
        }
    }

    private final void A07(C69945Xxc c69945Xxc, java.util.Set set) {
        Iterable iterable;
        List list = c69945Xxc.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65050Vlo.A1V(A0w, it);
        }
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : A0w) {
            if (!AbstractC213719y.A1W(obj, this.A0N)) {
                A15.add(obj);
            }
        }
        C69883XwY c69883XwY = this.A0A;
        ConcurrentLinkedQueue concurrentLinkedQueue = c69883XwY.A0g;
        HashSet A152 = AnonymousClass001.A15();
        Iterator it2 = concurrentLinkedQueue.iterator();
        while (it2.hasNext()) {
            AbstractC67800WxH abstractC67800WxH = (AbstractC67800WxH) it2.next();
            C65054Vlt.A13(abstractC67800WxH);
            if (abstractC67800WxH instanceof WXP) {
                iterable = Collections.singletonList(((WXP) abstractC67800WxH).A00);
            } else if (abstractC67800WxH instanceof WXN) {
                iterable = ((WXN) abstractC67800WxH).A00;
            } else {
                if (!(abstractC67800WxH instanceof WXO)) {
                    throw AbstractC213519w.A1A();
                }
                iterable = C92368fay.A00;
            }
            AbstractC65058Vlx.A1b(iterable, A152);
        }
        C69883XwY.A0O(c69883XwY, C69945Xxc.A00(c69945Xxc, null, null, A15, A152, c69883XwY.A0d, AbstractC213519w.A0z(A01(this).A0I), set, 32199));
        C69883XwY.A0N(c69883XwY, c69883XwY.A1F(false));
    }

    public final void A08() {
        C69883XwY c69883XwY = this.A0A;
        if (c69883XwY.A0K.A1D || c69883XwY.A1E || !AbstractC213719y.A1a(this.A0J)) {
            return;
        }
        A06(this, false);
    }

    public final void A09() {
        if (this.A0V) {
            A06(this, false);
        } else {
            C7So A01 = A01(this);
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(fbUserSession);
            MsgrQuicksnapDeviceTime ErA = ((InterfaceC71125YdA) A01.A02.DrS()).ErA();
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = A01.A0Z;
            if (msgrQuicksnapDeviceTime == null || ErA.A00(msgrQuicksnapDeviceTime) >= 86400000) {
                try {
                    C7So.A00(A01).A0A(fbUserSession, C7T2.A00);
                    A01.A0Z = ErA;
                } catch (Exception e) {
                    C15700sj.A0O("MsgrQuicksnapEngineFolderExpiry", e, "Cask could not resolve the engine's folder");
                }
            }
        }
        A03();
    }

    public final void A0A() {
        if (this.A0S) {
            return;
        }
        C69883XwY c69883XwY = this.A0A;
        if (c69883XwY.A0K.A1D) {
            this.A0S = true;
            C69883XwY.A0N(c69883XwY, (InterfaceC70983Yap) this.A0I.invoke());
            if (C68716XaN.A01(this.A09).CHk()) {
                try {
                    C65054Vlt.A16(((C4L6) AbstractC213519w.A0l(this.A01)).GgL(C0PC.A0C, C0PC.A01, new RunnableC70459YGc(this), "Sweep the Quicksnap file shares' ends"));
                } catch (RejectedExecutionException e) {
                    AbstractC65048Vlm.A1U(e, "The share ends' sweep waits for the next life");
                }
            }
        }
    }

    public final void A0B() {
        Function1 function1 = this.A0M;
        if (function1 != null) {
            this.A0M = null;
            A01(this).A0L.remove(function1);
        }
    }

    public final void A0C(C69945Xxc c69945Xxc) {
        Object value;
        C7So A01 = A01(this);
        C7So.A01(c69945Xxc, A01, C92365fav.A00);
        InterfaceC23883BqS interfaceC23883BqS = A01.A0U;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0q(value)));
    }
}
