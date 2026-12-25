package X;

import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.instagram.common.bloks.componentquery.cache.DiskCacheMetadata;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;

/* renamed from: X.VzO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65849VzO implements Runnable {
    public static final String __redex_internal_original_name = "BloksComponentQueryStore$fetch$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ EnumC65871Vzl A01;
    public final /* synthetic */ C65564Vuh A02;
    public final /* synthetic */ InterfaceC71316YgK A03;
    public final /* synthetic */ Long A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ java.util.Map A06;
    public final /* synthetic */ java.util.Set A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public RunnableC65849VzO(EnumC65871Vzl enumC65871Vzl, C65564Vuh c65564Vuh, InterfaceC71316YgK interfaceC71316YgK, Long l, String str, java.util.Map map, java.util.Set set, long j, boolean z, boolean z2) {
        this.A02 = c65564Vuh;
        this.A05 = str;
        this.A06 = map;
        this.A07 = set;
        this.A00 = j;
        this.A01 = enumC65871Vzl;
        this.A08 = z;
        this.A04 = l;
        this.A09 = z2;
        this.A03 = interfaceC71316YgK;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65564Vuh c65564Vuh = this.A02;
        String str = this.A05;
        java.util.Map map = this.A06;
        java.util.Set set = this.A07;
        long j = this.A00;
        EnumC65871Vzl enumC65871Vzl = this.A01;
        if (set == null) {
            set = map.keySet();
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            if (set.contains(entry.getKey())) {
                A11.put(entry.getKey(), entry.getValue());
            }
        }
        C65852VzR c65852VzR = new C65852VzR(enumC65871Vzl, C65851VzQ.A00(c65564Vuh.A02, str, A11, j), str, map, set);
        boolean z = this.A09;
        Long l = this.A04;
        C65874Vzo c65874Vzo = new C65874Vzo(c65852VzR, l, c65564Vuh, map, str, 1, z);
        C65868Vzi c65868Vzi = c65564Vuh.A05;
        boolean z2 = this.A08;
        Executor executor = c65564Vuh.A0D;
        C58601SsN c58601SsN = new C58601SsN(c65874Vzo, this.A03, 40);
        VRO vro = new VRO(c65564Vuh, 7);
        VVE vve = new VVE(c65874Vzo, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        String str2 = ((AbstractC65844VzJ) c65852VzR).A02;
        String str3 = c65852VzR.A02;
        java.util.Map map2 = c65852VzR.A04;
        C65845VzK c65845VzK = new C65845VzK(c65852VzR.A00, c65852VzR.A01, str3, map2);
        java.util.Map map3 = c65845VzK.A03;
        C65862Vzc c65862Vzc = c65868Vzi.A00;
        C65840VzF c65840VzF = new C65840VzF(c65862Vzc, str2, map3);
        String A00 = AbstractC65846VzL.A00(c65862Vzc, c65845VzK);
        C65851VzQ c65851VzQ = ((AbstractC65844VzJ) c65852VzR).A01;
        long j2 = c65851VzQ.A00;
        StringBuilder A0w = AnonymousClass001.A0w(A00);
        A0w.append(":");
        if (l != null) {
            A0w.append(j2);
            A0w.append(":refetch_if_older_than:");
            A0w.append(l);
        } else {
            A0w.append(j2);
        }
        String obj = A0w.toString();
        java.util.Set set2 = c65868Vzi.A04;
        if (set2.contains(obj)) {
            return;
        }
        set2.add(obj);
        C65864Vze A002 = c65868Vzi.A02.A00(c65852VzR);
        EnumC65871Vzl enumC65871Vzl2 = ((AbstractC65844VzJ) c65852VzR).A00;
        C65853VzS c65853VzS = new C65853VzS(c65868Vzi, c65852VzR, A002, l, obj, str2, A00, executor, vro, c58601SsN, vve, z2);
        long now = A002.A02.now();
        W2Q w2q = new W2Q("write_through_cache");
        w2q.A03("query_src", TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
        String A01 = c65840VzF.A01();
        AbstractC65920W1j GhM = A002.A01.GhM(c65840VzF);
        if (GhM != null && (GhM instanceof C65921W1k)) {
            long j3 = GhM.A01;
            if (c65851VzQ.A02(GhM.A02, j3, now)) {
                long j4 = now - GhM.A00;
                w2q.A03("cache_src", "memory");
                w2q.A03("cache_age", String.valueOf(j4));
                w2q.A03("response_age", String.valueOf(now - j3));
                w2q.A03("response_timestamp", String.valueOf(j3));
                w2q.A04(GhM.A03);
                c65853VzS.invoke(new W2N(C02460Cn.A00(GhM, AbstractC65847VzM.A00(w2q))));
                return;
            }
        } else if (z2) {
            C65859VzZ c65859VzZ = A002.A00;
            C65054Vlt.A13(A01);
            DiskCacheMetadata diskCacheMetadata = (DiskCacheMetadata) ((java.util.Map) c65859VzZ.A06.get()).get(A01);
            if (diskCacheMetadata != null && c65851VzQ.A01(diskCacheMetadata.responseCreatedTimestampMs, now)) {
                BloksComponentQueryResources bloksComponentQueryResources = diskCacheMetadata.resources;
                long j5 = diskCacheMetadata.responseCreatedTimestampMs;
                C66902WhT c66902WhT = new C66902WhT(enumC65871Vzl2, bloksComponentQueryResources, C0PC.A0j, j5, j5);
                w2q.A03("cache_src", "memory");
                c65853VzS.invoke(new W2N(C02460Cn.A00(c66902WhT, AbstractC65847VzM.A00(w2q))));
                C70903YYv c70903YYv = new C70903YYv(2, A002.A03.currentMonotonicTimestamp(), now, w2q, c65853VzS, c65851VzQ, c65840VzF, A002, enumC65871Vzl2);
                c65859VzZ.A05.execute(new FutureTask(new YRQ(c65859VzZ, c65840VzF, new C66891WhI("disk_cache"), c65840VzF.A01(), executor, c70903YYv)));
                return;
            }
        }
        c65853VzS.invoke(null);
    }
}
