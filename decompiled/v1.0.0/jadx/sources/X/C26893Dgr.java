package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Dgr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26893Dgr implements InterfaceC105915Og {
    public C26930Dhb A00;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C26930Dhb c26930Dhb = this.A00;
        String str = c26930Dhb.A07;
        return new C25802CtD(str, AbstractC23096Bae.A18(c26930Dhb.A04, str), c26930Dhb.A00, true);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ /* synthetic */ InterfaceC105895Oe CVT() {
        return this.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        List singletonList;
        String str2;
        String str3;
        AbstractC23918Br1 A0j;
        ?? A01;
        C24154Bvk c24154Bvk = null;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C26930Dhb c26930Dhb = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(c26930Dhb.A07, map);
            if (A0k != null) {
                java.util.Map map2 = A0k.A02;
                String str4 = c26930Dhb.A04;
                C24154Bvk c24154Bvk2 = (C24154Bvk) map2.get(str4);
                if (c24154Bvk2 != null) {
                    C24154Bvk c24154Bvk3 = c26930Dhb.A02;
                    if (c24154Bvk3 != null) {
                        C24175Bw7 A0B = c24154Bvk3.A0B();
                        String A0R = c24154Bvk2.A0R();
                        C65054Vlt.A17(A0R, 0);
                        A0B.A00.GKp(A0R, "timestamp_ms", "timestamp_ms");
                        c24154Bvk = A0B.A09();
                        String A0P = c24154Bvk2.A0P();
                        C26930Dhb c26930Dhb2 = this.A00;
                        if (C65054Vlt.areEqual(A0P, c26930Dhb2.A06)) {
                            String str5 = c26930Dhb2.A03;
                            String str6 = c26930Dhb2.A07;
                            singletonList = Arrays.asList(new C26913DhH(new C7mA(str6, c26930Dhb2.A04)), new C26914DhI(C24167Bvx.A00(c24154Bvk, str5, str6, c26930Dhb2.A05, new Date(Long.parseLong(c24154Bvk2.A0R()))), false));
                            A0j = AbstractC23093Bab.A0j(singletonList);
                        } else {
                            str2 = "FbnDeleteMessageDeltaApplicator";
                            str3 = "message sender does not match delta sender";
                            A0j = AbstractC23094Bac.A0R(str2, str3);
                        }
                    } else {
                        C26930Dhb c26930Dhb3 = this.A00;
                        if (c26930Dhb3.A06.equals(str)) {
                            singletonList = Collections.singletonList(new C26913DhH(new C7mA(c26930Dhb3.A07, c26930Dhb3.A04)));
                            A0j = AbstractC23093Bab.A0j(singletonList);
                        } else {
                            str2 = "FbnDeleteMessageDeltaApplicator";
                            str3 = "delta sender does not match current user";
                            A0j = AbstractC23094Bac.A0R(str2, str3);
                        }
                    }
                    if (!(A0j instanceof C120735z1)) {
                        return A0j;
                    }
                    if (c24154Bvk != null) {
                        A01 = C26368DOm.A00.A02(c24154Bvk, str4, map2);
                    } else {
                        long j = c26930Dhb.A01;
                        long A07 = c24154Bvk2.A07();
                        if (1 > A07 || A07 > j) {
                            A01 = C26368DOm.A00.A01(map2, Collections.singleton(str4));
                        } else {
                            Collection values = map2.values();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj : values) {
                                if (C65054Vlt.areEqual(((C65073VmG) obj).A00.Cnd(734435281), c24154Bvk2.A0N())) {
                                    A11.add(obj);
                                }
                            }
                            A01 = AbstractC213719y.A0w(A11);
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                C24154Bvk c24154Bvk4 = (C24154Bvk) it.next();
                                C7K A012 = C24154Bvk.A01(C24154Bvk.A02(c24154Bvk2), c24154Bvk2, C92368fay.A00);
                                A012.A00.GKp(Long.valueOf(c24154Bvk2.A07()), "client__expiry_timestamp_ms", "client__expiry_timestamp_ms");
                                C24175Bw7 A0B2 = c24154Bvk4.A0B();
                                A0B2.A0C(A012);
                                C26915DhJ.A01(C24154Bvk.A03(A0B2.A09()), A01);
                            }
                        }
                    }
                    return !A01.isEmpty() ? AbstractC23093Bab.A0j(AbstractC65056Vlv.A0z(A01, (Collection) ((C120735z1) A0j).A00)) : A0j;
                }
            }
        }
        return AbstractC23094Bac.A0R("FbnDeleteMessageDeltaApplicator", "message not found");
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnDeleteMessageDeltaApplicator";
    }
}
