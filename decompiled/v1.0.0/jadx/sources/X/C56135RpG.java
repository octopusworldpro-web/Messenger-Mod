package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RpG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56135RpG implements InterfaceC57407SVa {
    public Function0 A00;

    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        C53315QXy c53315QXy;
        RLB rlb;
        String str;
        C65054Vlt.A13(immutableList);
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((C55255RTm) it.next()).A00 != EnumC51954Poe.A0d) {
                i2++;
            } else if (i2 >= 0) {
                C55255RTm c55255RTm = (C55255RTm) AbstractC213619x.A0V(immutableList, i2);
                Iterator<E> it2 = immutableList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((C55255RTm) it2.next()).A00 != EnumC51954Poe.A0X) {
                        i++;
                    } else if (i >= 0) {
                        C55255RTm c55255RTm2 = (C55255RTm) AbstractC213619x.A0V(immutableList, i);
                        if (AbstractC51770PlM.A08(this.A00) == 2) {
                            ImmutableList immutableList2 = c55255RTm2.A01;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it3 = immutableList2.iterator();
                            while (it3.hasNext()) {
                                AbstractC51915Pnz A04 = AbstractC51770PlM.A0a(it3).A04();
                                if ((A04 instanceof C53315QXy) && (c53315QXy = (C53315QXy) A04) != null && (rlb = c53315QXy.A00) != null && (str = rlb.A02) != null) {
                                    A11.add(str);
                                }
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                            if (!A1K.isEmpty()) {
                                ImmutableList immutableList3 = c55255RTm.A01;
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator<E> it4 = immutableList3.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next = it4.next();
                                    C51909Pns c51909Pns = (C51909Pns) next;
                                    C65054Vlt.A16(c51909Pns);
                                    AbstractC51915Pnz A042 = c51909Pns.A04();
                                    if (!AbstractC65056Vlv.A1Q(A1K, A042 != null ? A042.A04() : null)) {
                                        A112.add(next);
                                    }
                                }
                                if (!A112.equals(immutableList3)) {
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator it5 = A112.iterator();
                                    while (it5.hasNext()) {
                                        C51909Pns.A03(AbstractC51770PlM.A0a(it5), A113);
                                    }
                                    java.util.Set A1K2 = AbstractC65056Vlv.A1K(A113);
                                    ImmutableList copyOf = ImmutableList.copyOf((Collection) A112);
                                    ImmutableMap immutableMap = c55255RTm.A02;
                                    LinkedHashMap A114 = AbstractC213519w.A11();
                                    Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                                    while (A1D.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A1D);
                                        AbstractC23098Bag.A1U(A1B.getKey(), A114, A1B, A1K2);
                                    }
                                    ImmutableMap copyOf2 = ImmutableMap.copyOf((java.util.Map) A114);
                                    EnumC51954Poe enumC51954Poe = c55255RTm.A00;
                                    String str2 = c55255RTm.A05;
                                    boolean z = c55255RTm.A07;
                                    Integer num = c55255RTm.A03;
                                    Integer num2 = c55255RTm.A04;
                                    java.util.Set set = c55255RTm.A06;
                                    C65054Vlt.A14(copyOf);
                                    C65054Vlt.A0y(copyOf2);
                                    C65054Vlt.A10(set);
                                    C55255RTm c55255RTm3 = new C55255RTm(enumC51954Poe, copyOf, copyOf2, num, num2, str2, set, z);
                                    ArrayList A0w = AbstractC213719y.A0w(immutableList);
                                    Iterator<E> it6 = immutableList.iterator();
                                    int i3 = 0;
                                    while (it6.hasNext()) {
                                        Object next2 = it6.next();
                                        int i4 = i3 + 1;
                                        if (i3 < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        if (i3 == i2) {
                                            next2 = c55255RTm3;
                                        } else {
                                            C65054Vlt.A16(next2);
                                        }
                                        A0w.add(next2);
                                        i3 = i4;
                                    }
                                    return ImmutableList.copyOf((Collection) A0w);
                                }
                            }
                        }
                    }
                }
            }
        }
        return immutableList;
    }
}
