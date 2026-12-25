package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C1TV;
import X.C3F6;
import X.C4I3;
import X.C50589PCr;
import X.C50633PGt;
import X.C5NA;
import X.C65054Vlt;
import X.C67554Wt2;
import X.C69863XwA;
import X.C69865XwC;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC70977Yaj;
import X.X45;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapParkedHolds {
    public LinkedHashMap A00;
    public Function0 A01;
    public InterfaceC27704DxS A02;
    public C3F6 A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004a -> B:12:0x0027). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapParkedHolds msgrQuicksnapParkedHolds, C4I3 c4i3) {
        C50589PCr c50589PCr;
        int i;
        int i2;
        if (c4i3 instanceof C50589PCr) {
            c50589PCr = (C50589PCr) c4i3;
            if (c50589PCr.$t == 7) {
                int i3 = c50589PCr.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50589PCr.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50589PCr.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50589PCr.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        i2 = 0;
                        if (msgrQuicksnapParkedHolds.A03()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c50589PCr.A00;
                        AnonymousClass054.A01(obj);
                        if (msgrQuicksnapParkedHolds.A03()) {
                            msgrQuicksnapParkedHolds.A01.invoke();
                        }
                        if (msgrQuicksnapParkedHolds.A03()) {
                            i2++;
                            long A00 = X45.A00(AbstractC65048Vlm.A00(), i2);
                            c50589PCr.A00 = i2;
                            c50589PCr.A01 = 1;
                            if (C1TV.A01(c50589PCr, A00) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (msgrQuicksnapParkedHolds.A03()) {
                            }
                            if (msgrQuicksnapParkedHolds.A03()) {
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
            }
        }
        c50589PCr = new C50589PCr(msgrQuicksnapParkedHolds, c4i3, 7);
        Object obj2 = c50589PCr.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50589PCr.A01;
        if (i != 0) {
        }
    }

    public final synchronized List A01(Boolean bool, Collection collection) {
        ArrayList A0w;
        Set A1K = collection != null ? AbstractC65056Vlv.A1K(collection) : null;
        LinkedHashMap linkedHashMap = this.A00;
        Collection values = linkedHashMap.values();
        A0w = AbstractC166118Or.A0w(values);
        for (Object obj : values) {
            C67554Wt2 c67554Wt2 = (C67554Wt2) obj;
            if (A1K == null || A1K.contains(c67554Wt2.A00.A03.A0C)) {
                if (bool == null || AbstractC213719y.A1X(bool, c67554Wt2.A02)) {
                    A0w.add(obj);
                }
            }
        }
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove(((C67554Wt2) AbstractC213619x.A0U(it)).A00.A03.A0C);
        }
        Collection A13 = C5NA.A13(this.A00);
        if (!A13.isEmpty()) {
            Iterator it2 = A13.iterator();
            while (it2.hasNext()) {
                if (((C67554Wt2) it2.next()).A02) {
                    break;
                }
            }
        }
        C3F6 c3f6 = this.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A03 = null;
        return A0w;
    }

    public final synchronized void A02(C69863XwA c69863XwA, boolean z) {
        C3F6 c3f6;
        LinkedHashMap linkedHashMap = this.A00;
        String str = c69863XwA.A03.A0C;
        C67554Wt2 c67554Wt2 = new C67554Wt2();
        c67554Wt2.A00 = c69863XwA;
        c67554Wt2.A02 = z;
        c67554Wt2.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.put(str, c67554Wt2);
        if (z && ((c3f6 = this.A03) == null || !c3f6.EMz())) {
            this.A03 = C1FN.A05(new C50633PGt(this, null, 55), this.A02);
        }
    }

    public final synchronized boolean A03() {
        boolean z;
        Collection A13 = C5NA.A13(this.A00);
        z = false;
        if (!A13.isEmpty()) {
            Iterator it = A13.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C67554Wt2) it.next()).A02) {
                    z = true;
                    break;
                }
            }
        }
        return z;
    }

    public final synchronized boolean A04(InterfaceC70977Yaj interfaceC70977Yaj, String str) {
        boolean z;
        ArrayList arrayList;
        C65054Vlt.A13(str);
        C67554Wt2 c67554Wt2 = (C67554Wt2) this.A00.get(str);
        z = false;
        if (c67554Wt2 != null && c67554Wt2.A02 && (arrayList = c67554Wt2.A01) != null) {
            if (arrayList.add(interfaceC70977Yaj)) {
                z = true;
            }
        }
        return z;
    }

    public final synchronized boolean A05(String str) {
        boolean z;
        ArrayList arrayList;
        C65054Vlt.A13(str);
        C67554Wt2 c67554Wt2 = (C67554Wt2) this.A00.get(str);
        z = false;
        if (c67554Wt2 != null && (arrayList = c67554Wt2.A01) != null) {
            z = AbstractC213719y.A1O(arrayList.contains(C69865XwC.A00) ? 1 : 0, false);
        }
        return z;
    }

    public final synchronized boolean A06(String str) {
        C67554Wt2 c67554Wt2;
        C65054Vlt.A13(str);
        c67554Wt2 = (C67554Wt2) this.A00.get(str);
        return c67554Wt2 != null ? AbstractC213719y.A1O(c67554Wt2.A02 ? 1 : 0, false) : false;
    }
}
