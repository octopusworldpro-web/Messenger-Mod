package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.RpU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56148RpU implements InterfaceC57407SVa {
    public static final InterfaceC57407SVa A00 = new C56148RpU();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        int i;
        String str;
        String str2;
        C65054Vlt.A13(immutableList);
        C1IL A20 = AbstractC92367fax.A20(immutableList);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A20.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((C55255RTm) immutableList.get(AnonymousClass001.A00(next))).A00 == EnumC51954Poe.A0X) {
                A11.add(next);
            }
        }
        if (A11.size() <= 1) {
            return immutableList;
        }
        int A002 = AnonymousClass001.A00(AbstractC65056Vlv.A0j(A11));
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC65058Vlx.A1b(((C55255RTm) immutableList.get(AbstractC213719y.A07(it2))).A01, A112);
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            C51909Pns A0a = AbstractC51770PlM.A0a(it3);
            AbstractC51915Pnz A003 = AbstractC51910Pnt.A00(A0a);
            if (A003 instanceof C53315QXy) {
                RLB rlb = ((C53315QXy) A003).A00;
                if (rlb.A02() && (str2 = rlb.A02) != null) {
                    C51909Pns c51909Pns = (C51909Pns) A14.get(str2);
                    if (c51909Pns != null) {
                        long A004 = RLB.A00(rlb);
                        AbstractC51915Pnz A005 = AbstractC51910Pnt.A00(c51909Pns);
                        if (A005 instanceof C53315QXy) {
                            RLB rlb2 = ((C53315QXy) A005).A00;
                            if (rlb2.A02()) {
                                if (A004 >= RLB.A00(rlb2)) {
                                }
                            }
                        }
                        throw AnonymousClass001.A0Q();
                    }
                    A14.put(str2, A0a);
                }
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj : A112) {
            C51909Pns c51909Pns2 = (C51909Pns) obj;
            C65054Vlt.A16(c51909Pns2);
            AbstractC51915Pnz A006 = AbstractC51910Pnt.A00(c51909Pns2);
            if (A006 instanceof C53315QXy) {
                RLB rlb3 = ((C53315QXy) A006).A00;
                if (rlb3.A02() && (str = rlb3.A02) != null && A14.get(str) != c51909Pns2) {
                }
            }
            A113.add(obj);
        }
        C55255RTm A01 = C55255RTm.A01((C55255RTm) AbstractC213619x.A0V(immutableList, A002), ImmutableList.copyOf((Collection) A113));
        ArrayList A114 = AnonymousClass001.A11();
        Iterator<E> it4 = immutableList.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (i == A002) {
                next2 = A01;
            } else {
                i = A11.contains(Integer.valueOf(i)) ? i2 : 0;
            }
            if (next2 != null) {
                A114.add(next2);
            }
        }
        return ImmutableList.copyOf((Collection) A114);
    }
}
