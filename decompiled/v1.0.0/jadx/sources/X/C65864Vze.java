package X;

import com.facebook.common.time.RealtimeSinceBootClock;
import com.instagram.common.bloks.componentquery.cache.ComponentQueryDiskCacheRecord;
import com.instagram.common.bloks.componentquery.cache.DiskCacheData;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.FutureTask;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vze, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65864Vze {
    public final C65859VzZ A00;
    public final C65854VzT A01;
    public final InterfaceC14320qL A02;
    public final InterfaceC71421YiC A03;

    public C65864Vze(C65859VzZ c65859VzZ, C65854VzT c65854VzT, InterfaceC71421YiC interfaceC71421YiC) {
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        this.A01 = c65854VzT;
        this.A00 = c65859VzZ;
        this.A03 = interfaceC71421YiC;
        this.A02 = realtimeSinceBootClock;
        AbstractC65883Vzx.A00.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v8 */
    public static final C02460Cn A00(C65840VzF c65840VzF, EnumC65871Vzl enumC65871Vzl, W2Q w2q, C65864Vze c65864Vze, C65851VzQ c65851VzQ, C67976X0v c67976X0v, long j, long j2) {
        InterfaceC71421YiC interfaceC71421YiC = c65864Vze.A03;
        long currentMonotonicTimestamp = interfaceC71421YiC.currentMonotonicTimestamp();
        ComponentQueryDiskCacheRecord componentQueryDiskCacheRecord = c67976X0v.A01;
        if (componentQueryDiskCacheRecord != null && c65851VzQ.A02(enumC65871Vzl, componentQueryDiskCacheRecord.responseTimestampMs, j)) {
            RawComponentPayload rawComponentPayload = componentQueryDiskCacheRecord.data.initialResponse;
            C92368fay c92368fay = C92368fay.A00;
            C65410Vs9 c65410Vs9 = C65410Vs9.A00;
            try {
                if (InterfaceC65385Vrk.A03()) {
                    c65410Vs9.A00("ComponentQueryParser:parseWithExternalVariableEntries");
                }
                C02460Cn c02460Cn = "ComponentQueryParser";
                if (rawComponentPayload == null || rawComponentPayload.isEmpty()) {
                    AbstractC65444Vsh.A04("Expected a valid component query response but found empty", "ComponentQueryParser");
                    c02460Cn = C02460Cn.A00(null, new W1T());
                } else {
                    long currentMonotonicTimestamp2 = interfaceC71421YiC.currentMonotonicTimestamp();
                    try {
                        InterfaceC71449Yif interfaceC71449Yif = rawComponentPayload.tokenizer();
                        interfaceC71449Yif.EqM();
                        C68594XSo A00 = W1R.A00(interfaceC71449Yif);
                        if (A00.A00 == null) {
                            AbstractC65444Vsh.A04("Expected a valid set of components but found none", "ComponentQueryParser");
                            c02460Cn = C02460Cn.A00(null, new W1T());
                        } else {
                            c02460Cn = AbstractC65847VzM.A01(interfaceC71421YiC, W1X.A00(A00, c92368fay), currentMonotonicTimestamp2);
                        }
                    } catch (Exception e) {
                        AbstractC65444Vsh.A06(c02460Cn, e);
                        c02460Cn = C02460Cn.A00(null, new W1T());
                    }
                }
                InterfaceC65385Vrk.A01();
                List<RawComponentPayload> list = componentQueryDiskCacheRecord.data.extensions;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (RawComponentPayload rawComponentPayload2 : list) {
                    C02460Cn A002 = C02460Cn.A00(rawComponentPayload2, XTJ.A00(rawComponentPayload2.tokenizer()));
                    X1B x1b = new X1B();
                    x1b.A00 = null;
                    x1b.A02 = A002;
                    x1b.A01 = c92368fay;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(x1b);
                }
                W1Y w1y = (W1Y) c02460Cn.first;
                Object obj = c02460Cn.second;
                if (w1y != null) {
                    long now = c65864Vze.A02.now();
                    C65854VzT c65854VzT = c65864Vze.A01;
                    BloksComponentQueryResources bloksComponentQueryResources = componentQueryDiskCacheRecord.resources;
                    long j3 = componentQueryDiskCacheRecord.responseTimestampMs;
                    Integer num = C0PC.A0j;
                    c65854VzT.A00(w1y, c65840VzF, enumC65871Vzl, c65851VzQ, bloksComponentQueryResources, num, j3, now, true);
                    long j4 = componentQueryDiskCacheRecord.responseTimestampMs;
                    C65921W1k c65921W1k = new C65921W1k(w1y, enumC65871Vzl, componentQueryDiskCacheRecord.resources, num, null, A0w, j4, j4, true);
                    w2q.A03("cache_src", "disk");
                    w2q.A02("read_start", j2);
                    w2q.A02("read_end", currentMonotonicTimestamp);
                    String valueOf = String.valueOf(j - j4);
                    w2q.A03("cache_age", valueOf);
                    w2q.A03("response_age", valueOf);
                    w2q.A03("response_timestamp", String.valueOf(componentQueryDiskCacheRecord.responseTimestampMs));
                    return C02460Cn.A00(c65921W1k, C65872Vzm.A00(c67976X0v.A00, (C65872Vzm) obj, AbstractC65847VzM.A00(w2q)));
                }
            } catch (Throwable th) {
                InterfaceC65385Vrk.A01();
                throw th;
            }
        }
        return null;
    }

    public C65384Vrj A01(InterfaceC71216Yee interfaceC71216Yee) {
        C65384Vrj c65384Vrj;
        C65854VzT c65854VzT = this.A01;
        C65742Vxa c65742Vxa = new C65742Vxa(interfaceC71216Yee, 1);
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        try {
            if (InterfaceC65385Vrk.A03()) {
                c65410Vs9.A00("BloksComponentQueryLRUMemoryCache:getSnapshotAndSubscribe");
            }
            synchronized (c65854VzT.A04) {
                c65384Vrj = new C65384Vrj(c65854VzT.A03.A00(c65742Vxa), new C65381Vrg(c65854VzT.A00));
            }
            InterfaceC65385Vrk.A01();
            return new C65384Vrj(c65384Vrj.A01, new C65382Vrh(((C65381Vrg) c65384Vrj.A00).A00));
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }

    public final void A02(W1Y w1y, C65840VzF c65840VzF, EnumC65871Vzl enumC65871Vzl, C65851VzQ c65851VzQ, DiskCacheData diskCacheData, BloksComponentQueryResources bloksComponentQueryResources, Integer num, Integer num2, Long l, boolean z) {
        long longValue = l != null ? l.longValue() : this.A02.now();
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                break;
            default:
                if (w1y != null) {
                    this.A01.A00(w1y, c65840VzF, enumC65871Vzl, c65851VzQ, bloksComponentQueryResources, num2, longValue, this.A02.now(), z);
                    break;
                }
                break;
        }
        if (intValue != 0) {
            C65859VzZ c65859VzZ = this.A00;
            c65859VzZ.A05.execute(new FutureTask(new CallableC65923W1n(c65859VzZ, c65840VzF, diskCacheData, bloksComponentQueryResources, c65840VzF.A01(), longValue)));
        }
    }

    public final void A03(Integer num) {
        C65854VzT c65854VzT = this.A01;
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        try {
            if (InterfaceC65385Vrk.A03()) {
                c65410Vs9.A00("BloksComponentQueryLRUMemoryCache:clear");
            }
            synchronized (c65854VzT.A04) {
                C13410oe c13410oe = c65854VzT.A02;
                C13410oe.A00(c13410oe, -1);
                LinkedHashMap A06 = c13410oe.A06();
                c65854VzT.A00 = A06;
                c65854VzT.A03.A01(new C65381Vrg(A06));
            }
            InterfaceC65385Vrk.A01();
            if (num.intValue() != 0) {
                C65859VzZ c65859VzZ = this.A00;
                c65859VzZ.A05.execute(new FutureTask(new CallableC65421VsK(c65859VzZ, 0)));
            }
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }
}
