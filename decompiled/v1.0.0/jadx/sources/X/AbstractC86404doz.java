package X;

import android.os.Handler;
import com.meta.foa.signalprocessing.FOAVideoCompletedData;
import com.meta.foa.signalprocessing.FOAVideoPauseData;
import com.meta.foa.signalprocessing.FOAVideoPlayingData;
import com.meta.foa.signalprocessing.FOAVideoSeekData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.doz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86404doz {
    public final C145607Re A00;

    public AbstractC86404doz(C145607Re c145607Re) {
        this.A00 = c145607Re;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0099, code lost:
    
        if ((r7 - r0) < 1000) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Long A1f;
        C86234dlm c86234dlm;
        Long A1f2;
        long j;
        C86234dlm c86234dlm2;
        Long l;
        Long A1f3;
        if (this instanceof C83991d8m) {
            C65054Vlt.A13(c74730aFK);
            C65054Vlt.A14(c86705dua);
            C145777Rv c145777Rv = c74730aFK.A04;
            C65054Vlt.A18(c145777Rv, "null cannot be cast to non-null type com.meta.foa.signalprocessing.FOATypedSignalEventName<kotlin.Any>");
            c86705dua.A03(c145777Rv, c74730aFK.A05);
            return;
        }
        if (!(this instanceof C83993d8o)) {
            C83992d8n c83992d8n = (C83992d8n) this;
            C65054Vlt.A17(c74730aFK, 0);
            FOAVideoSeekData fOAVideoSeekData = (FOAVideoSeekData) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5L);
            if (fOAVideoSeekData != null) {
                Long A1f4 = AbstractC71823YpB.A1f(fOAVideoSeekData.A08);
                if (A1f4 == null) {
                    return;
                }
                long longValue = A1f4.longValue();
                j = 0;
                if (longValue <= 0) {
                    return;
                }
                String str = fOAVideoSeekData.A09;
                if (AbstractC27628Dw9.A1J(str)) {
                    return;
                }
                LinkedHashMap linkedHashMap = c83992d8n.A01;
                c86234dlm2 = (C86234dlm) linkedHashMap.remove(str);
                if (c86234dlm2 == null) {
                    c86234dlm2 = new C86234dlm();
                }
                linkedHashMap.put(str, c86234dlm2);
                if (linkedHashMap.size() > 128) {
                    Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                    A17.next();
                    A17.remove();
                }
                C83992d8n.A00(c86234dlm2, c83992d8n, Long.valueOf(fOAVideoSeekData.A02), fOAVideoSeekData.A04, str, fOAVideoSeekData.A06, fOAVideoSeekData.A05, fOAVideoSeekData.A07, fOAVideoSeekData.A0A, longValue, fOAVideoSeekData.A0B);
                c86234dlm2.A05 = true;
                c86234dlm2.A02 = fOAVideoSeekData.A03;
                boolean z = c86234dlm2.A04 && fOAVideoSeekData.A0C;
                c86234dlm2.A04 = z;
                if (!z) {
                    return;
                } else {
                    l = Long.valueOf(fOAVideoSeekData.A01);
                }
            } else {
                FOAVideoPlayingData fOAVideoPlayingData = (FOAVideoPlayingData) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5J);
                if (fOAVideoPlayingData == null) {
                    InterfaceC91759fQs interfaceC91759fQs = (FOAVideoPauseData) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5F);
                    if (interfaceC91759fQs == null && (interfaceC91759fQs = (FOAVideoCompletedData) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A54)) == null) {
                        return;
                    }
                    String Cxj = interfaceC91759fQs.Cxj();
                    if (AbstractC27628Dw9.A1J(Cxj) || (A1f = AbstractC71823YpB.A1f(interfaceC91759fQs.CTD())) == null) {
                        return;
                    }
                    long longValue2 = A1f.longValue();
                    if (longValue2 <= 0 || (c86234dlm = (C86234dlm) c83992d8n.A01.get(Cxj)) == null) {
                        return;
                    }
                    C83992d8n.A00(c86234dlm, c83992d8n, interfaceC91759fQs.Cyv(), interfaceC91759fQs.Dsx(), Cxj, interfaceC91759fQs.B8n(), interfaceC91759fQs.B4Q(), interfaceC91759fQs.BXT(), interfaceC91759fQs.DSp(), longValue2, interfaceC91759fQs.EN5());
                    c86234dlm.A04 = false;
                    return;
                }
                String str2 = fOAVideoPlayingData.A07;
                if (AbstractC27628Dw9.A1J(str2) || (A1f2 = AbstractC71823YpB.A1f(fOAVideoPlayingData.A06)) == null) {
                    return;
                }
                j = 0;
                if (A1f2.longValue() <= 0) {
                    return;
                }
                LinkedHashMap linkedHashMap2 = c83992d8n.A01;
                c86234dlm2 = (C86234dlm) linkedHashMap2.remove(str2);
                if (c86234dlm2 == null) {
                    c86234dlm2 = new C86234dlm();
                }
                linkedHashMap2.put(str2, c86234dlm2);
                if (linkedHashMap2.size() > 128) {
                    Iterator A172 = AnonymousClass001.A17(linkedHashMap2);
                    A172.next();
                    A172.remove();
                }
                c86234dlm2.A04 = true;
                l = fOAVideoPlayingData.A01;
            }
            if (c86234dlm2.A01 != null || l == null || l.longValue() < j) {
                return;
            }
            c86234dlm2.A01 = l;
            c86234dlm2.A03 = c86234dlm2.A05;
            c86234dlm2.A00 = c86234dlm2.A02;
            c86234dlm2.A05 = false;
            c86234dlm2.A02 = null;
            return;
        }
        C83993d8o c83993d8o = (C83993d8o) this;
        C65054Vlt.A13(c74730aFK);
        FOAVideoSeekData fOAVideoSeekData2 = (FOAVideoSeekData) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5L);
        if (fOAVideoSeekData2 == null || (A1f3 = AbstractC71823YpB.A1f(fOAVideoSeekData2.A08)) == null || A1f3.longValue() <= 0 || AbstractC27628Dw9.A1J(fOAVideoSeekData2.A09) || fOAVideoSeekData2.A02 < 0 || fOAVideoSeekData2.A01 < 0) {
            return;
        }
        String str3 = fOAVideoSeekData2.A0A;
        if (!AbstractC213419v.A00(1207).equals(str3) && !"reels".equals(str3)) {
            C83993d8o.A00(c83993d8o, fOAVideoSeekData2);
            return;
        }
        long j2 = c74730aFK.A00;
        String str4 = fOAVideoSeekData2.A09;
        LinkedHashMap linkedHashMap3 = c83993d8o.A01;
        C84711dLd c84711dLd = (C84711dLd) linkedHashMap3.get(str4);
        if (c84711dLd != null) {
            if (C65054Vlt.areEqual(c84711dLd.A01.A08, fOAVideoSeekData2.A08)) {
                long j3 = c84711dLd.A00;
                if (j2 >= j3) {
                }
            }
            C83993d8o.A01(c83993d8o, str4);
        }
        C84711dLd c84711dLd2 = (C84711dLd) linkedHashMap3.get(str4);
        if (c84711dLd2 == null) {
            if (linkedHashMap3.size() >= 128) {
                Object A0Z = AbstractC65056Vlv.A0Z(AbstractC45133MnC.A15(linkedHashMap3));
                C65054Vlt.A0r(A0Z);
                C83993d8o.A01(c83993d8o, (String) A0Z);
            }
            RunnableC90388f0l runnableC90388f0l = new RunnableC90388f0l(c83993d8o, str4);
            c84711dLd2 = new C84711dLd();
            c84711dLd2.A01 = fOAVideoSeekData2;
            c84711dLd2.A00 = j2;
            c84711dLd2.A02 = runnableC90388f0l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap3.put(str4, c84711dLd2);
        }
        FOAVideoSeekData fOAVideoSeekData3 = c84711dLd2.A01;
        long j4 = fOAVideoSeekData2.A01;
        long j5 = fOAVideoSeekData2.A00;
        String str5 = fOAVideoSeekData3.A08;
        String str6 = fOAVideoSeekData3.A09;
        long j6 = fOAVideoSeekData3.A02;
        boolean z2 = fOAVideoSeekData3.A0C;
        String str7 = fOAVideoSeekData3.A0A;
        String str8 = fOAVideoSeekData3.A07;
        Long l2 = fOAVideoSeekData3.A04;
        String str9 = fOAVideoSeekData3.A06;
        Long l3 = fOAVideoSeekData3.A03;
        boolean z3 = fOAVideoSeekData3.A0B;
        String str10 = fOAVideoSeekData3.A05;
        C65054Vlt.A13(str5);
        C65054Vlt.A14(str6);
        C65054Vlt.A0z(str7);
        FOAVideoSeekData fOAVideoSeekData4 = new FOAVideoSeekData();
        fOAVideoSeekData4.A08 = str5;
        fOAVideoSeekData4.A09 = str6;
        fOAVideoSeekData4.A02 = j6;
        fOAVideoSeekData4.A01 = j4;
        fOAVideoSeekData4.A0C = z2;
        fOAVideoSeekData4.A00 = j5;
        fOAVideoSeekData4.A0A = str7;
        fOAVideoSeekData4.A07 = str8;
        fOAVideoSeekData4.A04 = l2;
        fOAVideoSeekData4.A06 = str9;
        fOAVideoSeekData4.A03 = l3;
        fOAVideoSeekData4.A0B = z3;
        fOAVideoSeekData4.A05 = str10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84711dLd2.A01 = fOAVideoSeekData4;
        c84711dLd2.A00 = j2;
        Handler A0J = AbstractC57875Sfu.A0J(c83993d8o.A02);
        Runnable runnable = c84711dLd2.A02;
        A0J.removeCallbacks(runnable);
        if (AbstractC57875Sfu.A0J(c83993d8o.A02).postDelayed(runnable, 1000L)) {
            return;
        }
        linkedHashMap3.remove(str4);
    }
}
