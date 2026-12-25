package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.communitymessaging.selectivesync.threadlist.eventhandler.SelectiveSyncThreadListHandler$SavedSyncStateData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.events.common.data.OnDataChanged;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreate;
import com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged;
import com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.2DO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2DO implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final InterfaceC84944Kw A05;
    public final C2DP A06;
    public final AtomicBoolean A07;
    public final AtomicReference A08;
    public final AtomicReference A09;
    public final C0T4 A0A;
    public final Context A0B;
    public final C13Y A0C;
    public final AtomicReference A0D;
    public volatile long A0E;
    public volatile boolean A0F;

    public C2DO(Context context, FbUserSession fbUserSession, C2Cb c2Cb) {
        this.A0B = context;
        this.A00 = fbUserSession;
        this.A05 = c2Cb.A04;
        Object DrS = c2Cb.A02.DrS();
        C65054Vlt.A0r(DrS);
        this.A06 = (C2DP) DrS;
        this.A01 = new C57742wP(17924);
        this.A0C = new C57742wP(17380);
        this.A04 = new C57742wP(81944);
        this.A03 = new C57742wP(16630);
        this.A02 = new C57762wR(context, 16622);
        this.A07 = new AtomicBoolean(false);
        this.A09 = new AtomicReference();
        this.A0A = C0T0.A00(C0PC.A01, new C62223Cj(this, 42));
        this.A08 = new AtomicReference();
        this.A0D = new AtomicReference(C24n.A02);
        this.A0E = Long.MIN_VALUE;
    }

    public static final C24n A00(C2DO c2do) {
        Object obj = c2do.A0D.get();
        if (obj != null) {
            return (C24n) obj;
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d4 A[Catch: all -> 0x014a, LOOP:0: B:25:0x00ce->B:27:0x00d4, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x014a, blocks: (B:21:0x00b7, B:24:0x00c5, B:25:0x00ce, B:27:0x00d4), top: B:20:0x00b7, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0119 A[Catch: all -> 0x015c, TryCatch #1 {all -> 0x015c, blocks: (B:3:0x0008, B:7:0x001b, B:9:0x0021, B:11:0x002b, B:13:0x003d, B:14:0x0046, B:18:0x0050, B:19:0x0095, B:29:0x00f9, B:31:0x0119, B:32:0x011f, B:34:0x0133, B:40:0x014b, B:41:0x0151, B:42:0x0053, B:44:0x005d, B:45:0x0062, B:47:0x0072, B:48:0x0092, B:49:0x0078, B:52:0x0152, B:21:0x00b7, B:24:0x00c5, B:25:0x00ce, B:27:0x00d4), top: B:2:0x0008, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C2DO c2do, C24n c24n, C49142ft c49142ft, List list, long j, long j2) {
        int i;
        String str;
        ArrayList arrayList;
        List list2;
        String A0W;
        C49042fj c49042fj;
        int A00;
        LinkedHashMap linkedHashMap;
        Iterator it;
        C3B6 Atd;
        MailboxFutureImpl A04;
        MailboxFutureImpl A042;
        AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.syncLatestThreadsActivity", -1967083329);
        try {
            if (!c2do.A07.get() || j == Long.MAX_VALUE || list.isEmpty() || !c49142ft.A01(j2)) {
                list.isEmpty();
                i = -1267825856;
            } else {
                C41482Cc c41482Cc = (C41482Cc) c2do.A05;
                C65054Vlt.A14(c24n);
                if (c41482Cc.GZS(c24n)) {
                    C15700sj.A0G("CmmThreadListDeterminator", AnonymousClass002.A0P("Received unexpected filter ", c24n));
                }
                int ordinal = c24n.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 12) {
                        list2 = C92368fay.A00;
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        if (C41482Cc.A00(fbUserSession, c41482Cc)) {
                            A11.add("JOINED_PUBLIC_CHANNELS");
                        }
                        list2 = A11;
                        if (AbstractC213719y.A1Z(((C2DN) AbstractC213519w.A0l(c41482Cc.A03)).A01)) {
                            C2IS.A00();
                            str = "JOINED_COMMUNITY_CHANNELS";
                            arrayList = A11;
                            arrayList.add(str);
                            list2 = arrayList;
                        }
                    }
                    A0W = AbstractC213619x.A0W();
                    C2DP c2dp = c2do.A06;
                    c2dp.A0N(fbUserSession, "selective_sync_remediation_start");
                    c2dp.A0r("selective_sync_remediation_id", A0W);
                    c49042fj = (C49042fj) AbstractC21971Cx.A05(fbUserSession, 17686);
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.createThreadsMap", -1983072797);
                    try {
                        A00 = C3B2.A00(C7X2.A06(list));
                        if (A00 < 16) {
                            A00 = 16;
                        }
                        linkedHashMap = new LinkedHashMap(A00);
                        it = list.iterator();
                        while (it.hasNext()) {
                            ThreadSummary threadSummary = (ThreadSummary) ((Parcelable) it.next());
                            C65054Vlt.A13(threadSummary);
                            linkedHashMap.put(threadSummary.A0f.A0z(), C3B2.A03(C5N8.A00(53), Long.valueOf(threadSummary.A0M)));
                        }
                        AbstractC02420Ci.A00(872976926);
                        Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                        A04 = AbstractC61763Ao.A04(Atd);
                        A042 = AbstractC61763Ao.A04(Atd);
                        if (!Atd.GBz(new MGR(c49042fj, A042, A04, A0W, list2, linkedHashMap, j))) {
                            A04.cancel(false);
                            A042.cancel(false);
                        }
                        A79 a79 = new A79(A04, A042);
                        list.size();
                        C77123uM c77123uM = new C77123uM();
                        c77123uM.A01 = list2;
                        c77123uM.A00 = c49142ft;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        a79.A01(c77123uM);
                        a79.A00(new JPE(fbUserSession, c2do, A0W, 3));
                        c2do.A09.set(a79.A00);
                        i = 1037484772;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1009413378);
                        throw th;
                    }
                } else {
                    ArrayList A112 = AnonymousClass001.A11();
                    list2 = A112;
                    if (((C11710jz) ((C2IQ) AbstractC213519w.A0l(c41482Cc.A01)).A01.getValue()).A98) {
                        str = "JOINED_PUBLIC_CHANNELS";
                        arrayList = A112;
                        arrayList.add(str);
                        list2 = arrayList;
                    }
                    A0W = AbstractC213619x.A0W();
                    C2DP c2dp2 = c2do.A06;
                    c2dp2.A0N(fbUserSession, "selective_sync_remediation_start");
                    c2dp2.A0r("selective_sync_remediation_id", A0W);
                    c49042fj = (C49042fj) AbstractC21971Cx.A05(fbUserSession, 17686);
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.createThreadsMap", -1983072797);
                    A00 = C3B2.A00(C7X2.A06(list));
                    if (A00 < 16) {
                    }
                    linkedHashMap = new LinkedHashMap(A00);
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                    AbstractC02420Ci.A00(872976926);
                    Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                    A04 = AbstractC61763Ao.A04(Atd);
                    A042 = AbstractC61763Ao.A04(Atd);
                    if (!Atd.GBz(new MGR(c49042fj, A042, A04, A0W, list2, linkedHashMap, j))) {
                    }
                    A79 a792 = new A79(A04, A042);
                    list.size();
                    C77123uM c77123uM2 = new C77123uM();
                    c77123uM2.A01 = list2;
                    c77123uM2.A00 = c49142ft;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    a792.A01(c77123uM2);
                    a792.A00(new JPE(fbUserSession, c2do, A0W, 3));
                    c2do.A09.set(a792.A00);
                    i = 1037484772;
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1461599667);
            throw th2;
        }
    }

    private final void A02(final FbUserSession fbUserSession, final C24n c24n, boolean z) {
        C24n c24n2 = (C24n) this.A0D.getAndSet(c24n);
        if (c24n != c24n2) {
            if (z) {
                C65054Vlt.A16(c24n2);
                if (!this.A05.GZS(c24n2)) {
                    A04(this, c24n2, 6, false);
                }
            }
            if (this.A05.GZS(c24n) || !z) {
                return;
            }
            ((C138416wX) this.A0A.getValue()).A01(new Runnable() { // from class: X.42q
                public static final String __redex_internal_original_name = "SelectiveSyncThreadListHandler$updateSyncForFilter$1";

                @Override // java.lang.Runnable
                public final void run() {
                    FbUserSession fbUserSession2 = FbUserSession.this;
                    C2IN c2in = (C2IN) AbstractC21971Cx.A05(fbUserSession2, 17382);
                    C24n c24n3 = c24n;
                    C2IO c2io = (C2IO) c2in.A00.get(c24n3);
                    if (c2io != null) {
                        C2DO c2do = this;
                        C49142ft c49142ft = c2io.A01;
                        long j = c2io.A00;
                        List list = c2io.A02;
                        C2DO.A03(c2do);
                        C2DO.A01(fbUserSession2, c2do, c24n3, c49142ft, list, j, 5000L);
                    }
                }
            }, c24n);
        }
    }

    public static final void A03(C2DO c2do) {
        C65054Vlt.A0r(c2do.A0C.DrS());
    }

    public static /* synthetic */ void A04(C2DO c2do, C24n c24n, int i, boolean z) {
        Future future;
        int i2;
        java.util.Set A0R = AbstractC57732wO.A0R("REFRESH", "ENTER_SURFACE");
        if ((i & 4) != 0) {
            z = false;
        }
        if (A0R.contains("ENTER_SURFACE")) {
            C138416wX c138416wX = (C138416wX) c2do.A0A.getValue();
            AbstractC02420Ci.A05("TaskDebouncer.cancelTask", -1784199386);
            try {
                synchronized (c138416wX) {
                    c138416wX.A00.remove(c24n);
                    ScheduledFuture scheduledFuture = (ScheduledFuture) c138416wX.A01.remove(c24n);
                    if (scheduledFuture == null) {
                        i2 = -247231265;
                    } else {
                        scheduledFuture.cancel(z);
                        i2 = -251604488;
                    }
                }
                AbstractC02420Ci.A00(i2);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(739028058);
                throw th;
            }
        }
        if (!A0R.contains("REFRESH") || (future = (Future) c2do.A08.getAndSet(null)) == null) {
            return;
        }
        future.cancel(z);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SelectiveSyncThreadListHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0124, code lost:
    
        if (((X.C2IO) ((X.C2IN) r0).A00.get(A00(r21))) != null) goto L44;
     */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int i;
        int i2;
        C49142ft c49142ft;
        C24n c24n;
        ImmutableList Dgx;
        FbUserSession fbUserSession;
        long j;
        C49142ft c49142ft2;
        Parcelable.Creator creator;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -2099842703:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.onInboxPause", 2097783734);
                    try {
                        C24n A00 = A00(this);
                        if (this.A05.GZS(A00)) {
                            i2 = 602995611;
                        } else {
                            A04(this, A00, 2, true);
                            C4N0 c4n0 = (C4N0) this.A09.getAndSet(null);
                            if (c4n0 != null) {
                                c4n0.cancel();
                            }
                            C2IO c2io = (C2IO) ((C2IN) AbstractC21971Cx.A07(this.A00, 1, 17382)).A00.get(A00);
                            if (c2io == null || (c49142ft = c2io.A01) == null) {
                                i2 = 236549775;
                            } else {
                                c49142ft.A00(C0PC.A0C);
                                i2 = -1324460663;
                            }
                        }
                        AbstractC02420Ci.A00(i2);
                        return;
                    } catch (Throwable th) {
                        th = th;
                        i = -1972460804;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1778790902:
                if (str.equals("com.facebook.xapp.messaging.events.common.data.RefreshCurrentData")) {
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.onRefreshCurrentData", 723206117);
                    try {
                        C24n A002 = A00(this);
                        if (this.A05.GZS(A002)) {
                            i2 = -1035861341;
                        } else {
                            A04(this, A002, 6, false);
                            AtomicReference atomicReference = this.A08;
                            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(this.A01);
                            A03(this);
                            ScheduledFuture schedule = scheduledExecutorService.schedule(new AnonymousClass451(0, new C4AW(A002, this, 4)), 100L, TimeUnit.MILLISECONDS);
                            C65054Vlt.A0r(schedule);
                            atomicReference.set(schedule);
                            i2 = 298201439;
                        }
                        AbstractC02420Ci.A00(i2);
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        i = -1220291273;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1763913751:
                if (str.equals("com.facebook.xapp.messaging.events.common.data.OnDataChanged")) {
                    final OnDataChanged onDataChanged = (OnDataChanged) interfaceC85054Lj;
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.onInboxDataChanged", -1448602742);
                    try {
                        C24n A003 = A00(this);
                        InterfaceC84944Kw interfaceC84944Kw = this.A05;
                        if (interfaceC84944Kw.GZS(A003)) {
                            i2 = -1045255012;
                        } else {
                            int ordinal = A003.ordinal();
                            if (ordinal == 0) {
                                C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A03);
                                C23831Ld c23831Ld = (C23831Ld) AbstractC213519w.A0l(this.A02);
                                c23831Ld.A03 = "SyncThreadsListActivity";
                                c23831Ld.A05("Background");
                                c23831Ld.A05 = A003.toString();
                                c23831Ld.A02 = new Runnable() { // from class: X.41T
                                    public static final String __redex_internal_original_name = "SelectiveSyncThreadListHandler$onInboxDataChanged$$inlined$scheduleDataProcess$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C2DO c2do = C2DO.this;
                                        InterfaceC84944Kw interfaceC84944Kw2 = c2do.A05;
                                        Object A004 = onDataChanged.A00();
                                        if (A004 instanceof C25D) {
                                            C25D c25d = (C25D) A004;
                                            C24n c24n2 = (C24n) c25d.A00.A01(C24n.class);
                                            if (c24n2 != C2DO.A00(c2do) || c25d.equals(C25D.A05) || c25d.A01.isEmpty()) {
                                                return;
                                            }
                                            ImmutableList Dgx2 = interfaceC84944Kw2.Dgx(c25d);
                                            if (Dgx2.isEmpty()) {
                                                return;
                                            }
                                            FbUserSession fbUserSession2 = c2do.A00;
                                            C2IN c2in = (C2IN) AbstractC21971Cx.A05(fbUserSession2, 17382);
                                            C2IO A01 = c2in.A01(c24n2);
                                            if (C65054Vlt.areEqual(A01.A02, Dgx2)) {
                                                return;
                                            }
                                            java.util.Set Dfu = interfaceC84944Kw2.Dfu(Dgx2);
                                            java.util.Set set = A01.A03;
                                            c2in.A03(c24n2, Dgx2, Dfu);
                                            if (Dfu.equals(set) || set.containsAll(Dfu)) {
                                                return;
                                            }
                                            if (Dgx2.isEmpty()) {
                                                throw AnonymousClass001.A0P("Should not have reached this point if threads are empty");
                                            }
                                            long j2 = ((ThreadSummary) AbstractC65056Vlv.A0l(Dgx2)).A0M;
                                            if (j2 < A01.A00) {
                                                c2in.A02(c24n2, j2);
                                                C2DO.A04(c2do, c24n2, 6, false);
                                                C49142ft c49142ft3 = A01.A01;
                                                C2DO.A03(c2do);
                                                C2DO.A01(fbUserSession2, c2do, c24n2, c49142ft3, Dgx2, j2, 1500L);
                                            }
                                        }
                                    }
                                };
                                c1m6.A04(c23831Ld.A02(), "ReplaceExisting");
                            } else if (ordinal != 12) {
                                Object A004 = onDataChanged.A00();
                                if (A004 instanceof C25D) {
                                    C25D c25d = (C25D) A004;
                                    c24n = (C24n) c25d.A00.A01(C24n.class);
                                    if (c24n == A00(this) && !c25d.equals(C25D.A05) && !c25d.A01.isEmpty()) {
                                        Dgx = interfaceC84944Kw.Dgx(c25d);
                                        if (!Dgx.isEmpty()) {
                                            fbUserSession = this.A00;
                                            C2IN c2in = (C2IN) AbstractC21971Cx.A07(fbUserSession, 1, 17382);
                                            C2IO A01 = c2in.A01(c24n);
                                            if (!C65054Vlt.areEqual(A01.A02, Dgx)) {
                                                java.util.Set Dfu = interfaceC84944Kw.Dfu(Dgx);
                                                java.util.Set set = A01.A03;
                                                c2in.A03(c24n, Dgx, Dfu);
                                                if (!Dfu.equals(set) && !set.containsAll(Dfu)) {
                                                    if (Dgx.isEmpty()) {
                                                        throw AnonymousClass001.A0P("Should not have reached this point if threads are empty");
                                                    }
                                                    j = ((ThreadSummary) AbstractC65056Vlv.A0l(Dgx)).A0M;
                                                    if (j < A01.A00) {
                                                        c2in.A02(c24n, j);
                                                        A04(this, c24n, 6, false);
                                                        c49142ft2 = A01.A01;
                                                        A03(this);
                                                        A01(fbUserSession, this, c24n, c49142ft2, Dgx, j, 1500L);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                Object A005 = onDataChanged.A00();
                                if (A005 instanceof C25D) {
                                    C25D c25d2 = (C25D) A005;
                                    c24n = (C24n) c25d2.A00.A01(C24n.class);
                                    if (c24n == A00(this) && !c25d2.equals(C25D.A05) && !c25d2.A01.isEmpty()) {
                                        Dgx = interfaceC84944Kw.Dgx(c25d2);
                                        if (!Dgx.isEmpty()) {
                                            fbUserSession = this.A00;
                                            C2IN c2in2 = (C2IN) AbstractC21971Cx.A07(fbUserSession, 1, 17382);
                                            C2IO A012 = c2in2.A01(c24n);
                                            if (!C65054Vlt.areEqual(A012.A02, Dgx)) {
                                                java.util.Set Dfu2 = interfaceC84944Kw.Dfu(Dgx);
                                                java.util.Set set2 = A012.A03;
                                                c2in2.A03(c24n, Dgx, Dfu2);
                                                if (!Dfu2.equals(set2) && !set2.containsAll(Dfu2)) {
                                                    if (Dgx.isEmpty()) {
                                                        throw AnonymousClass001.A0P("Should not have reached this point if threads are empty");
                                                    }
                                                    j = ((ThreadSummary) AbstractC65056Vlv.A0l(Dgx)).A0M;
                                                    if (j < A012.A00) {
                                                        c2in2.A02(c24n, j);
                                                        A04(this, c24n, 6, false);
                                                        c49142ft2 = A012.A01;
                                                        A03(this);
                                                        A01(fbUserSession, this, c24n, c49142ft2, Dgx, j, 1500L);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            i2 = -1186357637;
                        }
                        AbstractC02420Ci.A00(i2);
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        i = -1517175825;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1027586847:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                    OnCreate onCreate = (OnCreate) interfaceC85054Lj;
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.onCreate", 1226935570);
                    try {
                        this.A0F = true;
                        Bundle bundle = onCreate.A00;
                        if (bundle == null) {
                            i2 = 1038731890;
                        } else {
                            Object obj = SelectiveSyncThreadListHandler$SavedSyncStateData.class.getDeclaredField("CREATOR").get(null);
                            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                                throw C0PJ.A06("Could not access CREATOR field in class ", C1RH.A01(SelectiveSyncThreadListHandler$SavedSyncStateData.class));
                            }
                            SelectiveSyncThreadListHandler$SavedSyncStateData selectiveSyncThreadListHandler$SavedSyncStateData = (SelectiveSyncThreadListHandler$SavedSyncStateData) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "Saved_Sync_State_Data_Key"), SelectiveSyncThreadListHandler$SavedSyncStateData.class));
                            if (selectiveSyncThreadListHandler$SavedSyncStateData == null) {
                                i2 = -763633712;
                            } else {
                                C2IN c2in3 = (C2IN) AbstractC21971Cx.A06(this.A00, 17382);
                                Iterator it = selectiveSyncThreadListHandler$SavedSyncStateData.A01.entrySet().iterator();
                                while (it.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(it);
                                    Object key = A1B.getKey();
                                    long A04 = AnonymousClass001.A04(A1B.getValue());
                                    ConcurrentHashMap concurrentHashMap = c2in3.A00;
                                    C49142ft c49142ft3 = new C49142ft();
                                    long A08 = AbstractC213819z.A08(c49142ft3.A02);
                                    if (c49142ft3.A00 <= A04 && A04 <= A08) {
                                        synchronized (c49142ft3) {
                                            try {
                                                if (c49142ft3.A00 <= A04) {
                                                    c49142ft3.A00 = A04;
                                                }
                                            } catch (Throwable th4) {
                                                throw th4;
                                            }
                                        }
                                    }
                                    concurrentHashMap.putIfAbsent(key, C2IN.A00(c49142ft3, C92368fay.A00, C92365fav.A00, Long.MAX_VALUE));
                                }
                                this.A0E = selectiveSyncThreadListHandler$SavedSyncStateData.A00;
                                i2 = 478146643;
                            }
                        }
                        AbstractC02420Ci.A00(i2);
                        return;
                    } catch (Throwable th5) {
                        th = th5;
                        i = 178981253;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -812952152:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.onInboxInvisible", 253991922);
                    try {
                        this.A07.set(false);
                        C24n A006 = A00(this);
                        if (this.A05.GZS(A006)) {
                            i2 = 1565200316;
                        } else {
                            A04(this, A006, 6, false);
                            i2 = 1259134956;
                        }
                        AbstractC02420Ci.A00(i2);
                        return;
                    } catch (Throwable th6) {
                        th = th6;
                        i = -438907752;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 826782254:
                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit")) {
                    OnThreadTypeFilterInit onThreadTypeFilterInit = (OnThreadTypeFilterInit) interfaceC85054Lj;
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.onThreadTypeFilterInit", 1752525868);
                    try {
                        A02(this.A00, onThreadTypeFilterInit.A00, !this.A0F);
                        i2 = 1091945116;
                        AbstractC02420Ci.A00(i2);
                        return;
                    } catch (Throwable th7) {
                        th = th7;
                        i = -254013263;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1557027058:
                if (str.equals("com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData")) {
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.onRequestLoadMoreData", 1141480898);
                    try {
                        i2 = 1479607181;
                        if (this.A05.GZS(A00(this))) {
                            i2 = -98473829;
                        }
                        AbstractC02420Ci.A00(i2);
                        return;
                    } catch (Throwable th8) {
                        th = th8;
                        i = -739129294;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1942735149:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.onInboxVisible", -2024729141);
                    try {
                        this.A07.set(true);
                        FbUserSession fbUserSession2 = this.A00;
                        boolean z = true;
                        if (this.A0F) {
                            Object DrS = this.A04.DrS();
                            C65054Vlt.A0r(DrS);
                            long now = ((RealtimeSinceBootClock) DrS).now() - this.A0E;
                            A03(this);
                            if (now < 10000) {
                                C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession2, 17382);
                                if (this.A0E == Long.MIN_VALUE) {
                                    Object DrS2 = A013.A00.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    break;
                                }
                                z = false;
                            }
                        }
                        this.A0F = false;
                        this.A0E = Long.MIN_VALUE;
                        final C24n A007 = A00(this);
                        if (this.A05.GZS(A007)) {
                            i2 = -2096960495;
                        } else if (z) {
                            ((C138416wX) this.A0A.getValue()).A01(new Runnable() { // from class: X.41U
                                public static final String __redex_internal_original_name = "SelectiveSyncThreadListHandler$onInboxVisible$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C2DO c2do = C2DO.this;
                                    FbUserSession fbUserSession3 = c2do.A00;
                                    C2IN c2in4 = (C2IN) AbstractC21971Cx.A05(fbUserSession3, 17382);
                                    C24n c24n2 = A007;
                                    C2IO c2io2 = (C2IO) c2in4.A00.get(c24n2);
                                    if (c2io2 != null) {
                                        C49142ft c49142ft4 = c2io2.A01;
                                        long j2 = c2io2.A00;
                                        List list = c2io2.A02;
                                        C2DO.A03(c2do);
                                        C2DO.A01(fbUserSession3, c2do, c24n2, c49142ft4, list, j2, 5000L);
                                    }
                                }
                            }, A007);
                            i2 = -391342165;
                        } else {
                            i2 = 334951282;
                        }
                        AbstractC02420Ci.A00(i2);
                        return;
                    } catch (Throwable th9) {
                        th = th9;
                        i = 1915619235;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 2118359254:
                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged")) {
                    OnThreadTypeFilterChanged onThreadTypeFilterChanged = (OnThreadTypeFilterChanged) interfaceC85054Lj;
                    AbstractC02420Ci.A05("SelectiveSyncThreadListHandler.onThreadTypeFilterChanged", -1381447057);
                    try {
                        A02(this.A00, onThreadTypeFilterChanged.A00, true);
                        i2 = 1400814535;
                        AbstractC02420Ci.A00(i2);
                        return;
                    } catch (Throwable th10) {
                        th = th10;
                        i = 2144113742;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
