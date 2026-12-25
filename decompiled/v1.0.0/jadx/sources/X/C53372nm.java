package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53372nm {
    public static final C2Ri A0L = new C2Ri(C53392no.class, "TypingIndicator");
    public InterfaceC84244Ha A00;
    public AnonymousClass594 A01;
    public Function1 A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C53422nr A08;
    public final C62063Bt A09;
    public final java.util.Map A0A;
    public final java.util.Map A0B;
    public final java.util.Set A0C;
    public final java.util.Set A0D;
    public final AtomicBoolean A0E;
    public final AtomicLong A0F;
    public final AtomicReference A0G;
    public final ReentrantReadWriteLock A0H;
    public final C0T4 A0I;
    public final FbUserSession A0J;
    public volatile boolean A0K;

    public C53372nm(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0J = fbUserSession;
        this.A06 = new C57762wR(49280);
        this.A05 = new C57742wP(114720);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 66403);
        this.A0I = new C0SE(new C62233Ck(this, 108));
        this.A03 = new C57742wP(17929);
        this.A0E = new AtomicBoolean(false);
        this.A0H = new ReentrantReadWriteLock();
        this.A0B = new LinkedHashMap();
        this.A0D = new LinkedHashSet();
        this.A0A = new LinkedHashMap();
        this.A0C = new LinkedHashSet();
        this.A0G = new AtomicReference(null);
        this.A0F = new AtomicLong(0L);
        this.A08 = new C53422nr(new C62243Cl(this, 37), new C62243Cl(this, 38));
        this.A09 = new C62063Bt(this, 3);
    }

    private final AnonymousClass594 A00() {
        AnonymousClass594 anonymousClass594 = this.A01;
        if (anonymousClass594 != null) {
            return anonymousClass594;
        }
        AbstractC02420Ci.A05("TypingIndicatorStore.createPresenceListener", 1599269533);
        try {
            AnonymousClass594 anonymousClass5942 = new AnonymousClass594() { // from class: X.6vl
                /* JADX WARN: Finally extract failed */
                @Override // X.AnonymousClass594
                public boolean A00(C38Z c38z, UserKey userKey) {
                    int i;
                    Function1 function1;
                    C65054Vlt.A17(c38z, 1);
                    ArrayList A11 = AnonymousClass001.A11();
                    C53372nm c53372nm = C53372nm.this;
                    C2Ri c2Ri = C53372nm.A0L;
                    ReentrantReadWriteLock reentrantReadWriteLock = c53372nm.A0H;
                    ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                    int i2 = 0;
                    if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                        i = reentrantReadWriteLock.getReadHoldCount();
                        for (int i3 = 0; i3 < i; i3++) {
                            readLock.unlock();
                        }
                    } else {
                        i = 0;
                    }
                    ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                    writeLock.lock();
                    try {
                        Iterator it = c53372nm.A0D.iterator();
                        while (it.hasNext()) {
                            ThreadKey A0L2 = AbstractC213519w.A0L(it);
                            boolean containsKey = A0L2 == null ? false : c38z.A04.containsKey(A0L2);
                            java.util.Map map = c53372nm.A0B;
                            if (containsKey != C65054Vlt.A1L(map.get(A0L2))) {
                                C5N9.A1S(A0L2, containsKey, map);
                                A11.add(A0L2);
                            }
                        }
                        while (i2 < i) {
                            readLock.lock();
                            i2++;
                        }
                        writeLock.unlock();
                        if (!A11.isEmpty() && (function1 = c53372nm.A02) != null) {
                            function1.invoke(A11);
                        }
                        return true;
                    } catch (Throwable th) {
                        while (i2 < i) {
                            readLock.lock();
                            i2++;
                        }
                        writeLock.unlock();
                        throw th;
                    }
                }
            };
            AbstractC02420Ci.A00(2052681860);
            this.A01 = anonymousClass5942;
            return anonymousClass5942;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1094413717);
            throw th;
        }
    }

    public static final void A01(C53372nm c53372nm, List list, java.util.Set set, java.util.Set set2) {
        Object obj;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Long valueOf = Long.valueOf(AnonymousClass002.A09(it));
            if (!set2.contains(valueOf) && (obj = c53372nm.A0A.get(valueOf)) != null) {
                list.add(obj);
            }
        }
    }

    private final void A02(List list) {
        AnonymousClass594 anonymousClass594 = this.A01;
        if (anonymousClass594 == null) {
            anonymousClass594 = A00();
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC84854Kj) AbstractC213519w.A0l(this.A05)).G66(AbstractC213519w.A0L(it), anonymousClass594);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x0323, code lost:
    
        if (r7.A06.isEmpty() != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0310, code lost:
    
        if (r0 != null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a0, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72340074037252996L) == false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0318 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(List list) {
        boolean z;
        int i;
        int i2;
        C53422nr c53422nr;
        ArrayList arrayList;
        Function1 function1;
        boolean z2;
        Executor A10;
        Runnable runnable;
        int i3;
        int i4;
        List<ThreadKey> list2 = list;
        AbstractC02420Ci.A05("TypingIndicatorStore.updateSubscriptions", 736153797);
        try {
            C13Y c13y = this.A06;
            C65054Vlt.A0r(c13y.DrS());
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340074036990851L)) {
                C65054Vlt.A0r(c13y.DrS());
                int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621549013762815L);
                if (COO > 0) {
                    list2 = AbstractC65056Vlv.A1D(list2, COO);
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list2) {
                    ThreadKey threadKey = (ThreadKey) obj;
                    if (ThreadKey.A0u(threadKey) || threadKey.A1T()) {
                        if (threadKey.A1l()) {
                            arrayList2.add(obj);
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    C65054Vlt.A0r(c13y.DrS());
                    z = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342157606245442166L);
                }
                C02460Cn c02460Cn = new C02460Cn(list2, Boolean.valueOf(z));
                AtomicReference atomicReference = this.A0G;
                if (c02460Cn.equals(atomicReference.get())) {
                    i3 = 805209410;
                } else {
                    atomicReference.set(c02460Cn);
                    ReentrantReadWriteLock reentrantReadWriteLock = this.A0H;
                    ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                    int i5 = 0;
                    if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                        i = reentrantReadWriteLock.getReadHoldCount();
                        for (int i6 = 0; i6 < i; i6++) {
                            readLock.unlock();
                        }
                    } else {
                        i = 0;
                    }
                    ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                    writeLock.lock();
                    try {
                        java.util.Map map = this.A0A;
                        map.clear();
                        for (ThreadKey threadKey2 : list2) {
                            if (threadKey2.A13() || threadKey2.A1J() || threadKey2.A12()) {
                                map.put(Long.valueOf(threadKey2.A01), threadKey2);
                            }
                        }
                        while (i5 < i2) {
                            readLock.lock();
                            i5++;
                        }
                        writeLock.unlock();
                        map.size();
                        if (z) {
                            ReentrantReadWriteLock.ReadLock readLock2 = reentrantReadWriteLock.readLock();
                            int i7 = 0;
                            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                i4 = reentrantReadWriteLock.getReadHoldCount();
                                for (int i8 = 0; i8 < i4; i8++) {
                                    readLock2.unlock();
                                }
                            } else {
                                i4 = 0;
                            }
                            ReentrantReadWriteLock.WriteLock writeLock2 = reentrantReadWriteLock.writeLock();
                            writeLock2.lock();
                            try {
                                java.util.Set set = this.A0D;
                                List A19 = AbstractC65056Vlv.A19(set);
                                java.util.Set A1K = AbstractC65056Vlv.A1K(arrayList2);
                                arrayList = new ArrayList();
                                for (Object obj2 : A19) {
                                    ThreadKey threadKey3 = (ThreadKey) obj2;
                                    if (A1K.contains(threadKey3) && C65054Vlt.A1L(this.A0B.get(threadKey3))) {
                                        arrayList.add(obj2);
                                    }
                                }
                                this.A0B.clear();
                                set.clear();
                                while (i7 < i4) {
                                    readLock2.lock();
                                    i7++;
                                }
                                writeLock2.unlock();
                                if (!A19.isEmpty()) {
                                    A02(A19);
                                }
                                c53422nr = this.A08;
                                int A00 = C3B2.A00(C7X2.A07(arrayList2, 10));
                                if (A00 < 16) {
                                    A00 = 16;
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                                for (Object obj3 : arrayList2) {
                                    linkedHashMap.put(Long.valueOf(((ThreadKey) obj3).A0w()), obj3);
                                }
                                synchronized (c53422nr.A04) {
                                    try {
                                        if (!c53422nr.A0B || !c53422nr.A06.equals(linkedHashMap)) {
                                            c53422nr.A0B = true;
                                            c53422nr.A00++;
                                            c53422nr.A02 = false;
                                            c53422nr.A01 = false;
                                            C53422nr.A00(c53422nr);
                                        }
                                        c53422nr.A07.keySet().retainAll(linkedHashMap.keySet());
                                        java.util.Map map2 = c53422nr.A06;
                                        map2.clear();
                                        map2.putAll(linkedHashMap);
                                    } finally {
                                    }
                                }
                                if (!arrayList.isEmpty() && (function1 = this.A02) != null) {
                                    function1.invoke(arrayList);
                                }
                                synchronized (c53422nr.A04) {
                                    try {
                                        z2 = c53422nr.A0B;
                                    } finally {
                                    }
                                }
                                ReentrantReadWriteLock.ReadLock readLock3 = reentrantReadWriteLock.readLock();
                                readLock3.lock();
                                try {
                                    boolean isEmpty = map.isEmpty();
                                    readLock3.unlock();
                                    if (!isEmpty || z2) {
                                        if (!this.A0K) {
                                            this.A0K = true;
                                            final long incrementAndGet = this.A0F.incrementAndGet();
                                            Object DrS = this.A03.DrS();
                                            C65054Vlt.A0r(DrS);
                                            A10 = (Executor) DrS;
                                            runnable = new Runnable() { // from class: X.6vm
                                                public static final String __redex_internal_original_name = "TypingIndicatorStore$ensureMsysListenerRegistered$1";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    C53372nm c53372nm = C53372nm.this;
                                                    C2Ri c2Ri = C53372nm.A0L;
                                                    if (c53372nm.A0E.get()) {
                                                        long j = incrementAndGet;
                                                        AtomicLong atomicLong = c53372nm.A0F;
                                                        if (j == atomicLong.get() && c53372nm.A0K) {
                                                            try {
                                                                InterfaceC84244Ha interfaceC84244Ha = c53372nm.A00;
                                                                if (interfaceC84244Ha == null) {
                                                                    AbstractC02420Ci.A05("TypingIndicatorStore.createMsysListener", 2023846401);
                                                                    try {
                                                                        interfaceC84244Ha = new C39787KDa(c53372nm, 8);
                                                                        AbstractC02420Ci.A00(-79611400);
                                                                        c53372nm.A00 = interfaceC84244Ha;
                                                                    } catch (Throwable th) {
                                                                        AbstractC02420Ci.A00(-1078136689);
                                                                        throw th;
                                                                    }
                                                                }
                                                                Object DrS2 = c53372nm.A04.DrS();
                                                                C65054Vlt.A0r(DrS2);
                                                                ((AbstractC62613Dx) DrS2).A0A(new C39801KDp(8, j, interfaceC84244Ha, c53372nm));
                                                            } catch (Exception e) {
                                                                if (j == atomicLong.get()) {
                                                                    c53372nm.A0K = false;
                                                                }
                                                                C15700sj.A0H("TypingIndicatorStore", "Failed to add msys listener", e);
                                                            }
                                                        }
                                                    }
                                                }
                                            };
                                        } else if (z2) {
                                            final long j = this.A0F.get();
                                            A10 = AbstractC213719y.A10(this.A03);
                                            runnable = new Runnable() { // from class: X.8Rd
                                                public static final String __redex_internal_original_name = "TypingIndicatorStore$ensureMsysListenerRegistered$2";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    C53372nm c53372nm = C53372nm.this;
                                                    C2Ri c2Ri = C53372nm.A0L;
                                                    if (c53372nm.A0E.get() && j == c53372nm.A0F.get() && c53372nm.A0K) {
                                                        c53372nm.A08.A02();
                                                    }
                                                }
                                            };
                                        }
                                        A10.execute(runnable);
                                    }
                                    i3 = 1690173848;
                                } catch (Throwable th) {
                                    readLock3.unlock();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                while (i7 < i4) {
                                    readLock2.lock();
                                    i7++;
                                }
                                writeLock2.unlock();
                                throw th2;
                            }
                        } else {
                            c53422nr = this.A08;
                            C116685qj A01 = c53422nr.A01();
                            java.util.Set A1K2 = AbstractC65056Vlv.A1K(arrayList2);
                            List list3 = A01.A01;
                            arrayList = new ArrayList();
                            for (Object obj4 : list3) {
                                if (A1K2.contains(obj4)) {
                                    arrayList.add(obj4);
                                }
                            }
                            readLock = reentrantReadWriteLock.readLock();
                            int i9 = 0;
                            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                i2 = reentrantReadWriteLock.getReadHoldCount();
                                for (int i10 = 0; i10 < i2; i10++) {
                                    readLock.unlock();
                                }
                            } else {
                                i2 = 0;
                            }
                            writeLock = reentrantReadWriteLock.writeLock();
                            writeLock.lock();
                            try {
                                Iterator it = A01.A00.iterator();
                                while (it.hasNext()) {
                                    this.A0B.remove(AbstractC213519w.A0L(it));
                                }
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                Iterator it2 = arrayList2.iterator();
                                while (it2.hasNext()) {
                                    linkedHashSet.add(AbstractC213519w.A0L(it2));
                                }
                                java.util.Set set2 = this.A0D;
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj5 : set2) {
                                    if (!linkedHashSet.contains((ThreadKey) obj5)) {
                                        arrayList3.add(obj5);
                                    }
                                }
                                A02(arrayList3);
                                ArrayList arrayList4 = new ArrayList();
                                for (Object obj6 : arrayList2) {
                                    if (!set2.contains((ThreadKey) obj6)) {
                                        arrayList4.add(obj6);
                                    }
                                }
                                if (!arrayList4.isEmpty()) {
                                    AnonymousClass594 A002 = A00();
                                    Iterator it3 = arrayList4.iterator();
                                    while (it3.hasNext()) {
                                        ((InterfaceC84854Kj) AbstractC213519w.A0l(this.A05)).A9A(AbstractC213519w.A0L(it3), A002);
                                    }
                                }
                                set2.clear();
                                set2.addAll(arrayList2);
                                while (i9 < i2) {
                                    readLock.lock();
                                    i9++;
                                }
                                writeLock.unlock();
                                if (!arrayList.isEmpty()) {
                                    function1 = this.A02;
                                }
                                synchronized (c53422nr.A04) {
                                }
                            } finally {
                            }
                        }
                    } finally {
                    }
                }
            } else {
                i3 = 1819955925;
            }
            AbstractC02420Ci.A00(i3);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(1151393736);
            throw th3;
        }
    }

    public final boolean A04(ThreadKey threadKey) {
        ReentrantReadWriteLock.ReadLock readLock;
        boolean z;
        boolean z2 = false;
        if (!this.A0E.get()) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        try {
            if (enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0H || enumC44612Qh == EnumC44612Qh.A0G || enumC44612Qh == EnumC44612Qh.A02) {
                readLock = this.A0H.readLock();
                readLock.lock();
                z2 = this.A0C.contains(Long.valueOf(threadKey.A01));
            } else {
                C53422nr c53422nr = this.A08;
                if (c53422nr.A0B) {
                    long longValue = ((Number) c53422nr.A08.invoke()).longValue();
                    synchronized (c53422nr.A04) {
                        Long l = (Long) c53422nr.A07.get(Long.valueOf(threadKey.A0w()));
                        z = false;
                        if (l != null) {
                            if (l.longValue() > longValue) {
                                z = true;
                            }
                        }
                    }
                    return z;
                }
                readLock = this.A0H.readLock();
                readLock.lock();
                Boolean bool = (Boolean) this.A0B.get(threadKey);
                if (bool != null) {
                    z2 = bool.booleanValue();
                }
            }
            return z2;
        } finally {
            readLock.unlock();
        }
    }
}
