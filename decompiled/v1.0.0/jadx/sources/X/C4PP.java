package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.4PP, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PP {
    public final C4PM A00;
    public final List A01;
    public final C4PQ A02;
    public final C4PO A03;
    public final List A04;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0054, code lost:
    
        if (r2 != 0) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C4PP(C4PM c4pm, C4PO c4po) {
        boolean z;
        ArrayList arrayList;
        C4PQ c4pq = null;
        this.A00 = c4pm;
        this.A03 = c4po;
        if (c4pm != null) {
            c4pq = c4pm.A00;
            z = true;
            C65054Vlt.A13(c4pq);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            z = false;
        }
        C57822wX.A01(262156);
        this.A02 = z ? c4pq : C4PQ.A09;
        Iterable iterable = (Iterable) AbstractC24051Mc.A00.getValue();
        C1Me.A00();
        ArrayList A0z = AbstractC65056Vlv.A0z(C92368fay.A00, AbstractC65056Vlv.A0z(iterable, Collections.singletonList(this.A02)));
        this.A04 = A0z;
        C4PR c4pr = C4PR.A01;
        C0T4 c0t4 = C4PR.A0C;
        if (((Boolean) c0t4.getValue()).booleanValue()) {
            ?? r2 = (List) C4PR.A07.get(A0z);
            arrayList = r2;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            arrayList2.addAll(C4PR.A0B(c4pr, (C4PQ) it.next()));
        }
        arrayList = arrayList2;
        if (((Boolean) c0t4.getValue()).booleanValue()) {
            C4PR.A07.put(A0z, arrayList2);
            arrayList = arrayList2;
        }
        this.A01 = arrayList;
    }

    @NeverInline
    public static final C4PP A00(C4PM c4pm) {
        C1Me.A00();
        return new C4PP(c4pm, C4PO.A00);
    }

    public static final C4PP A01(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C4PM A01 = C4PM.A01(c25611Wa);
        C1Me.A00();
        return new C4PP(A01, C4PO.A00);
    }

    public static final C4PP A02(C25611Wa c25611Wa) {
        return A00(c25611Wa == null ? null : C4PM.A01(c25611Wa));
    }

    public final float A03(EnumC41829L6j enumC41829L6j) {
        Object Gii;
        float floatValue;
        C65054Vlt.A13(enumC41829L6j);
        List list = this.A01;
        C02460Cn A00 = C02460Cn.A00(list, enumC41829L6j);
        ConcurrentHashMap concurrentHashMap = C4PR.A0A;
        Number number = (Number) concurrentHashMap.get(A00);
        if (number != null) {
            return number.floatValue();
        }
        C38591yZ A002 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A002.A00;
        if (interfaceC44659MfW.EWY()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    floatValue = C4PT.A00.Gcd(enumC41829L6j).floatValue();
                    A002.A01("resolved_at_theme", "DEFAULT");
                    break;
                }
                C4PQ c4pq = (C4PQ) it.next();
                Float Gcd = C4PO.A00(c4pq).Gcd(enumC41829L6j);
                if (Gcd != null) {
                    C4NB.A0r(A002, c4pq);
                    floatValue = Gcd.floatValue();
                    break;
                }
            }
            Gii = Float.valueOf(floatValue);
        } else {
            Gii = interfaceC44659MfW.Gii("fds_theme_internal_api_size_dip", new AnonymousClass546(4, enumC41829L6j, list, A002, A002));
        }
        float A01 = AbstractC213519w.A01(Gii);
        concurrentHashMap.put(A00, Float.valueOf(A01));
        return A01;
    }

    public final float A04(EnumC41830L6k enumC41830L6k) {
        Object Gii;
        float floatValue;
        C65054Vlt.A13(enumC41830L6k);
        List list = this.A01;
        C02460Cn A00 = C02460Cn.A00(list, enumC41830L6k);
        ConcurrentHashMap concurrentHashMap = C4PR.A0B;
        Number number = (Number) concurrentHashMap.get(A00);
        if (number != null) {
            return number.floatValue();
        }
        C38591yZ A002 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A002.A00;
        if (interfaceC44659MfW.EWY()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    floatValue = C4PT.A00.GdP(enumC41830L6k).floatValue();
                    A002.A01("resolved_at_theme", "DEFAULT");
                    break;
                }
                C4PQ c4pq = (C4PQ) it.next();
                Float GdP = C4PO.A00(c4pq).GdP(enumC41830L6k);
                if (GdP != null) {
                    C4NB.A0r(A002, c4pq);
                    floatValue = GdP.floatValue();
                    break;
                }
            }
            Gii = Float.valueOf(floatValue);
        } else {
            Gii = interfaceC44659MfW.Gii("fds_theme_internal_api_spacing_dip", new AnonymousClass546(5, enumC41830L6k, list, A002, A002));
        }
        float A01 = AbstractC213519w.A01(Gii);
        concurrentHashMap.put(A00, Float.valueOf(A01));
        return A01;
    }

    public final float A05(L4W l4w) {
        C65054Vlt.A13(l4w);
        C51352k3 A0G = C4PR.A01.A0G(l4w, this.A01);
        PQX pqx = A0G.A02;
        if (pqx instanceof C51312jz) {
            return ((C51312jz) pqx).A00;
        }
        if (pqx instanceof C45371MrG) {
            return ((C45371MrG) pqx).A00 * A0G.A00;
        }
        throw AbstractC213519w.A1A();
    }

    public final float A06(L4W l4w, C38591yZ c38591yZ) {
        Object Gih;
        float f;
        C65054Vlt.A14(c38591yZ);
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        if (interfaceC44659MfW.EWY()) {
            C51352k3 A0F = C4PR.A01.A0F(l4w, c38591yZ, this.A01);
            PQX pqx = A0F.A02;
            if (pqx instanceof C51312jz) {
                f = ((C51312jz) pqx).A00;
            } else {
                if (!(pqx instanceof C45371MrG)) {
                    throw AbstractC213519w.A1A();
                }
                f = A0F.A00 * ((C45371MrG) pqx).A00;
            }
            Gih = Float.valueOf(f);
        } else {
            Gih = interfaceC44659MfW.Gih("fds_theme_util_line_height", new C104865Io(0, this, l4w, c38591yZ));
        }
        return AbstractC213519w.A01(Gih);
    }

    public final int A07(Context context, C4PL c4pl) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c4pl, 1);
        return C0CO.A00(context, A08(c4pl));
    }

    public final int A08(C4PL c4pl) {
        Object Gii;
        int intValue;
        C65054Vlt.A17(c4pl, 0);
        List list = this.A01;
        C02460Cn c02460Cn = new C02460Cn(list, c4pl);
        ConcurrentHashMap concurrentHashMap = C4PR.A06;
        Number number = (Number) concurrentHashMap.get(c02460Cn);
        if (number != null) {
            return number.intValue();
        }
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (interfaceC44659MfW.EWY()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    intValue = C4PT.A00.Agd(c4pl).intValue();
                    A00.A01("resolved_at_theme", "DEFAULT");
                    break;
                }
                C4PQ c4pq = (C4PQ) it.next();
                Integer Agd = C4PO.A00(c4pq).Agd(c4pl);
                if (Agd != null) {
                    C4NB.A0r(A00, c4pq);
                    intValue = Agd.intValue();
                    break;
                }
            }
            Gii = Integer.valueOf(intValue);
        } else {
            Gii = interfaceC44659MfW.Gii("fds_theme_internal_api_corner_radius_dip", new AnonymousClass546(2, c4pl, list, A00, A00));
        }
        int intValue2 = ((Number) Gii).intValue();
        concurrentHashMap.put(c02460Cn, Integer.valueOf(intValue2));
        return intValue2;
    }

    public final int A09(C4PL c4pl, C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c4pl, 1);
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        return C0CO.A00(context, A08(c4pl));
    }

    public final C45373MrI A0A(L4S l4s) {
        Object Gii;
        String str;
        C65054Vlt.A13(l4s);
        List list = this.A01;
        C02460Cn A00 = C02460Cn.A00(list, l4s);
        ConcurrentHashMap concurrentHashMap = C4PR.A04;
        C45373MrI c45373MrI = (C45373MrI) concurrentHashMap.get(A00);
        if (c45373MrI != null) {
            return c45373MrI;
        }
        C38591yZ A002 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A002.A00;
        if (interfaceC44659MfW.EWY()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    Gii = C4PT.A00.AXN(l4s);
                    str = "DEFAULT";
                    break;
                }
                C4PQ c4pq = (C4PQ) it.next();
                Gii = C4PO.A00(c4pq).AXN(l4s);
                if (Gii != null) {
                    str = c4pq.name();
                    break;
                }
            }
            A002.A01("resolved_at_theme", str);
        } else {
            Gii = interfaceC44659MfW.Gii("fds_theme_internal_api_border", new AnonymousClass546(1, l4s, list, A002, A002));
        }
        C45373MrI c45373MrI2 = (C45373MrI) Gii;
        concurrentHashMap.put(A00, c45373MrI2);
        return c45373MrI2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r13 == null) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C59S A0B(EnumC60594Tpa enumC60594Tpa, EnumC60724Tri enumC60724Tri, EnumC1026357k enumC1026357k, EnumC1026257j enumC1026257j, EnumC60685Tr4 enumC60685Tr4, Integer num) {
        C103215Ac c103215Ac;
        AbstractC213719y.A1G(enumC60685Tr4, enumC60594Tpa, enumC60724Tri);
        List list = this.A01;
        C02460Cn A00 = C02460Cn.A00(list, enumC60685Tr4);
        ConcurrentHashMap concurrentHashMap = C4PR.A08;
        C1028058h c1028058h = (C1028058h) concurrentHashMap.get(A00);
        if (c1028058h == null) {
            c1028058h = (C1028058h) C4PR.A0A(list, new PPD(enumC60685Tr4, 0));
            concurrentHashMap.put(A00, c1028058h);
        }
        int ordinal = enumC60594Tpa.ordinal();
        if (ordinal == 0) {
            c103215Ac = c1028058h.A00;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            c103215Ac = c1028058h.A01;
        }
        Object obj = enumC1026257j;
        if (enumC1026257j == null) {
            java.util.Map map = c103215Ac.A01;
            Object obj2 = map.get(enumC60724Tri);
            obj = obj2;
            if (obj2 == null) {
                Object obj3 = map.get(EnumC60724Tri.A02);
                obj = obj3;
            }
        }
        if (enumC1026357k == 0) {
            enumC1026357k = c103215Ac.A00;
        }
        EnumC1026257j enumC1026257j2 = (EnumC1026257j) obj;
        C65054Vlt.A17(enumC1026257j2, 0);
        int A0D = C4PR.A01.A0D(enumC1026257j2, list);
        int intValue = num != null ? num.intValue() : 0;
        if (A0D >= 0 && intValue >= 0) {
            C02460Cn A002 = C02460Cn.A00(list, enumC1026357k);
            ConcurrentHashMap concurrentHashMap2 = C4PR.A03;
            Object obj4 = concurrentHashMap2.get(A002);
            if (obj4 == null) {
                obj4 = C4PR.A0A(list, new VRD(enumC1026357k, 20));
                concurrentHashMap2.put(A002, obj4);
            }
            C54C c54c = (C54C) obj4;
            int intValue2 = Integer.valueOf(intValue).intValue();
            if (intValue2 >= 0) {
                float f = c54c.A00;
                if (Math.abs(f) <= Float.MAX_VALUE && Math.abs(c54c.A01) <= Float.MAX_VALUE) {
                    float f2 = c54c.A02;
                    if (Math.abs(f2) <= Float.MAX_VALUE && Math.abs(c54c.A03) <= Float.MAX_VALUE && 0.0f <= f && f <= 1.0f && 0.0f <= f2 && f2 <= 1.0f) {
                        C59S c59s = new C59S();
                        c59s.A01 = A0D;
                        c59s.A02 = c54c;
                        c59s.A00 = intValue2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c59s;
                    }
                }
            }
        }
        return null;
    }

    public final C59S A0C(EnumC60724Tri enumC60724Tri) {
        return A0B(EnumC60594Tpa.A02, enumC60724Tri, null, null, EnumC60685Tr4.A03, null);
    }

    public final C42939Lo9 A0D(L4M l4m) {
        Object Gii;
        String str;
        List list = this.A01;
        C02460Cn A00 = C02460Cn.A00(list, l4m);
        ConcurrentHashMap concurrentHashMap = C4PR.A09;
        C42939Lo9 c42939Lo9 = (C42939Lo9) concurrentHashMap.get(A00);
        if (c42939Lo9 != null) {
            return c42939Lo9;
        }
        C38591yZ A002 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A002.A00;
        if (interfaceC44659MfW.EWY()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    Gii = C4PT.A00.GYf(l4m);
                    str = "DEFAULT";
                    break;
                }
                C4PQ c4pq = (C4PQ) it.next();
                Gii = C4PO.A00(c4pq).GYf(l4m);
                if (Gii != null) {
                    str = c4pq.name();
                    break;
                }
            }
            A002.A01("resolved_at_theme", str);
        } else {
            Gii = interfaceC44659MfW.Gii("fds_theme_internal_api_shadow", new AnonymousClass546(3, l4m, list, A002, A002));
        }
        C42939Lo9 c42939Lo92 = (C42939Lo9) Gii;
        concurrentHashMap.put(A00, c42939Lo92);
        return c42939Lo92;
    }
}
