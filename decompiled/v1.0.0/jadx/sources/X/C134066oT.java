package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.6oT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134066oT implements C8EI {
    public static final C134066oT A00 = new C134066oT();

    public static final D3Y A00(InterfaceC165638Mi interfaceC165638Mi) {
        String A0y = C5NA.A0y(interfaceC165638Mi.DqQ());
        if (!AbstractC27628Dw9.A1J(A0y)) {
            for (int i = 0; i < A0y.length(); i++) {
                if (Character.isDigit(A0y.charAt(i))) {
                }
            }
            int DkU = interfaceC165638Mi.DkU();
            Integer valueOf = DkU > 0 ? Integer.valueOf(DkU) : null;
            int BZ2 = interfaceC165638Mi.BZ2();
            Integer valueOf2 = Integer.valueOf(BZ2);
            if (valueOf == null || BZ2 < 0 || BZ2 > valueOf.intValue()) {
                valueOf2 = null;
            }
            String Bjr = interfaceC165638Mi.Bjr();
            int D8s = interfaceC165638Mi.D8s();
            D3Y d3y = new D3Y();
            d3y.A04 = A0y;
            d3y.A03 = Bjr;
            d3y.A00 = D8s;
            d3y.A01 = valueOf2;
            d3y.A02 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return d3y;
        }
        return null;
    }

    @Override // X.C8EI
    public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
        D3Y A002;
        C65054Vlt.A13(interfaceC165958No);
        InterfaceC165108Kh AU4 = interfaceC165958No.AU4();
        if (AU4 == null) {
            return null;
        }
        ImmutableList DIL = AU4.DIL();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = DIL.iterator();
        while (it.hasNext()) {
            D3Y A003 = A00(((C8HI) it.next()).AU3());
            if (A003 != null) {
                A11.add(A003);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            C5NB.A1W(((D3Y) obj).A04, obj, A15, A112);
        }
        InterfaceC165638Mi Dxm = AU4.Dxm();
        if (Dxm != null && (A002 = A00(Dxm)) != null) {
            if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    if (C65054Vlt.areEqual(((D3Y) it2.next()).A04, A002.A04)) {
                        break;
                    }
                }
            }
            A112 = AbstractC65056Vlv.A0z(A112, Collections.singletonList(A002));
        }
        AL3 al3 = new AL3();
        al3.A00 = A112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return al3;
    }

    @Override // X.C8EI
    public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
        C65054Vlt.A14(interfaceC165958No);
        return A6n(interfaceC165958No);
    }
}
