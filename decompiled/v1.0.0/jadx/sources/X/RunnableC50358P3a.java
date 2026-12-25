package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P3a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50358P3a implements Runnable {
    public static final String __redex_internal_original_name = "VideoCacheEvictionCoordinator$maybeScheduleDrain$1";
    public final /* synthetic */ ORE A00;

    public RunnableC50358P3a(ORE ore) {
        this.A00 = ore;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x009c, code lost:
    
        X.ORE.A01(r6, X.AbstractC65056Vlv.A1C(r10, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a4, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e7, code lost:
    
        r6.A04.set(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ec, code lost:
    
        if (r2 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ee, code lost:
    
        X.ORE.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f1, code lost:
    
        throw r1;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        ArrayList A12;
        ORE ore = this.A00;
        try {
            Function0 function0 = ore.A06;
            if (AnonymousClass001.A1T(((C57884Sg4) function0).invoke())) {
                synchronized (ore.A01) {
                    LinkedHashMap linkedHashMap = ore.A02;
                    A12 = AnonymousClass001.A12(linkedHashMap.size());
                    Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC213619x.A1Q(AnonymousClass001.A0r(A1B), AbstractC65056Vlv.A19((LinkedHashSet) A1B.getValue()), A12);
                    }
                    linkedHashMap.clear();
                }
                Iterator it = A12.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    int i2 = i + 1;
                    C02460Cn A1B2 = AbstractC213519w.A1B(it);
                    function0 = (C57884Sg4) function0;
                    z = true;
                    if (!AnonymousClass001.A1T(function0.invoke())) {
                        break;
                    }
                    String str = (String) A1B2.first;
                    List list = (List) A1B2.second;
                    long nanoTime = System.nanoTime();
                    try {
                        long A04 = AnonymousClass001.A04(ore.A07.invoke(list, str));
                        System.nanoTime();
                        if (A04 < 0) {
                            ORE.A01(ore, AbstractC65056Vlv.A1C(A12, i));
                            list.size();
                            break;
                        }
                        int size = list.size();
                        synchronized (ore.A01) {
                            ore.A00 -= size;
                        }
                        list.size();
                        i = i2;
                    } catch (Exception e) {
                        ORE.A01(ore, AbstractC65056Vlv.A1C(A12, i));
                        C15700sj.A0Q("VideoCacheEvictionCoordinator", e, "Deferred video cache eviction failed: reason=%s, videos=%d, duration_ms=%d", str, AbstractC213619x.A0N(list), Long.valueOf((System.nanoTime() - nanoTime) / 1000000));
                    }
                }
            }
            ore.A04.set(false);
            ORE.A00(ore);
            return;
            ore.A04.set(false);
        } catch (Throwable th) {
            th = th;
            z = false;
        }
    }
}
