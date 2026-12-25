package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.instagram.common.bloks.componentquery.cache.DiskCacheData;
import com.instagram.common.bloks.componentquery.cache.DiskCacheMetadata;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vuh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65564Vuh {
    public static final Handler A0E = AnonymousClass001.A07();
    public C65383Vri A00;
    public final Handler A01;
    public final C65862Vzc A02;
    public final ComponentCallbacks2C65865Vzf A03;
    public final C65869Vzj A04;
    public final C65868Vzi A05;
    public final C65866Vzg A06;
    public final C65378Vrd A07;
    public final C58590SsC A08;
    public final Object A09;
    public final Object A0A;
    public final Runnable A0B;
    public final List A0C;
    public final Executor A0D;

    public C65564Vuh(C65862Vzc c65862Vzc, ComponentCallbacks2C65865Vzf componentCallbacks2C65865Vzf, InterfaceC71421YiC interfaceC71421YiC, InterfaceC71212Yea interfaceC71212Yea, InterfaceC71212Yea interfaceC71212Yea2, C65866Vzg c65866Vzg, C58590SsC c58590SsC, boolean z) {
        C65383Vri c65383Vri;
        RunnableC65870Vzk runnableC65870Vzk;
        Handler A0M = AbstractC65049Vln.A0M((HandlerThread) AbstractC65734VxS.A00.getValue());
        C65868Vzi c65868Vzi = new C65868Vzi(c65862Vzc, interfaceC71421YiC, interfaceC71212Yea, interfaceC71212Yea2, c65866Vzg, z);
        ExecutorC65841VzG executorC65841VzG = new ExecutorC65841VzG(A0M);
        this.A03 = componentCallbacks2C65865Vzf;
        this.A01 = A0M;
        this.A05 = c65868Vzi;
        this.A06 = c65866Vzg;
        this.A02 = c65862Vzc;
        this.A08 = c58590SsC;
        this.A0D = executorC65841VzG;
        Object A0W = AnonymousClass001.A0W();
        this.A0A = A0W;
        this.A07 = new C65378Vrd();
        synchronized (A0W) {
            C65742Vxa c65742Vxa = new C65742Vxa(this, 0);
            synchronized (c65866Vzg.A04) {
                C65384Vrj A01 = c65866Vzg.A02.A01(new C65313VqZ(c65866Vzg, c65742Vxa, 0));
                C65384Vrj A012 = c65866Vzg.A03.A01(new C65313VqZ(c65866Vzg, c65742Vxa, 1));
                c65383Vri = new C65383Vri((C65382Vrh) A01.A00, (C65382Vrh) A012.A00);
                c65866Vzg.A00 = c65383Vri;
                runnableC65870Vzk = new RunnableC65870Vzk(A01, A012);
            }
            this.A00 = c65383Vri;
            this.A0B = runnableC65870Vzk;
        }
        this.A09 = AnonymousClass001.A0W();
        this.A0C = AnonymousClass001.A11();
        C65869Vzj c65869Vzj = new C65869Vzj(this);
        this.A04 = c65869Vzj;
        componentCallbacks2C65865Vzf.A00.add(c65869Vzj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if (r1.Czf(r8, r32.A00()) == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0120, code lost:
    
        if (r13 == null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0180 A[Catch: all -> 0x0189, TRY_LEAVE, TryCatch #2 {all -> 0x0189, blocks: (B:36:0x017b, B:38:0x0180), top: B:35:0x017b }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0179 A[Catch: all -> 0x0194, TRY_LEAVE, TryCatch #0 {all -> 0x0194, blocks: (B:5:0x001a, B:7:0x0020, B:11:0x002d, B:13:0x0033, B:15:0x0037, B:17:0x003f, B:19:0x0049, B:21:0x0070, B:22:0x0077, B:24:0x007d, B:26:0x0081, B:28:0x0093, B:29:0x00c7, B:31:0x00cf, B:32:0x00dc, B:48:0x0179, B:52:0x00e7, B:54:0x00fe, B:56:0x0108, B:59:0x0124, B:61:0x012c, B:63:0x013c, B:64:0x0140, B:66:0x0146, B:69:0x0151, B:72:0x015b, B:73:0x015d, B:75:0x0161, B:78:0x018b, B:79:0x018f, B:86:0x016d, B:87:0x0171), top: B:4:0x001a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final W45 A00(C65845VzK c65845VzK, C65383Vri c65383Vri, boolean z) {
        C65382Vrh c65382Vrh;
        AbstractC65873Vzn abstractC65873Vzn;
        C65876Vzq c65876Vzq;
        Object obj;
        C65862Vzc c65862Vzc;
        try {
            String str = ((AbstractC65844VzJ) c65845VzK).A02;
            java.util.Map map = c65845VzK.A03;
            C65862Vzc c65862Vzc2 = this.A02;
            C65840VzF c65840VzF = new C65840VzF(c65862Vzc2, str, map);
            String A01 = c65840VzF.A01();
            C65410Vs9 c65410Vs9 = C65410Vs9.A00;
            try {
                if (InterfaceC65385Vrk.A03()) {
                    c65410Vs9.A00("BloksComponentQueryStore:getCachedComponentsOrSubscribeToQuery:syncFetchResponseForKey");
                }
                if (c65383Vri != null) {
                    C65866Vzg c65866Vzg = this.A06;
                    c65382Vrh = c65383Vri.A01;
                    if (c65382Vrh != null && (c65862Vzc = c65866Vzg.A01) != null) {
                        C65842VzH c65842VzH = c65862Vzc.A00;
                        if (c65842VzH.A01(str) == null) {
                        }
                    }
                    c65382Vrh = c65383Vri.A00;
                } else {
                    c65382Vrh = null;
                }
                C65864Vze A00 = this.A06.A00(c65845VzK);
                C65851VzQ c65851VzQ = ((AbstractC65844VzJ) c65845VzK).A01;
                EnumC65871Vzl enumC65871Vzl = EnumC65871Vzl.A02;
                C02460Cn c02460Cn = null;
                long now = A00.A02.now();
                W2Q w2q = new W2Q("write_through_cache");
                w2q.A03("query_src", TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                String A012 = c65840VzF.A01();
                AbstractC65920W1j GhM = (c65382Vrh != null ? new C65381Vrg(c65382Vrh.A00) : A00.A01).GhM(c65840VzF);
                if (GhM != null && (GhM instanceof C65921W1k)) {
                    long j = GhM.A01;
                    if (c65851VzQ.A02(GhM.A02, j, now)) {
                        long j2 = now - GhM.A00;
                        w2q.A03("cache_src", "memory");
                        w2q.A03("cache_age", String.valueOf(j2));
                        w2q.A03("response_age", String.valueOf(now - j));
                        w2q.A03("response_timestamp", String.valueOf(j));
                        w2q.A04(GhM.A03);
                        c02460Cn = C02460Cn.A00(GhM, AbstractC65847VzM.A00(w2q));
                        AbstractC65920W1j abstractC65920W1j = (AbstractC65920W1j) c02460Cn.first;
                        c65876Vzq = abstractC65920W1j instanceof C65921W1k ? new C65876Vzq(((C65921W1k) abstractC65920W1j).A01, (C65872Vzm) c02460Cn.second, A01, true) : null;
                        Integer num = C0PC.A0C;
                        try {
                            AbstractC23981BsB.A00(A01, str, num, c02460Cn == null ? num : C0PC.A00);
                            if (c65876Vzq != null) {
                                W45 w45 = new W45(c65876Vzq);
                                InterfaceC65385Vrk.A01();
                                return w45;
                            }
                            InterfaceC65385Vrk.A01();
                            return null;
                        } catch (Throwable th) {
                            th = th;
                            InterfaceC65385Vrk.A01();
                            throw th;
                        }
                    }
                }
                if (z) {
                    C65859VzZ c65859VzZ = A00.A00;
                    C65054Vlt.A13(A012);
                    DiskCacheMetadata diskCacheMetadata = (DiskCacheMetadata) ((java.util.Map) c65859VzZ.A06.get()).get(A012);
                    if (diskCacheMetadata != null && c65851VzQ.A01(diskCacheMetadata.responseCreatedTimestampMs, now)) {
                        c02460Cn = C65864Vze.A00(c65840VzF, enumC65871Vzl, w2q, A00, c65851VzQ, c65859VzZ.A02(c65840VzF), now, A00.A03.currentMonotonicTimestamp());
                    }
                }
                if (c65862Vzc2 != null && AbstractC65850VzP.A00(c65862Vzc2, str, map)) {
                    List list = (List) this.A05.A03(c65845VzK, A01, z).A00();
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            AbstractC65873Vzn abstractC65873Vzn2 = (AbstractC65873Vzn) obj;
                            if ((abstractC65873Vzn2 instanceof C65876Vzq) && ((C65876Vzq) abstractC65873Vzn2).A01.equals(A01)) {
                                break;
                            }
                        }
                        abstractC65873Vzn = (AbstractC65873Vzn) obj;
                    } else {
                        abstractC65873Vzn = null;
                    }
                    if (!(abstractC65873Vzn instanceof C65876Vzq) || (c65876Vzq = (C65876Vzq) abstractC65873Vzn) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Integer num2 = C0PC.A0C;
                    AbstractC23981BsB.A00(A01, str, num2, c02460Cn == null ? num2 : C0PC.A00);
                    if (c65876Vzq != null) {
                    }
                }
                InterfaceC65385Vrk.A01();
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e) {
            AbstractC65444Vsh.A04("BloksComponentQueryStore", String.format("Exception encountered when trying to perform syncFetchResponseForKey inside BloksComponentQueryWriteThroughCache: %s", AbstractC45134MnD.A1b(e.getMessage(), 1)));
            return null;
        }
    }

    public static final void A01(C65564Vuh c65564Vuh, AbstractC65873Vzn abstractC65873Vzn) {
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (c65564Vuh.A09) {
            Iterator it = c65564Vuh.A0C.iterator();
            while (it.hasNext()) {
                C65942W2i c65942W2i = (C65942W2i) it.next();
                Function1 function1 = c65942W2i.A01;
                if (c65942W2i.A00.equals(abstractC65873Vzn instanceof AbstractC65875Vzp ? ((AbstractC65875Vzp) abstractC65873Vzn).A01 : abstractC65873Vzn.A00)) {
                    A11.add(function1);
                    if (abstractC65873Vzn.A01()) {
                        it.remove();
                    }
                }
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(abstractC65873Vzn);
        }
    }

    public final W45 A02(C65845VzK c65845VzK, C65383Vri c65383Vri, boolean z) {
        W45 A00;
        synchronized (this.A09) {
            A00 = A00(c65845VzK, c65383Vri, z);
        }
        return A00;
    }

    public final AbstractC67290Woj A03(C65845VzK c65845VzK, Function1 function1, boolean z) {
        AbstractC67290Woj A00;
        String A002 = AbstractC65846VzL.A00(this.A02, c65845VzK);
        synchronized (this.A09) {
            A00 = A00(c65845VzK, null, z);
            if (A00 == null) {
                C65942W2i c65942W2i = new C65942W2i(A002, function1, new C80209bzk(A002, this, 28));
                this.A0C.add(c65942W2i);
                A00 = new C65940W2g(new RunnableC65941W2h(c65942W2i));
            }
        }
        return A00;
    }

    public final C65383Vri A04() {
        C65383Vri c65383Vri;
        synchronized (this.A0A) {
            c65383Vri = this.A00;
        }
        return c65383Vri;
    }

    public C65384Vrj A05(InterfaceC71216Yee interfaceC71216Yee) {
        C65384Vrj c65384Vrj;
        synchronized (this.A0A) {
            c65384Vrj = new C65384Vrj(this.A07.A00(interfaceC71216Yee), new C65321Vqh(this.A00));
        }
        return c65384Vrj;
    }

    public final void A06() {
        List A19;
        ComponentCallbacks2C65865Vzf componentCallbacks2C65865Vzf = this.A03;
        C65869Vzj c65869Vzj = this.A04;
        C65054Vlt.A13(c65869Vzj);
        componentCallbacks2C65865Vzf.A00.remove(c65869Vzj);
        this.A06.A02.A03(C0PC.A00);
        synchronized (this.A0A) {
            C65378Vrd c65378Vrd = this.A07;
            synchronized (c65378Vrd.A00) {
                A19 = AbstractC65056Vlv.A19(c65378Vrd.A01);
            }
            Iterator A12 = AbstractC57876Sfv.A12(A19);
            while (A12.hasNext()) {
                C65380Vrf c65380Vrf = (C65380Vrf) A12.next();
                c65380Vrf.A00.invoke(c65380Vrf);
                c65380Vrf.A01 = null;
            }
            this.A0B.run();
        }
        synchronized (this.A09) {
            this.A0C.clear();
        }
    }

    @Deprecated(message = "to be used only for entrypoints migration purposes")
    public final void A07(W1Y w1y, C65851VzQ c65851VzQ, RawComponentPayload rawComponentPayload, String str, java.util.Map map, boolean z) {
        C65884Vzy A01;
        C65862Vzc c65862Vzc = this.A02;
        if (((c65862Vzc == null || (A01 = c65862Vzc.A00.A01(str)) == null) ? null : A01.A00) == C0PC.A01) {
            throw AbstractC213719y.A0a("Cannot write to cache for secure prepackaged query ", str, ".");
        }
        EnumC65871Vzl enumC65871Vzl = EnumC65871Vzl.A03;
        C65845VzK c65845VzK = new C65845VzK(enumC65871Vzl, c65851VzQ, str, map);
        C65840VzF c65840VzF = new C65840VzF(c65862Vzc, ((AbstractC65844VzJ) c65845VzK).A02, c65845VzK.A03);
        String A012 = c65840VzF.A01();
        this.A06.A00(c65845VzK).A02(w1y, c65840VzF, enumC65871Vzl, c65851VzQ, new DiskCacheData(rawComponentPayload, C92368fay.A00), null, z ? C0PC.A0C : C0PC.A00, C0PC.A0j, null, true);
        A01(this, new C65876Vzq(w1y, new W1T(), A012, true));
    }

    public final void A08(EnumC65871Vzl enumC65871Vzl, InterfaceC71316YgK interfaceC71316YgK, Long l, String str, java.util.Map map, java.util.Set set, long j, boolean z, boolean z2) {
        this.A0D.execute(new RunnableC65849VzO(enumC65871Vzl, this, interfaceC71316YgK, l, str, map, set, j, z, z2));
    }

    public final void A09(String str, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        C65845VzK c65845VzK = new C65845VzK(EnumC65871Vzl.A02, C65851VzQ.A01, str, map);
        C65840VzF c65840VzF = new C65840VzF(this.A02, ((AbstractC65844VzJ) c65845VzK).A02, c65845VzK.A03);
        C65864Vze A00 = this.A06.A00(c65845VzK);
        A00.A01.A01(c65840VzF);
        A00.A00.A03(c65840VzF);
    }
}
