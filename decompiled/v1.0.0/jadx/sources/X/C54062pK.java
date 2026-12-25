package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.2pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54062pK {
    public static final java.util.Set A0S;
    public static final C54072pL A0T;
    public static final C54082pM A0U;
    public boolean A00;
    public boolean A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C51182jm A09;
    public final C62063Bt A0A;
    public final C62063Bt A0B;
    public final C62063Bt A0C;
    public final Object A0D;
    public final Object A0E;
    public final java.util.Map A0F;
    public final java.util.Map A0G;
    public final java.util.Set A0H;
    public final java.util.Set A0I;
    public final ConcurrentHashMap A0J;
    public final ConcurrentHashMap A0K;
    public final ConcurrentHashMap A0L;
    public final ConcurrentHashMap A0M;
    public final ConcurrentHashMap A0N;
    public final AtomicBoolean A0O;
    public final ReentrantReadWriteLock A0P;
    public final Function0 A0Q;
    public final FbUserSession A0R;

    static {
        C92368fay c92368fay = C92368fay.A00;
        A0T = new C54072pL(c92368fay, c92368fay, C92365fav.A00);
        A0U = new C54082pM();
        A0S = AbstractC57732wO.A0S(new String[]{"rtc_canonical:call_back", "rtc_canonical:call_again"});
    }

    public C54062pK(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0R = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17379);
        this.A09 = (C51182jm) AbstractC28461dY.A02(fbUserSession, 18099).orNull();
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17257);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65753);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 180397);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 131424);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 32992);
        this.A06 = new C57742wP(17925);
        this.A0L = new ConcurrentHashMap();
        this.A0M = new ConcurrentHashMap();
        this.A0N = new ConcurrentHashMap();
        this.A0K = new ConcurrentHashMap();
        this.A0J = new ConcurrentHashMap();
        this.A0D = new Object();
        this.A0F = new LinkedHashMap();
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0H = newSetFromMap;
        java.util.Set newSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap2);
        this.A0I = newSetFromMap2;
        this.A0P = new ReentrantReadWriteLock();
        this.A0O = new AtomicBoolean(false);
        this.A0E = new Object();
        this.A0Q = new C3CZ(this, 8);
        this.A0G = new LinkedHashMap();
        this.A0A = new C62063Bt(this, 0);
        this.A0C = new C62063Bt(this, 2);
        this.A0B = new C62063Bt(this, 1);
    }

    @NeverInline
    public static final C406726k A00(C54062pK c54062pK) {
        Object DrS = c54062pK.A08.DrS();
        if (DrS != null) {
            return (C406726k) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C67403bi A01(U8J u8j, String str, long j) {
        ThreadKey threadKey = u8j.A03;
        long j2 = threadKey.A01;
        if (j2 <= 0) {
            j2 = 0;
        }
        long j3 = u8j.A00;
        C65054Vlt.A13(str);
        C67403bi c67403bi = new C67403bi();
        c67403bi.A04 = str;
        c67403bi.A03 = threadKey;
        c67403bi.A02 = j;
        c67403bi.A00 = j2;
        c67403bi.A01 = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67403bi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x012c, code lost:
    
        if (X.C2IG.A00((X.C2IG) r1) != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C54072pL A02(C90774fv c90774fv) {
        List list;
        String A08;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(c90774fv.A01);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            long A04 = AnonymousClass001.A04(A1B.getKey());
            U8J u8j = (U8J) A1B.getValue();
            if (!A0G(u8j.A03, this) && (A08 = A08(this, A04)) != null) {
                long j = u8j.A00;
                Number number = (Number) this.A0J.get(A08);
                if (number == null || j > number.longValue()) {
                    A113.add(A01(u8j, A08, A04));
                }
                if (((UOX) AbstractC213519w.A0l(this.A07)).A03.get(A08) == null) {
                    A12.add(A08);
                }
                U8J A042 = A04(u8j, this, A04);
                if (A042 == null) {
                    long j2 = u8j.A03.A01;
                    if (j2 <= 0) {
                        j2 = 0;
                    }
                    C67303bY c67303bY = new C67303bY();
                    c67303bY.A01 = A04;
                    c67303bY.A00 = j2;
                    c67303bY.A02 = u8j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c67303bY);
                } else {
                    ConcurrentHashMap concurrentHashMap = this.A0L;
                    Long valueOf = Long.valueOf(A04);
                    if (A0I((U83) concurrentHashMap.get(valueOf), A042, A08)) {
                        A11.add(new C0M8(valueOf, A08, A042));
                    }
                }
            }
        }
        if ((A11.isEmpty() && A112.isEmpty() && A12.isEmpty() && A113.isEmpty()) || !C2IG.A01(this)) {
            return A0T;
        }
        if (!A11.isEmpty()) {
            Object DrS = this.A03.DrS();
            C65054Vlt.A0r(DrS);
            C71633jS A02 = ((C2IG) DrS).A02();
            long A01 = C406726k.A01(this);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                C0M8 c0m8 = (C0M8) it.next();
                this.A0L.compute(Long.valueOf(AnonymousClass001.A04(c0m8.first)), new C63831VFr(A02, (U8J) c0m8.third, this, (String) c0m8.second, A01));
            }
        }
        if (!A113.isEmpty()) {
            Object DrS2 = this.A03.DrS();
            C65054Vlt.A0r(DrS2);
            list = A113;
        }
        list = C92368fay.A00;
        return new C54072pL(A112, list, A12);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r10.A2L != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final U8J A03(ThreadSummary threadSummary) {
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        boolean z = threadSummary.A0N > 0;
        long j = threadSummary.A0C;
        long j2 = threadSummary.A0M;
        U8J u8j = new U8J();
        u8j.A03 = A0K;
        u8j.A04 = z;
        u8j.A01 = j;
        u8j.A00 = j2;
        u8j.A02 = 0L;
        u8j.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u8j;
    }

    public static final U8J A04(U8J u8j, C54062pK c54062pK, long j) {
        C96070gq3 c96070gq3 = (C96070gq3) c54062pK.A0M.get(Long.valueOf(j));
        if (c96070gq3 == null) {
            return null;
        }
        long j2 = u8j.A00;
        if (j2 > c96070gq3.A01) {
            return null;
        }
        long j3 = c96070gq3.A00;
        boolean z = c96070gq3.A02;
        ThreadKey threadKey = u8j.A03;
        boolean z2 = u8j.A04;
        long j4 = u8j.A01;
        C65054Vlt.A13(threadKey);
        U8J u8j2 = new U8J();
        u8j2.A03 = threadKey;
        u8j2.A04 = z2;
        u8j2.A01 = j4;
        u8j2.A00 = j2;
        u8j2.A02 = j3;
        u8j2.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u8j2;
    }

    public static final C55312rh A05(ThreadKey threadKey, C90524fQ c90524fQ, C54062pK c54062pK, long j, boolean z) {
        EnumC60836TtX A00;
        if (c90524fQ != null && (A00 = EnumC60836TtX.A00(c90524fQ)) != null && !A0G(threadKey, c54062pK) && !z) {
            UOX uox = (UOX) AbstractC213519w.A0l(c54062pK.A07);
            String str = c90524fQ.A0D;
            C65054Vlt.A13(str);
            Boolean bool = (Boolean) uox.A03.get(str);
            if (bool != null) {
                boolean booleanValue = bool.booleanValue();
                EnumC60834TtV enumC60834TtV = c90524fQ.A01;
                String A002 = c90524fQ.A00();
                String str2 = c90524fQ.A09;
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    str2 = null;
                }
                U83 u83 = (U83) c54062pK.A0L.get(Long.valueOf(j));
                boolean z2 = (u83 == null || !str.equals(u83.A02)) ? false : u83.A03;
                boolean z3 = !booleanValue;
                C406726k A003 = A00(c54062pK);
                boolean z4 = false;
                C71483jA c71483jA = A003.A0D.A03;
                if (c71483jA != null && str.equals(c71483jA.A02.A0D) && c71483jA.A00() == j) {
                    z4 = true;
                }
                return new C55312rh(c90524fQ.A00, enumC60834TtV, A00, c90524fQ.A03, str, A002, str2, c90524fQ.A07, c90524fQ.A08, c90524fQ.A0E, c90524fQ.A0H, z2, z3, z4);
            }
        }
        return null;
    }

    public static final C54082pM A06(C54062pK c54062pK, C55312rh c55312rh, boolean z) {
        if (A0J(c54062pK, c55312rh)) {
            return null;
        }
        int i = 0;
        List asList = Arrays.asList(Boolean.valueOf(!c55312rh.A0D), Boolean.valueOf(z), Boolean.valueOf(!c55312rh.A0C));
        if (!(asList instanceof Collection) || !asList.isEmpty()) {
            Iterator it = asList.iterator();
            while (it.hasNext()) {
                if (AnonymousClass001.A1T(it.next()) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
            if (i >= 2) {
                return null;
            }
        }
        return A0U;
    }

    public static final Long A07(ThreadSummary threadSummary) {
        long longValue;
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey == null) {
            C65054Vlt.A19(threadKey, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        Long l = threadSummary.A1U;
        if (!(threadKey.A07 == EnumC44612Qh.A0P)) {
            if (l != null) {
                longValue = l.longValue();
            }
            return null;
        }
        longValue = threadKey.A0w();
        l = Long.valueOf(longValue);
        if (longValue > 0) {
            return l;
        }
        return null;
    }

    public static final String A08(C54062pK c54062pK, long j) {
        Object DrS = c54062pK.A08.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C90524fQ A0k = ((C406726k) DrS).A0k(j);
        if (A0k == null || EnumC60836TtX.A00(A0k) == null) {
            return null;
        }
        return A0k.A0D;
    }

    private final java.util.Map A09(C90774fv c90774fv) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(c90774fv.A01);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            long A04 = AnonymousClass001.A04(A1B.getKey());
            U8J u8j = (U8J) A1B.getValue();
            C90524fQ A0k = A00(this).A0k(A04);
            ThreadKey threadKey = u8j.A03;
            boolean z = u8j.A04;
            C55312rh A05 = A05(threadKey, A0k, this, A04, z);
            if (A05 != null) {
                if (A11.isEmpty() && !C2IG.A01(this)) {
                    return C92366faw.A00;
                }
                C54082pM A06 = A06(this, A05, z);
                boolean A0J = A0J(this, A05);
                C67313bZ c67313bZ = new C67313bZ();
                c67313bZ.A00 = A05;
                c67313bZ.A01 = A06;
                c67313bZ.A02 = A0J;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.put(threadKey, c67313bZ);
            }
        }
        return A11;
    }

    public static final void A0A(C67403bi c67403bi, C54062pK c54062pK, boolean z, boolean z2) {
        C02460Cn c02460Cn;
        synchronized (c54062pK.A0D) {
            java.util.Map map = c54062pK.A0F;
            String str = c67403bi.A04;
            C3Zs c3Zs = (C3Zs) map.get(str);
            c02460Cn = null;
            if (c3Zs != null && c3Zs.A00 == c67403bi) {
                map.remove(str);
                if (z2 && c3Zs.A02) {
                    c54062pK.A0J.remove(str);
                }
                if (!z) {
                    if (c3Zs.A03) {
                        c02460Cn = C02460Cn.A00(c3Zs.A01, AnonymousClass001.A0M());
                    } else {
                        C67403bi c67403bi2 = c3Zs.A01;
                        if (c67403bi2.A01 > c67403bi.A01) {
                            c02460Cn = C02460Cn.A00(c67403bi2, AnonymousClass001.A0L());
                        }
                    }
                }
            }
        }
        if (c02460Cn != null) {
            Object obj = c02460Cn.first;
            A0F(c54062pK, Collections.singletonList(obj), AnonymousClass001.A1T(c02460Cn.second));
        }
    }

    public static final void A0B(C67303bY c67303bY, C54062pK c54062pK) {
        ConcurrentHashMap concurrentHashMap = c54062pK.A0K;
        Long valueOf = Long.valueOf(c67303bY.A01);
        long A01 = C406726k.A01(c54062pK);
        long j = c67303bY.A02.A00;
        C67233bR c67233bR = new C67233bR();
        c67233bR.A00 = A01;
        c67233bR.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap.put(valueOf, c67233bR);
        c54062pK.A0N.remove(valueOf);
    }

    /* JADX WARN: Finally extract failed */
    public static final void A0C(C54062pK c54062pK) {
        int i;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A113 = AnonymousClass001.A11();
        ReentrantReadWriteLock reentrantReadWriteLock = c54062pK.A0P;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < i; i2++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            Iterator A1A = AnonymousClass001.A1A(c54062pK.A0G);
            while (A1A.hasNext()) {
                C90774fv c90774fv = (C90774fv) A1A.next();
                C54072pL A02 = c54062pK.A02(c90774fv);
                AbstractC65058Vlx.A1b(A02.A01, A112);
                AbstractC65058Vlx.A1b(A02.A02, A12);
                AbstractC65058Vlx.A1b(A02.A00, A113);
                java.util.Map A09 = c54062pK.A09(c90774fv);
                LinkedHashSet A00 = AbstractC59482zW.A00(A09.keySet(), c90774fv.A00.keySet());
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    ThreadKey threadKey = (ThreadKey) next;
                    if (!C65054Vlt.areEqual(c90774fv.A00.get(threadKey), A09.get(threadKey))) {
                        A114.add(next);
                    }
                }
                c90774fv.A00 = A09;
                if (!A114.isEmpty()) {
                    AbstractC213619x.A1Q(c90774fv, A114, A11);
                }
            }
            for (int i3 = 0; i3 < i; i3++) {
                readLock.lock();
            }
            A19.unlock();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it2);
                C90774fv c90774fv2 = (C90774fv) A1B.first;
                c90774fv2.A02.invoke(A1B.second);
            }
            A0E(c54062pK, A112);
            Iterator it3 = A12.iterator();
            while (it3.hasNext()) {
                ((UOX) AbstractC213519w.A0l(c54062pK.A07)).A01(AnonymousClass001.A0p(it3), new C57973ShV(c54062pK, 22));
            }
            A0F(c54062pK, A113, false);
        } catch (Throwable th) {
            for (int i4 = 0; i4 < i; i4++) {
                readLock.lock();
            }
            A19.unlock();
            throw th;
        }
    }

    public static final void A0D(final C54062pK c54062pK) {
        AtomicBoolean atomicBoolean = c54062pK.A0O;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                AbstractC213719y.A10(c54062pK.A06).execute(new Runnable() { // from class: X.402
                    public static final String __redex_internal_original_name = "SocialCueThreadListStore$requestRelatch$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C54062pK c54062pK2 = C54062pK.this;
                        C54082pM c54082pM = C54062pK.A0U;
                        c54062pK2.A0O.set(false);
                        try {
                            C54062pK.A0C(c54062pK2);
                        } catch (RuntimeException e) {
                            C15700sj.A0I("SocialCueThreadListStore", "coalesced relatch failed", e);
                        }
                    }
                });
            } catch (RejectedExecutionException unused) {
                atomicBoolean.set(false);
                try {
                    A0C(c54062pK);
                } catch (RuntimeException e) {
                    C15700sj.A0I("SocialCueThreadListStore", "coalesced relatch failed", e);
                }
            }
        }
    }

    public static final void A0E(C54062pK c54062pK, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C67303bY c67303bY = (C67303bY) it.next();
            long j = c67303bY.A01;
            U8J u8j = c67303bY.A02;
            if (A04(u8j, c54062pK, j) == null) {
                C67233bR c67233bR = (C67233bR) c54062pK.A0K.get(Long.valueOf(c67303bY.A01));
                if (c67233bR != null && c67303bY.A02.A00 <= c67233bR.A01) {
                    long A01 = C406726k.A01(c54062pK) - c67233bR.A00;
                    if (0 <= A01 && A01 < 30000) {
                    }
                }
                ConcurrentHashMap concurrentHashMap = c54062pK.A0N;
                Long valueOf = Long.valueOf(j);
                U8J u8j2 = (U8J) concurrentHashMap.putIfAbsent(valueOf, u8j);
                if (u8j2 != null) {
                    long j2 = u8j.A00;
                    long j3 = u8j2.A00;
                    if (j2 > j3 || (j2 == j3 && u8j.A01 > u8j2.A01)) {
                        concurrentHashMap.replace(valueOf, u8j2, u8j);
                    }
                } else {
                    try {
                        C187939Ka c187939Ka = (C187939Ka) AbstractC213519w.A0l(c54062pK.A02);
                        long j4 = c67303bY.A00;
                        C49722gv c49722gv = (C49722gv) AbstractC213519w.A0l(c187939Ka.A00);
                        C3B6 A0T2 = AbstractC213519w.A0T(c49722gv, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T2);
                        C3B6.A01(A04, A0T2, new C63105UuK(2, j4, j, c49722gv, A04), false);
                        C49732gw c49732gw = new C49732gw(A04);
                        C63443V0s c63443V0s = new C63443V0s(j, j4);
                        C1F2 c1f2 = C1F2.A01;
                        C1GT.A0I(new C3JH(c67303bY, c54062pK, 5), C1GT.A08(AbstractRunnableC42802Ie.A03(c63443V0s, c49732gw, c1f2), (ScheduledExecutorService) AbstractC213519w.A0l(c54062pK.A06), 500L), c1f2);
                    } catch (RuntimeException e) {
                        A0B(c67303bY, c54062pK);
                        C15700sj.A0I("SocialCueThreadListStore", "activity read dispatch failed", e);
                    }
                }
            }
        }
    }

    public static final void A0F(C54062pK c54062pK, List list, boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C67403bi c67403bi = (C67403bi) it.next();
            if (!z) {
                String str = c67403bi.A04;
                long j = c67403bi.A01;
                Number number = (Number) c54062pK.A0J.get(str);
                if (number != null && j <= number.longValue()) {
                }
            }
            if (A0H(c67403bi, c54062pK, z)) {
                try {
                    C1GT.A0H(new C3JH(c67403bi, c54062pK, 4), C1GT.A08(((C187939Ka) AbstractC213519w.A0l(c54062pK.A02)).A00(c67403bi.A04, c67403bi.A02, c67403bi.A00), (ScheduledExecutorService) AbstractC213519w.A0l(c54062pK.A06), 500L));
                } catch (RuntimeException e) {
                    C15700sj.A0I("SocialCueThreadListStore", "activity check dispatch failed", e);
                    A0A(c67403bi, c54062pK, false, true);
                }
            }
        }
    }

    public static final boolean A0G(ThreadKey threadKey, C54062pK c54062pK) {
        String A10;
        C51182jm c51182jm = c54062pK.A09;
        return (c51182jm == null || threadKey == null || (A10 = threadKey.A10()) == null || !c51182jm.A0S.containsKey(A10)) ? false : true;
    }

    public static final boolean A0H(C67403bi c67403bi, C54062pK c54062pK, boolean z) {
        boolean z2;
        synchronized (c54062pK.A0D) {
            java.util.Map map = c54062pK.A0F;
            String str = c67403bi.A04;
            C3Zs c3Zs = (C3Zs) map.get(str);
            z2 = true;
            if (c3Zs == null) {
                C3Zs c3Zs2 = new C3Zs();
                c3Zs2.A00 = c67403bi;
                c3Zs2.A02 = z;
                c3Zs2.A01 = c67403bi;
                c3Zs2.A03 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(str, c3Zs2);
            } else {
                if (c67403bi.A01 >= c3Zs.A01.A01) {
                    c3Zs.A01 = c67403bi;
                }
                if (z) {
                    c3Zs.A03 = true;
                }
                z2 = false;
            }
        }
        return z2;
    }

    public static final boolean A0I(U83 u83, U8J u8j, String str) {
        if (u83 != null && C65054Vlt.areEqual(u83.A02, str) && u8j.A01 <= u83.A00) {
            long j = u8j.A02;
            long j2 = u83.A01;
            if (j <= j2 && (!u8j.A05 || u83.A04 || j2 > 0)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A0J(C54062pK c54062pK, C55312rh c55312rh) {
        String str;
        if (c55312rh.A02 != EnumC60836TtX.A05 || (str = c55312rh.A09) == null || str.length() == 0) {
            return false;
        }
        Object DrS = c54062pK.A03.DrS();
        C65054Vlt.A0r(DrS);
        return MobileConfigUnsafeContext.A0C(((C2IG) DrS).A00, 72344192914309314L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if (r14.A2L != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C55312rh A0K(ThreadSummary threadSummary) {
        long longValue;
        C65054Vlt.A17(threadSummary, 0);
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey != null) {
            Long l = threadSummary.A1U;
            if (!(threadKey.A07 == EnumC44612Qh.A0P)) {
                if (l != null) {
                    longValue = l.longValue();
                }
                return null;
            }
            longValue = threadKey.A0w();
            l = Long.valueOf(longValue);
            if (longValue > 0) {
                long longValue2 = l.longValue();
                Object DrS = this.A08.DrS();
                if (DrS == null) {
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                } else {
                    C90524fQ A0k = ((C406726k) DrS).A0k(longValue2);
                    boolean z = threadSummary.A0N > 0;
                    C55312rh A05 = A05(threadKey, A0k, this, longValue2, z);
                    if (A05 != null && C2IG.A01(this)) {
                        return A05;
                    }
                }
            }
            return null;
        }
        C65054Vlt.A19(threadKey, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v4, types: [X.fay] */
    public final void A0L(Object obj, List list, java.util.Map map) {
        int i;
        ?? A11;
        C90774fv c90774fv = null;
        ArrayList arrayList = null;
        C65054Vlt.A14(list);
        LinkedHashMap A112 = AbstractC213519w.A11();
        ReentrantReadWriteLock reentrantReadWriteLock = this.A0P;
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
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            C90774fv c90774fv2 = (C90774fv) this.A0G.get(obj);
            if (c90774fv2 == null) {
                while (i2 < i) {
                    readLock.lock();
                    i2++;
                }
                A19.unlock();
                return;
            }
            java.util.Map map2 = c90774fv2.A01;
            map2.clear();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ThreadSummary A0M = AbstractC213519w.A0M(it);
                Long A07 = A07(A0M);
                if (A07 != null) {
                    Long l = (Long) map.get(A0M.A0f);
                    if (l != null) {
                        A112.put(A07, l);
                    }
                    map2.put(A07, A03(A0M));
                }
            }
            C54072pL A02 = A02(c90774fv2);
            java.util.Map A09 = A09(c90774fv2);
            LinkedHashSet A00 = AbstractC59482zW.A00(A09.keySet(), c90774fv2.A00.keySet());
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it2 = A00.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                ThreadKey threadKey = (ThreadKey) next;
                if (!C65054Vlt.areEqual(c90774fv2.A00.get(threadKey), A09.get(threadKey))) {
                    A113.add(next);
                }
            }
            c90774fv2.A00 = A09;
            boolean z = false;
            if (!A113.isEmpty()) {
                c90774fv = c90774fv2;
                arrayList = A113;
                z = true;
            }
            java.util.Set keySet = this.A0K.keySet();
            C65054Vlt.A0r(keySet);
            AbstractC65058Vlx.A1d(keySet, new C64098VRa(this, 8));
            if (z) {
                c90774fv.A02.invoke(arrayList);
            }
            A0E(this, A02.A01);
            Iterator it3 = A02.A02.iterator();
            while (it3.hasNext()) {
                ((UOX) AbstractC213519w.A0l(this.A07)).A01(AnonymousClass001.A0p(it3), new C57973ShV(this, 22));
            }
            C406726k A002 = A00(this);
            C406926m c406926m = A002.A0D;
            synchronized (c406926m.A00) {
                if (c406926m.A02.contains(obj)) {
                    c406926m.A01.put(obj, A112);
                    ArrayList A0z = AbstractC65056Vlv.A0z(c406926m.A06, AbstractC92367fax.A1w(c406926m.A04));
                    A11 = AnonymousClass001.A11();
                    Iterator it4 = A0z.iterator();
                    while (it4.hasNext()) {
                        Object next2 = it4.next();
                        C90534fR c90534fR = (C90534fR) next2;
                        java.util.Set set = c90534fR.A03;
                        if (set.contains(obj)) {
                            C71483jA c71483jA = c90534fR.A02;
                            Long l2 = (Long) A112.get(Long.valueOf(c71483jA.A00()));
                            long j = c71483jA.A01;
                            if (l2 == null || l2.longValue() != j) {
                                set.remove(obj);
                                if (set.isEmpty()) {
                                    A11.add(next2);
                                }
                            }
                        }
                    }
                } else {
                    A11 = C92368fay.A00;
                }
            }
            Iterator it5 = A11.iterator();
            while (it5.hasNext()) {
                C1GT.A0H(new C79153xt(8), C406726k.A0R(A002, new C57957ShF(it5.next(), A002, 11)));
            }
            A0F(this, A02.A00, false);
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    public final boolean A0M(C24p c24p) {
        C65054Vlt.A17(c24p, 0);
        if (c24p != C24p.A0A) {
            return false;
        }
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((C2IG) DrS).A00;
        if (!mobileConfigUnsafeContext.BJN(72344192911229101L)) {
            return false;
        }
        C59152yt c59152yt = C59152yt.A0A;
        return !mobileConfigUnsafeContext.BJY(c59152yt, 72344192914505924L) || mobileConfigUnsafeContext.BJY(c59152yt, 72344192912015537L);
    }
}
