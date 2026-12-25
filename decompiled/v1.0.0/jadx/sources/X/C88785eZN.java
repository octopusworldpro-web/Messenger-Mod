package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.eZN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88785eZN implements InterfaceC91690fPh {
    public static final C85373dXC A02 = new C85373dXC();
    public final C86638dtB A01 = new C86638dtB();
    public final LinkedHashMap A00 = AbstractC213519w.A11();

    public static final String A00(C83370cuC c83370cuC) {
        return "igluscript_graph".equals(((C83390cuW) c83370cuC).A00.getFilterName()) ? "transition" : "second_input";
    }

    private final void A01(C87241e5M c87241e5M) {
        C80165bz0 c80165bz0;
        Collection A13 = C5NA.A13(this.A00);
        if (!A13.isEmpty()) {
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                if (((C84803dNR) it.next()).A01.A07) {
                    c80165bz0 = new C80165bz0(c87241e5M, this, 14);
                    break;
                }
            }
        }
        c80165bz0 = null;
        c87241e5M.A0E = c80165bz0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    public static final void A02(C87241e5M c87241e5M, C84803dNR c84803dNR, C88785eZN c88785eZN) {
        Object obj;
        C88823ea1 c88823ea1;
        C84803dNR c84803dNR2;
        LinkedHashSet A12 = AbstractC213519w.A12();
        if (c84803dNR != null) {
            A03(c84803dNR, A12);
        }
        LinkedHashMap linkedHashMap = c88785eZN.A00;
        Iterator A0d = C65054Vlt.A0d(linkedHashMap);
        while (A0d.hasNext()) {
            C84803dNR c84803dNR3 = (C84803dNR) A0d.next();
            C65054Vlt.A16(c84803dNR3);
            A03(c84803dNR3, A12);
        }
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            c87241e5M.A07(AnonymousClass001.A0p(it));
        }
        Collection values = linkedHashMap.values();
        ArrayList A0w = AbstractC166118Or.A0w(values);
        for (Object obj2 : values) {
            C84803dNR c84803dNR4 = (C84803dNR) obj2;
            C83370cuC c83370cuC = c84803dNR4.A01;
            if (c83370cuC.A07) {
                String str = c84803dNR4.A03;
                C88823ea1 A04 = c87241e5M.A04(str);
                C88823ea1 A042 = c87241e5M.A04(c84803dNR4.A04);
                if (A04 == null || A042 == null) {
                    ((C83390cuW) c83370cuC).A00.A05(null, A00(c83370cuC));
                } else {
                    c84803dNR4.A02.A03 = new C86979dzj(((C83390cuW) c83370cuC).A00, A042, A00(c83370cuC));
                    C88176eOz A03 = c87241e5M.A03(str);
                    if (A03 != null) {
                        C85373dXC c85373dXC = A02;
                        C88179eP2 c88179eP2 = c84803dNR4.A00;
                        HashMap hashMap = A03.A01;
                        if (c88179eP2 == null) {
                            hashMap.remove(c85373dXC);
                        } else {
                            hashMap.put(c85373dXC, c88179eP2);
                        }
                    }
                }
            }
            c87241e5M.A06(c84803dNR4.A03);
            c87241e5M.A06(c84803dNR4.A04);
            Iterator it2 = c84803dNR4.A01.A06.iterator();
            while (it2.hasNext()) {
                c87241e5M.A06(((C86661dtb) it2.next()).A02);
            }
            A0w.add(obj2);
        }
        while (!A0w.isEmpty()) {
            Iterator it3 = A0w.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it3.next();
                C84803dNR c84803dNR5 = (C84803dNR) obj;
                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                    Iterator it4 = A0w.iterator();
                    while (it4.hasNext()) {
                        if (C65054Vlt.areEqual(((C84803dNR) it4.next()).A04, c84803dNR5.A03)) {
                            break;
                        }
                    }
                    break;
                }
                break;
            }
            C84803dNR c84803dNR6 = (C84803dNR) obj;
            if (c84803dNR6 == null) {
                Object A0j = AbstractC65056Vlv.A0j(A0w);
                C65054Vlt.A0r(A0j);
                c84803dNR6 = (C84803dNR) A0j;
            }
            String str2 = c84803dNR6.A03;
            C88823ea1 A043 = c87241e5M.A04(str2);
            if (A043 == null) {
                A0w.remove(c84803dNR6);
            } else {
                do {
                    A0w.remove(c84803dNR6);
                    c88823ea1 = c84803dNR6.A02;
                    c88823ea1.A04 = new C86979dzj(null, A043, null);
                    A043 = c88823ea1;
                    Iterator it5 = A0w.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            c84803dNR2 = it5.next();
                            if (C65054Vlt.areEqual(((C84803dNR) c84803dNR2).A03, c84803dNR6.A04)) {
                                break;
                            }
                        } else {
                            c84803dNR2 = 0;
                            break;
                        }
                    }
                    c84803dNR6 = c84803dNR2;
                } while (c84803dNR6 != null);
                C65054Vlt.A14(c88823ea1);
                C85186dU7 A01 = C87241e5M.A01(c87241e5M, str2);
                if (A01 != null) {
                    C87241e5M.A02(c87241e5M, A01.A00).A01(c88823ea1, A01.A01);
                    A01.A05 = c88823ea1;
                }
            }
        }
    }

    public static final void A03(C84803dNR c84803dNR, LinkedHashSet linkedHashSet) {
        linkedHashSet.add(c84803dNR.A03);
        linkedHashSet.add(c84803dNR.A04);
        Iterator it = c84803dNR.A01.A06.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((C86661dtb) it.next()).A02);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0071, code lost:
    
        if (r3 <= 0.0f) goto L20;
     */
    @Override // X.InterfaceC91690fPh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        C83370cuC c83370cuC;
        String str3;
        String str4;
        C88176eOz A03;
        C88823ea1 A04;
        C88823ea1 A042;
        String str5;
        C88823ea1 A043;
        C65054Vlt.A13(c87241e5M);
        C5NA.A19(1, mediaEffect, str, str2);
        if (!(mediaEffect instanceof C83370cuC) || (str3 = (c83370cuC = (C83370cuC) mediaEffect).A03) == null || (str4 = c83370cuC.A05) == null || (A03 = c87241e5M.A03(str3)) == null || (A04 = c87241e5M.A04(str3)) == null || (A042 = c87241e5M.A04(str4)) == null) {
            return;
        }
        C89563emg c89563emg = c83370cuC.A00;
        if (c89563emg != null) {
            C88179eP2 c88179eP2 = new C88179eP2();
            ValueMapFilterModel valueMapFilterModel = ((C83390cuW) c83370cuC).A00;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long A07 = c89563emg.A07(timeUnit);
            long A06 = c89563emg.A06(timeUnit);
            ArrayList arrayList = c88179eP2.A00;
            C86241dlt c86241dlt = new C86241dlt();
            c86241dlt.A05 = valueMapFilterModel;
            c86241dlt.A04 = A07;
            c86241dlt.A03 = A06;
            float f = A06 - A07;
            c86241dlt.A00 = f;
            float f2 = 1.0f - 0.0f;
            c86241dlt.A02 = f2;
            boolean z = f2 > 0.0f;
            c86241dlt.A06 = z;
            c86241dlt.A01 = z ? (f / f2) / 1000.0f : 0.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayList.add(c86241dlt);
            A03.A01.put(A02, c88179eP2);
            String A00 = A00(c83370cuC);
            ValueMapFilterModel valueMapFilterModel2 = ((C83390cuW) c83370cuC).A00;
            valueMapFilterModel2.A00 = c83370cuC.A07 ? A00 : null;
            C88823ea1 c88823ea1 = new C88823ea1(true);
            c88823ea1.A04 = new C86979dzj(null, A04, null);
            c88823ea1.A03 = new C86979dzj(((C83390cuW) c83370cuC).A00, A042, A00);
            List<C86661dtb> list = c83370cuC.A06;
            for (C86661dtb c86661dtb : list) {
                String str6 = c86661dtb.A01;
                if (str6 != null && (A043 = c87241e5M.A04((str5 = c86661dtb.A02))) != null) {
                    c87241e5M.A06(str5);
                    ((C83390cuW) c83370cuC).A00.A05(A043.A00(), str6);
                }
            }
            this.A01.A00(((C83390cuW) c83370cuC).A00, c87241e5M, str, list);
            LinkedHashMap linkedHashMap = this.A00;
            C84803dNR c84803dNR = new C84803dNR();
            c84803dNR.A03 = str3;
            c84803dNR.A04 = str4;
            c84803dNR.A02 = c88823ea1;
            c84803dNR.A01 = c83370cuC;
            c84803dNR.A00 = c88179eP2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(str, c84803dNR);
            A01(c87241e5M);
            A02(c87241e5M, null, this);
        }
        e04.A00(c87241e5M);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        C83370cuC c83370cuC;
        String str3;
        C84803dNR c84803dNR;
        AbstractC213719y.A1G(c87241e5M, mediaEffect, str);
        if (!(mediaEffect instanceof C83370cuC) || (str3 = (c83370cuC = (C83370cuC) mediaEffect).A03) == null || c83370cuC.A05 == null || (c84803dNR = (C84803dNR) this.A00.remove(str)) == null) {
            return;
        }
        C88176eOz A03 = c87241e5M.A03(str3);
        if (c87241e5M.A04(str3) != null && A03 != null) {
            A03.A01.remove(A02);
        }
        this.A01.A01(c87241e5M, str);
        A01(c87241e5M);
        C83370cuC c83370cuC2 = c84803dNR.A01;
        if (c83370cuC2.A07) {
            ValueMapFilterModel valueMapFilterModel = ((C83390cuW) c83370cuC2).A00;
            valueMapFilterModel.A00 = null;
            valueMapFilterModel.A05(null, A00(c83370cuC2));
        }
        Iterator it = c83370cuC.A06.iterator();
        while (it.hasNext()) {
            String str4 = ((C86661dtb) it.next()).A01;
            if (str4 != null) {
                ((C83390cuW) c83370cuC).A00.A05(null, str4);
            }
        }
        A02(c87241e5M, c84803dNR, this);
        e04.A00(c87241e5M);
    }

    @Override // X.InterfaceC91690fPh
    public boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C65054Vlt.A13(c87241e5M);
        return this.A01.A02(c87241e5M, l);
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A13(mediaEffect);
        return mediaEffect instanceof C83370cuC;
    }
}
