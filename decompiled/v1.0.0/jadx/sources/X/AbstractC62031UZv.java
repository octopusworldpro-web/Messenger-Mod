package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UZv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62031UZv {
    public static final U8N A00(URO uro) {
        String str = uro.A05;
        String str2 = uro.A01;
        String str3 = uro.A00;
        boolean z = uro.A06;
        String str4 = uro.A04;
        String str5 = uro.A03;
        String str6 = uro.A02;
        U8N u8n = new U8N();
        u8n.A05 = str;
        u8n.A01 = str2;
        u8n.A00 = str3;
        u8n.A06 = z;
        u8n.A04 = str4;
        u8n.A03 = str5;
        u8n.A02 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u8n;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x002b, code lost:
    
        if (r0 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x003d, code lost:
    
        if (r0 != null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC64424VbX A01(InterfaceC64269VXq interfaceC64269VXq) {
        U7R u7r;
        if (interfaceC64269VXq instanceof C62627UmL) {
            C62627UmL c62627UmL = (C62627UmL) interfaceC64269VXq;
            String str = c62627UmL.A02;
            if (AbstractC27628Dw9.A1J(str)) {
                return null;
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                return null;
            }
            Integer num = c62627UmL.A01;
            Integer num2 = c62627UmL.A00;
            C62663Umw c62663Umw = new C62663Umw();
            c62663Umw.A02 = str;
            c62663Umw.A01 = num;
            c62663Umw.A00 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c62663Umw;
        }
        if (!(interfaceC64269VXq instanceof C62628UmM)) {
            if ((interfaceC64269VXq instanceof C62626UmK) || C65054Vlt.areEqual(interfaceC64269VXq, C62629UmN.A00)) {
                return null;
            }
            throw AbstractC213519w.A1A();
        }
        C62628UmM c62628UmM = (C62628UmM) interfaceC64269VXq;
        String str2 = c62628UmM.A06;
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        }
        str2 = null;
        String str3 = c62628UmM.A05;
        if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
        }
        str3 = null;
        String str4 = c62628UmM.A07;
        if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
            str4 = null;
        }
        if (str3 == null || str4 == null) {
            u7r = null;
            if (str2 == null) {
                return null;
            }
        } else {
            String str5 = c62628UmM.A04;
            u7r = new U7R();
            u7r.A02 = str3;
            u7r.A03 = str4;
            u7r.A01 = str5;
            u7r.A00 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        Integer num3 = c62628UmM.A03;
        Integer num4 = c62628UmM.A02;
        URO uro = c62628UmM.A00;
        U8N A00 = uro != null ? A00(uro) : null;
        C61343U5k c61343U5k = c62628UmM.A01;
        C62664Umx c62664Umx = new C62664Umx();
        c62664Umx.A05 = str2;
        c62664Umx.A04 = num3;
        c62664Umx.A03 = num4;
        c62664Umx.A02 = u7r;
        c62664Umx.A01 = A00;
        c62664Umx.A00 = c61343U5k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62664Umx;
    }

    public static final C61419U8j A02(C57926Sgk c57926Sgk, Integer num) {
        Integer num2;
        String str = c57926Sgk.A0N;
        String str2 = c57926Sgk.A0G;
        String str3 = c57926Sgk.A0I;
        String str4 = c57926Sgk.A0J;
        switch (c57926Sgk.A06.ordinal()) {
            case 0:
                num2 = C0PC.A00;
                break;
            case 1:
                num2 = C0PC.A01;
                break;
            case 2:
                num2 = C0PC.A0C;
                break;
            case 3:
                num2 = C0PC.A0N;
                break;
            case 4:
                num2 = C0PC.A0Y;
                break;
            case 5:
                num2 = C0PC.A0j;
                break;
            case 6:
                num2 = C0PC.A0u;
                break;
            case 7:
                num2 = C0PC.A15;
                break;
            case 8:
                num2 = C0PC.A1G;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        String str5 = c57926Sgk.A0P;
        String str6 = c57926Sgk.A0O;
        URO uro = c57926Sgk.A02;
        U8N A00 = uro != null ? A00(uro) : null;
        List list = c57926Sgk.A0b;
        C65054Vlt.A12(list);
        C61419U8j c61419U8j = new C61419U8j();
        c61419U8j.A02 = num;
        c61419U8j.A08 = str;
        c61419U8j.A03 = str2;
        c61419U8j.A04 = str3;
        c61419U8j.A05 = str4;
        c61419U8j.A01 = num2;
        c61419U8j.A06 = str5;
        c61419U8j.A07 = str6;
        c61419U8j.A00 = A00;
        c61419U8j.A09 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61419U8j;
    }

    public static final C61345U5n A03(C57926Sgk c57926Sgk) {
        List list = c57926Sgk.A0Z;
        List list2 = c57926Sgk.A0c;
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        C61345U5n c61345U5n = new C61345U5n();
        c61345U5n.A00 = list;
        c61345U5n.A01 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61345U5n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.VbX] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.Umx, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61423U8n A04(U4F u4f, C57926Sgk c57926Sgk, InterfaceC64269VXq interfaceC64269VXq, C61419U8j c61419U8j, C61345U5n c61345U5n, C61665UIb c61665UIb, C61831UPj c61831UPj, UO6 uo6, Integer num, Long l, String str, String str2, int i, int i2) {
        ?? A17;
        int i3;
        Object obj;
        C62664Umx c62664Umx;
        U7R u7r;
        C62664Umx c62664Umx2;
        C61831UPj c61831UPj2 = c61831UPj;
        int i4 = 0;
        if ((interfaceC64269VXq instanceof C62627UmL) || (interfaceC64269VXq instanceof C62628UmM)) {
            InterfaceC64424VbX A01 = A01(interfaceC64269VXq);
            if (A01 != null) {
                C61059TxB c61059TxB = new C61059TxB();
                c61059TxB.A00 = 0;
                c61059TxB.A01 = A01;
                A17 = AbstractC27618Dvy.A17(c61059TxB);
                if (!A17.isEmpty()) {
                    return null;
                }
                if ((A17 instanceof Collection) && A17.isEmpty()) {
                    i3 = 0;
                } else {
                    Iterator it = A17.iterator();
                    i3 = 0;
                    while (it.hasNext()) {
                        if (((C61059TxB) it.next()).A00 < i && (i3 = i3 + 1) < 0) {
                            AbstractC92367fax.A21();
                        }
                    }
                }
                int A04 = C1IJ.A04(i3, 0, AbstractC213519w.A07(A17));
                Iterator it2 = A17.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it2.next();
                    if (((C61059TxB) obj).A00 == i) {
                        break;
                    }
                }
                C61059TxB c61059TxB2 = (C61059TxB) obj;
                InterfaceC64424VbX interfaceC64424VbX = c61059TxB2 != null ? c61059TxB2.A01 : null;
                if (!(interfaceC64424VbX instanceof C62664Umx) || (c62664Umx2 = (C62664Umx) interfaceC64424VbX) == null || c62664Umx2.A02 == null || l == null || !c61831UPj2.A02.equals(c57926Sgk.A0H()) || c61831UPj2.A01 != num || c61831UPj2.A00 != i) {
                    c61831UPj2 = null;
                }
                ArrayList A0w = AbstractC213719y.A0w(A17);
                for (C61059TxB c61059TxB3 : A17) {
                    ?? r9 = c61059TxB3.A01;
                    Integer valueOf = Integer.valueOf(i2);
                    if (c61831UPj2 != null && c61059TxB3.A00 == i && (r9 instanceof C62664Umx) && (u7r = (c62664Umx = (C62664Umx) r9).A02) != null) {
                        int A08 = AbstractC57875Sfu.A08(valueOf.intValue());
                        String str3 = u7r.A02;
                        String str4 = u7r.A03;
                        String str5 = u7r.A01;
                        C65054Vlt.A17(str3, 0);
                        C65054Vlt.A14(str4);
                        U7R u7r2 = new U7R();
                        u7r2.A02 = str3;
                        u7r2.A03 = str4;
                        u7r2.A01 = str5;
                        u7r2.A00 = A08;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String str6 = c62664Umx.A05;
                        Integer num2 = c62664Umx.A04;
                        Integer num3 = c62664Umx.A03;
                        U8N u8n = c62664Umx.A01;
                        C61343U5k c61343U5k = c62664Umx.A00;
                        r9 = new C62664Umx();
                        r9.A05 = str6;
                        r9.A04 = num2;
                        r9.A03 = num3;
                        r9.A02 = u7r2;
                        r9.A01 = u8n;
                        r9.A00 = c61343U5k;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    A0w.add(r9);
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A17);
                Iterator it3 = A17.iterator();
                while (it3.hasNext()) {
                    AnonymousClass001.A1M(A0w2, ((C61059TxB) it3.next()).A00);
                }
                UPH uph = new UPH(c57926Sgk.A0G(), num);
                Long l2 = c61831UPj2 != null ? l : null;
                String str7 = c57926Sgk.A0T;
                if (str7 == null) {
                    str7 = c57926Sgk.A0N;
                }
                String str8 = c57926Sgk.A0M;
                boolean z = c57926Sgk.A0f;
                boolean z2 = c57926Sgk.A0g;
                String str9 = c57926Sgk.A0G;
                String str10 = c57926Sgk.A0I;
                String str11 = c57926Sgk.A0S;
                String str12 = c57926Sgk.A0R;
                String str13 = c57926Sgk.A0P;
                String A00 = AbstractC61887URv.A00(c57926Sgk);
                int A05 = AbstractC45135MnE.A05(c57926Sgk.A0E);
                int A052 = C5NA.A05(c57926Sgk.A0C, 0);
                String str14 = c57926Sgk.A0W;
                C65054Vlt.A17(str7, 0);
                C61429U8t c61429U8t = new C61429U8t();
                c61429U8t.A08 = str7;
                c61429U8t.A05 = str8;
                c61429U8t.A0C = z;
                c61429U8t.A0D = z2;
                c61429U8t.A02 = str9;
                c61429U8t.A03 = str10;
                c61429U8t.A07 = str11;
                c61429U8t.A06 = str12;
                c61429U8t.A04 = str13;
                c61429U8t.A09 = A00;
                c61429U8t.A01 = A05;
                c61429U8t.A00 = A052;
                c61429U8t.A0B = str;
                c61429U8t.A0A = str14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Boolean bool = c57926Sgk.A0B;
                U8O u8o = new U8O();
                u8o.A02 = c61429U8t;
                u8o.A03 = c61419U8j;
                u8o.A04 = c61345U5n;
                u8o.A06 = str2;
                u8o.A01 = 0;
                u8o.A00 = 0;
                u8o.A05 = bool;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C61423U8n c61423U8n = new C61423U8n();
                c61423U8n.A09 = A0w;
                c61423U8n.A00 = A04;
                c61423U8n.A02 = u8o;
                c61423U8n.A0A = A0w2;
                c61423U8n.A03 = uph;
                c61423U8n.A05 = c61831UPj2;
                c61423U8n.A08 = l2;
                c61423U8n.A01 = u4f;
                c61423U8n.A04 = c61665UIb;
                c61423U8n.A07 = null;
                c61423U8n.A06 = uo6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61423U8n;
            }
            A17 = C92368fay.A00;
            if (!A17.isEmpty()) {
            }
        } else if (interfaceC64269VXq instanceof C62626UmK) {
            List list = ((C62626UmK) interfaceC64269VXq).A00;
            A17 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AbstractC92367fax.A22();
                    break;
                }
                InterfaceC64424VbX A012 = A01((InterfaceC64269VXq) obj2);
                if (A012 != null) {
                    C61059TxB c61059TxB4 = new C61059TxB();
                    c61059TxB4.A00 = i4;
                    c61059TxB4.A01 = A012;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A17.add(c61059TxB4);
                }
                i4 = i5;
            }
            if (!A17.isEmpty()) {
            }
        } else {
            if (!C65054Vlt.areEqual(interfaceC64269VXq, C62629UmN.A00)) {
                throw AbstractC213519w.A1A();
            }
            A17 = C92368fay.A00;
            if (!A17.isEmpty()) {
            }
        }
        throw C0PS.createAndThrow();
    }
}
