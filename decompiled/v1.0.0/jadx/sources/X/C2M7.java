package X;

import android.text.TextUtils;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* renamed from: X.2M7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2M7 implements InterfaceC91821fRt {
    public boolean A00;
    public final C2M9 A01;
    public final C2M9 A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05 = new C57762wR(17927);
    public final ConcurrentHashMap A06;
    public final C2M8 A07;

    public C2M7() {
        C57762wR c57762wR = new C57762wR(18298);
        this.A03 = new C57742wP(17432);
        this.A04 = new C57742wP(17443);
        this.A06 = new ConcurrentHashMap();
        C2M8 c2m8 = new C2M8(this);
        this.A07 = c2m8;
        AbstractC57802wV.A07((AbstractC62513Dn) c57762wR.DrS());
        try {
            C2M9 c2m9 = new C2M9();
            AbstractC57802wV.A06();
            this.A02 = c2m9;
            AbstractC57802wV.A07((AbstractC62513Dn) c57762wR.DrS());
            C2M9 c2m92 = new C2M9();
            AbstractC57802wV.A06();
            this.A01 = c2m92;
            ((C2MG) C57822wX.A01(17434)).A00 = c2m8;
            C57822wX.A01(17435);
            String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36875133209608744L);
            if (DY5 != null) {
                String trim = DY5.trim();
                if (!TextUtils.isEmpty(trim)) {
                    ImmutableSet A0A = ImmutableSet.A0A(trim.split(C5N8.A00(561)));
                    C2MC.A00 = A0A;
                    A0A.size();
                }
            }
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            this.A00 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339399729219592L);
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(final C43682Mk c43682Mk, final C2M7 c2m7, boolean z) {
        EnumSet enumSet;
        LinkedList A00;
        int i;
        final C43742Mq c43742Mq = new C43742Mq(c43682Mk);
        c43742Mq.addListener(new AbstractRunnableC62653Ed() { // from class: X.2Ms
            public static final String __redex_internal_original_name = "JobOrchestratorImpl$5";

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("JobOrchestrator", "JobCallbackMgmtJob");
            }

            @Override // java.lang.Runnable
            public void run() {
                final C2M7 c2m72;
                final C43682Mk c43682Mk2;
                try {
                    try {
                        C1GT.A0D(C43742Mq.this);
                        c2m72 = c2m7;
                        c43682Mk2 = c43682Mk;
                        C43802Mw c43802Mw = (C43802Mw) c2m72.A04.DrS();
                        String str = c43682Mk2.A05;
                        if (str != null) {
                            if (c43682Mk2.A06.contains(C2ML.A09)) {
                                C43802Mw.A01(c43682Mk2, c43802Mw);
                            }
                            if (c43802Mw.A00) {
                                LinkedList A002 = C43802Mw.A00(c43802Mw, str);
                                if (A002 != null) {
                                    synchronized (A002) {
                                        try {
                                            A002.remove(c43682Mk2);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                java.util.Map map = c43802Mw.A03;
                                synchronized (map) {
                                    try {
                                        LinkedList linkedList = (LinkedList) map.get(str);
                                        if (linkedList != null && linkedList.isEmpty()) {
                                            map.remove(str);
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                        }
                        ((C2ME) c2m72.A03.DrS()).A00(c43682Mk2.A00);
                    } catch (CancellationException unused) {
                        c2m72 = c2m7;
                        c43682Mk2 = c43682Mk;
                        C2ME c2me = (C2ME) c2m72.A03.DrS();
                        if (c43682Mk2.A06.contains(C2ML.A0E)) {
                            c2me.A00(c43682Mk2.A00);
                        }
                        final C43622Me c43622Me = c43682Mk2.A01;
                        if (c43622Me != null) {
                            C43632Mf c43632Mf = new C43632Mf(0);
                            c43632Mf.A04 = StringFormatUtil.formatStrLocaleSafe(C0PJ.A0l("Cancellation Callback for job[", "]", c43682Mk2.A00), new Object[0]);
                            C2ML c2ml = C2ML.A0A;
                            EnumSet enumSet2 = c43632Mf.A06;
                            if (enumSet2 == null) {
                                enumSet2 = EnumSet.noneOf(C2ML.class);
                                c43632Mf.A06 = enumSet2;
                            }
                            enumSet2.add(c2ml);
                            c43632Mf.A03 = new Runnable() { // from class: X.7Ep
                                public static final String __redex_internal_original_name = "JobOrchestratorImpl$2";

                                @Override // java.lang.Runnable
                                public void run() {
                                    C43622Me c43622Me2 = C43622Me.this;
                                    c43622Me2.A01.A01(c43622Me2.A00.A02, c43682Mk2.A00);
                                }
                            };
                            C2M7.A00(c43632Mf.A00(), c2m72, true);
                        }
                    }
                } catch (Error | RuntimeException | ExecutionException e) {
                    c2m72 = c2m7;
                    c43682Mk2 = c43682Mk;
                    e.getMessage();
                    C2ME c2me2 = (C2ME) c2m72.A03.DrS();
                    if (c43682Mk2.A06.contains(C2ML.A0E)) {
                        c2me2.A00(c43682Mk2.A00);
                    }
                }
                if (c2m72.A00) {
                    c2m72.A06.remove(Integer.valueOf(c43682Mk2.A00));
                }
            }
        }, (Executor) c2m7.A05.DrS());
        C43802Mw c43802Mw = (C43802Mw) c2m7.A04.DrS();
        String str = c43682Mk.A05;
        if (str != null) {
            synchronized (c43802Mw) {
                enumSet = c43682Mk.A06;
                C2ML c2ml = C2ML.A0E;
                if (enumSet.contains(c2ml)) {
                    if (c43802Mw.A00) {
                        LinkedList A002 = C43802Mw.A00(c43802Mw, str);
                        if (A002 != null) {
                            synchronized (A002) {
                                try {
                                    if (!A002.isEmpty()) {
                                        ListIterator listIterator = A002.listIterator(A002.size());
                                        while (listIterator.hasPrevious()) {
                                            C43682Mk c43682Mk2 = (C43682Mk) listIterator.previous();
                                            if (c43682Mk2 != null && c43682Mk2.A06.contains(c2ml)) {
                                                i = c43682Mk2.A00;
                                                if (i != -1) {
                                                }
                                            }
                                        }
                                    }
                                } finally {
                                }
                            }
                        }
                    } else {
                        ArrayList arrayList = (ArrayList) c43802Mw.A02.get(str);
                        if (arrayList != null && !arrayList.isEmpty()) {
                            int size = arrayList.size();
                            do {
                                size--;
                                if (size < 0) {
                                    break;
                                }
                            } while (!((C43682Mk) arrayList.get(size)).A06.contains(c2ml));
                            i = ((C43682Mk) arrayList.get(size)).A00;
                            if (i != -1) {
                                C2ME c2me = (C2ME) c43802Mw.A01.DrS();
                                int i2 = c43682Mk.A00;
                                ConcurrentHashMap concurrentHashMap = c2me.A01;
                                Integer valueOf = Integer.valueOf(i2);
                                ConcurrentSkipListSet concurrentSkipListSet = (ConcurrentSkipListSet) concurrentHashMap.get(valueOf);
                                if (concurrentSkipListSet == null) {
                                    concurrentSkipListSet = new ConcurrentSkipListSet();
                                }
                                Integer valueOf2 = Integer.valueOf(i);
                                concurrentSkipListSet.add(valueOf2);
                                concurrentHashMap.putIfAbsent(valueOf, concurrentSkipListSet);
                                ConcurrentHashMap concurrentHashMap2 = c2me.A02;
                                ConcurrentSkipListSet concurrentSkipListSet2 = (ConcurrentSkipListSet) concurrentHashMap2.get(valueOf2);
                                if (concurrentSkipListSet2 == null) {
                                    concurrentSkipListSet2 = new ConcurrentSkipListSet();
                                }
                                concurrentSkipListSet2.add(valueOf);
                                concurrentHashMap2.putIfAbsent(valueOf2, concurrentSkipListSet2);
                            }
                        }
                    }
                }
                if (c43802Mw.A00) {
                    java.util.Map map = c43802Mw.A03;
                    synchronized (map) {
                        try {
                            A00 = C43802Mw.A00(c43802Mw, str);
                            if (A00 == null) {
                                A00 = new LinkedList();
                                map.put(str, A00);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    synchronized (A00) {
                        try {
                            A00.add(c43682Mk);
                        } finally {
                        }
                    }
                } else {
                    java.util.Map map2 = c43802Mw.A02;
                    ArrayList arrayList2 = (ArrayList) map2.get(str);
                    if (arrayList2 == null) {
                        arrayList2 = AnonymousClass001.A11();
                        map2.put(str, arrayList2);
                    }
                    arrayList2.add(c43682Mk);
                }
            }
            if (enumSet.contains(C2ML.A08)) {
                C43802Mw.A01(c43682Mk, c43802Mw);
            }
        }
        C2ME c2me2 = (C2ME) c2m7.A03.DrS();
        int i3 = c43682Mk.A00;
        ConcurrentSkipListSet concurrentSkipListSet3 = c2me2.A03;
        Integer valueOf3 = Integer.valueOf(i3);
        concurrentSkipListSet3.remove(valueOf3);
        EnumSet enumSet2 = c43682Mk.A06;
        C2M9 c2m9 = (enumSet2 == null || !enumSet2.contains(C2ML.A0A)) ? c2m7.A01 : c2m7.A02;
        C2MA c2ma = c2m9.A03;
        synchronized (c43742Mq) {
            c43742Mq.A01 = c2ma;
        }
        C13X c13x = c2m9.A06;
        java.util.Map map3 = ((C43822My) c13x.DrS()).A02;
        if (map3.get(valueOf3) == null) {
            map3.put(valueOf3, new C2N1());
        }
        C43822My c43822My = (C43822My) c13x.DrS();
        C2N1 c2n1 = (C2N1) c43822My.A02.get(valueOf3);
        if (c2n1 != null) {
            c2n1.A01 = ((InterfaceC14320qL) c43822My.A00.DrS()).now();
        }
        c2m9.A01.addLast(new C2N3(c43742Mq, c43682Mk));
        if (z) {
            c2m9.A01();
        }
        c2m7.A06.put(valueOf3, c43742Mq);
    }
}
