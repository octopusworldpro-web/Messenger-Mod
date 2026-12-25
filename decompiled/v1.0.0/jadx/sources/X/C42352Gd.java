package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2Gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42352Gd {
    public InterfaceC87864aF A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final AtomicBoolean A09;
    public final AtomicBoolean A0A;

    public C42352Gd(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 49240);
        this.A04 = new C57762wR(50466);
        this.A08 = new C57742wP(16853);
        this.A02 = new C57742wP(16636);
        this.A0A = new AtomicBoolean(false);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49200);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49199);
        this.A09 = new AtomicBoolean(false);
        this.A07 = new C57762wR(50388);
        this.A00 = C42362Ge.A00;
    }

    public ImmutableList A00(ImmutableList immutableList) {
        int A01;
        C65054Vlt.A17(immutableList, 0);
        if (immutableList.isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add(immutableList.get(0));
        List A1C = AbstractC65056Vlv.A1C(immutableList, 1);
        if (!A1C.isEmpty() && (A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36593331820234064L) - 1) > 0) {
            Iterator it = AbstractC65056Vlv.A1D(A1C, A01).iterator();
            while (it.hasNext()) {
                builder.add(it.next());
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public void A01(Context context, ThreadKey threadKey, boolean z) {
        int i;
        if (z) {
            Object DrS = this.A05.DrS();
            C65054Vlt.A0r(DrS);
            java.util.Set<ThreadKey> set = ((C107085Vr) DrS).A01;
            synchronized (set) {
            }
            boolean z2 = threadKey != null && set.contains(threadKey) && (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321365901198362L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344454904038792L));
            ArrayList arrayList = new ArrayList();
            for (ThreadKey threadKey2 : set) {
                if (!z2 || !C65054Vlt.areEqual(threadKey2, threadKey)) {
                    C65054Vlt.A0r(this.A04.DrS());
                    arrayList.add(new C107095Vt(threadKey2));
                }
            }
            if (!arrayList.isEmpty()) {
                Object DrS2 = this.A06.DrS();
                C65054Vlt.A0r(DrS2);
                C110145eG c110145eG = (C110145eG) DrS2;
                AbstractC02420Ci.A05("PreloadManager.releasePreloadables", -835616199);
                try {
                    if (arrayList.isEmpty()) {
                        i = 607646909;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = arrayList.iterator();
                        int i2 = 0;
                        boolean z3 = false;
                        while (it.hasNext()) {
                            C8PS c8ps = (C8PS) it.next();
                            arrayList2.add(c8ps.A01(c110145eG.A08, c110145eG.A0A));
                            synchronized (c110145eG.A0H) {
                                C110145eG.A07(c110145eG, c8ps, "FINISHED");
                                c110145eG.A0N.remove(c8ps);
                                synchronized (c110145eG.A0G) {
                                    if (c110145eG.A02 == c8ps) {
                                        c110145eG.A02 = null;
                                        if (AbstractC213719y.A1Z(c110145eG.A0Q)) {
                                            AbstractC65058Vlx.A1f(c110145eG.A0K, new C82804Af(c8ps, 7));
                                            C110175eJ c110175eJ = c110145eG.A01;
                                            if (c110175eJ == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            if (!c110175eJ.A05) {
                                                c110175eJ.A02 = true;
                                                if (c110175eJ.A04 && !c110175eJ.A00) {
                                                    c110175eJ.A00 = true;
                                                    i2++;
                                                }
                                            } else if (c110175eJ.A03) {
                                                c110175eJ.A01 = true;
                                                c110145eG.A0J.remove(c8ps);
                                            }
                                            z3 = true;
                                            c110145eG.A0J.remove(c8ps);
                                        }
                                    }
                                    c110145eG.A0K.remove(c8ps);
                                    c110145eG.A0J.remove(c8ps);
                                }
                            }
                        }
                        C110145eG.A01(c110145eG).A01(arrayList2);
                        for (int i3 = 0; i3 < i2; i3++) {
                            C110145eG.A00(c110145eG).A01.decrementAndGet();
                        }
                        if (z3) {
                            c110145eG.A0B();
                        }
                        i = -1033964242;
                    }
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-914697455);
                    throw th;
                }
            }
        }
        Object DrS3 = this.A06.DrS();
        C65054Vlt.A0r(DrS3);
        ((C110145eG) DrS3).A0A();
        Object DrS4 = this.A05.DrS();
        C65054Vlt.A0r(DrS4);
        C107085Vr c107085Vr = (C107085Vr) DrS4;
        java.util.Set set2 = c107085Vr.A01;
        synchronized (set2) {
            if (!set2.isEmpty()) {
                Iterator it2 = set2.iterator();
                while (it2.hasNext()) {
                    ThreadKey threadKey3 = (ThreadKey) it2.next();
                    if (!C65054Vlt.areEqual(threadKey3, threadKey)) {
                        C2Gf.A08(C107105Vu.A00.A02(context, C1D5.A02(c107085Vr.A00), threadKey3));
                        it2.remove();
                    }
                }
            }
        }
        AtomicBoolean atomicBoolean = this.A09;
        if (!atomicBoolean.get()) {
            atomicBoolean.set(true);
        }
    }

    public void A02(Context context, ImmutableList immutableList) {
        boolean z;
        boolean contains;
        int i;
        C65054Vlt.A17(immutableList, 1);
        if (immutableList.isEmpty()) {
            return;
        }
        AtomicBoolean atomicBoolean = this.A09;
        if (atomicBoolean.get() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521245829479L)) {
            this.A0A.set(true);
            return;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(A0I);
            C65054Vlt.A16(A0L);
            C107075Vq c107075Vq = (C107075Vq) ((BUc) AbstractC213519w.A0l(this.A03));
            synchronized (c107075Vq) {
                java.util.Set keySet = c107075Vq.A09.keySet();
                C65054Vlt.A0r(keySet);
                z = false;
                if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                    Iterator it = keySet.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (((MailboxThreadSourceKey) it.next()).A00.equals(A0L)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            if (!z || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365900346391L)) {
                C13Y c13y = this.A05;
                java.util.Set set = ((C107085Vr) AbstractC213519w.A0l(c13y)).A01;
                synchronized (set) {
                    contains = set.contains(A0L);
                }
                if (contains) {
                    if (!C96604qz.A07.A0E(C107105Vu.A00.A02(context, C1D5.A02(this.A01), A0L))) {
                        java.util.Set set2 = ((C107085Vr) AbstractC213519w.A0l(c13y)).A01;
                        synchronized (set2) {
                            set2.remove(A0L);
                        }
                    } else {
                        continue;
                    }
                }
                AbstractC213619x.A1O(this.A04);
                final C107095Vt c107095Vt = new C107095Vt(A0L);
                if (!A0L.A1A() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365901263899L)) {
                    C110145eG c110145eG = (C110145eG) AbstractC213519w.A0l(this.A06);
                    AbstractC02420Ci.A05("PreloadManager.registerFromEntrypoint", 694685902);
                    try {
                        synchronized (c110145eG.A0H) {
                            try {
                                if (c110145eG.A0N.containsKey(c107095Vt)) {
                                    i = 1668544962;
                                } else {
                                    C110145eG.A07(c110145eG, c107095Vt, "REGISTERED");
                                    C129336fN c129336fN = ((C8PS) c107095Vt).A01;
                                    if (c129336fN == null) {
                                        c129336fN = new C129336fN();
                                        ((C8PS) c107095Vt).A01 = c129336fN;
                                    }
                                    c129336fN.A0C = "entrypoint_visible";
                                    c129336fN.A08 = SystemClock.elapsedRealtime();
                                    boolean z2 = c110145eG.A05;
                                    C13Y c13y2 = c110145eG.A0D;
                                    ((C1W5) c13y2.DrS()).A02(c107095Vt);
                                    C1W5 c1w5 = (C1W5) c13y2.DrS();
                                    C129346fO c129346fO = new C129346fO(c110145eG);
                                    synchronized (c1w5) {
                                        try {
                                            c1w5.A00 = c129346fO;
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    ((C1W5) c13y2.DrS()).A01();
                                    if (z2) {
                                        C110145eG.A01(c110145eG);
                                        C110145eG.A06(c110145eG, c107095Vt, "REGISTERED");
                                        C110145eG.A04(c110145eG);
                                    } else {
                                        Context context2 = c110145eG.A08;
                                        FbUserSession fbUserSession = c110145eG.A0A;
                                        C65054Vlt.A17(context2, 1);
                                        c107095Vt.A01(context2, fbUserSession);
                                    }
                                    i = -365899255;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        AbstractC02420Ci.A00(i);
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(2088226622);
                        throw th3;
                    }
                } else if (!atomicBoolean.get()) {
                    C107105Vu c107105Vu = C107105Vu.A00;
                    FbUserSession fbUserSession2 = this.A01;
                    C107115Vy A02 = c107105Vu.A02(context, C1D5.A02(fbUserSession2), A0L);
                    C13Y c13y3 = this.A07;
                    ((C5W6) AbstractC213519w.A0l(c13y3)).A01(fbUserSession2, c107095Vt);
                    if (AnonymousClass001.A1T(this.A00.invoke(context, A02, Long.valueOf(C5WB.A00(A02)), new C8CR() { // from class: X.3wC
                        @Override // X.C8CR
                        public final void FPk(int i2) {
                            if (i2 == 1) {
                                C42352Gd c42352Gd = C42352Gd.this;
                                ((C5W6) AbstractC213519w.A0l(c42352Gd.A07)).A02(c42352Gd.A01, c107095Vt);
                            } else if (i2 == 3) {
                                C5W6 c5w6 = (C5W6) AbstractC213519w.A0l(C42352Gd.this.A07);
                                C5W6.A00(c5w6);
                                c5w6.A02.decrementAndGet();
                            }
                        }
                    }))) {
                        ((C115815op) C115815op.A09.getValue()).A00(EnumC115835or.A02, EnumC115825oq.A03, A0L, A02, SystemClock.elapsedRealtime());
                    } else {
                        C5W6 c5w6 = (C5W6) AbstractC213519w.A0l(c13y3);
                        C5W6.A00(c5w6);
                        c5w6.A02.decrementAndGet();
                    }
                }
                java.util.Set set3 = ((C107085Vr) AbstractC213519w.A0l(c13y)).A01;
                synchronized (set3) {
                    set3.add(A0L);
                }
            }
        }
        this.A0A.compareAndSet(false, true);
    }
}
