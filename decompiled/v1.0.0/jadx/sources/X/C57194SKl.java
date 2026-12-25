package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.SKl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57194SKl implements InterfaceC27419DsN {
    public final /* synthetic */ RP6 A00;
    public final /* synthetic */ C55109RKs A01;
    public final /* synthetic */ REI A02;
    public final /* synthetic */ C52195Psu A03;
    public final /* synthetic */ LinkedHashMap A04;
    public final /* synthetic */ LinkedHashMap A05;
    public final /* synthetic */ AtomicBoolean A06;
    public final /* synthetic */ boolean A07;

    public C57194SKl(RP6 rp6, C55109RKs c55109RKs, REI rei, C52195Psu c52195Psu, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, AtomicBoolean atomicBoolean, boolean z) {
        this.A04 = linkedHashMap;
        this.A03 = c52195Psu;
        this.A05 = linkedHashMap2;
        this.A01 = c55109RKs;
        this.A00 = rp6;
        this.A02 = rei;
        this.A06 = atomicBoolean;
        this.A07 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        Collection A13;
        boolean z2;
        Object value;
        C56150RpW c56150RpW;
        boolean z3;
        Iterable iterable;
        C02460Cn c02460Cn = (C02460Cn) obj;
        Object obj2 = c02460Cn.first;
        Object obj3 = c02460Cn.second;
        LinkedHashMap linkedHashMap = this.A04;
        linkedHashMap.put(obj2, obj3);
        C52195Psu c52195Psu = this.A03;
        LinkedHashMap linkedHashMap2 = this.A05;
        C55109RKs c55109RKs = this.A01;
        RP6 rp6 = this.A00;
        Collection values = linkedHashMap2.values();
        ArrayList A0w = AbstractC166118Or.A0w(values);
        Iterator it = values.iterator();
        while (it.hasNext()) {
            RTY rty = (RTY) linkedHashMap.get(it.next());
            if (rty == null || (iterable = rty.A01) == null) {
                iterable = C92368fay.A00;
            }
            AbstractC65058Vlx.A1b(iterable, A0w);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
        List A00 = AbstractC54664R1l.A00(c52195Psu.A01, AbstractC51770PlM.A0Y(c52195Psu.A0C), new C56151RpX(c52195Psu.A0I, 3));
        C65054Vlt.A13(A00);
        Iterator it2 = A00.iterator();
        while (it2.hasNext()) {
            copyOf = ((InterfaceC57407SVa) it2.next()).EpR(copyOf);
        }
        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A19(copyOf));
        ImmutableList A02 = C52195Psu.A02(AbstractC54662R1j.A00(c52195Psu.A01, (C407826x) AbstractC213519w.A0l(c52195Psu.A02), (C45862Xr) AbstractC213519w.A0l(c52195Psu.A0A), AbstractC51770PlM.A0Y(c52195Psu.A0C)).EpR(c52195Psu.A0G.A02(copyOf2)), AbstractC65056Vlv.A19(copyOf2));
        if (linkedHashMap.size() == linkedHashMap2.size()) {
            Collection A132 = C5NA.A13(linkedHashMap2);
            if (!A132.isEmpty()) {
                Iterator it3 = A132.iterator();
                while (it3.hasNext()) {
                    RTY rty2 = (RTY) linkedHashMap.get(it3.next());
                    if ((rty2 != null ? rty2.A02 : null) == C0PC.A00) {
                    }
                }
            }
            z = false;
            A13 = C5NA.A13(linkedHashMap2);
            if (!A13.isEmpty()) {
                Iterator it4 = A13.iterator();
                while (it4.hasNext()) {
                    RTY rty3 = (RTY) linkedHashMap.get(it4.next());
                    if ((rty3 != null ? rty3.A02 : null) == C0PC.A0Y) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            long j = ((C6DF) AbstractC213519w.A0l(c52195Psu.A0B)).A04.get();
            ImmutableList copyOf3 = ImmutableList.copyOf((Collection) A02);
            synchronized (c52195Psu.A0K) {
                c52195Psu.A0J = copyOf3;
                InterfaceC23883BqS interfaceC23883BqS = c52195Psu.A0S;
                do {
                    value = interfaceC23883BqS.getValue();
                    c56150RpW = c52195Psu.A0G;
                    z3 = !z;
                } while (!interfaceC23883BqS.AeT(value, new RKK(rp6, c55109RKs, c56150RpW.A02(copyOf3), c52195Psu.A0L.get(), z3, z2)));
            }
            if (((C6DF) AbstractC213519w.A0l(c52195Psu.A0B)).A04.get() != j && c56150RpW.A03()) {
                C52195Psu.A03(c52195Psu);
            }
            if (z3) {
                C52195Psu.A04(c52195Psu, this.A06, this.A07);
                REI rei = this.A02;
                REI.A00(rei, new C65084VmS(rei, 12));
            }
            return Unit.INSTANCE;
        }
        z = true;
        A13 = C5NA.A13(linkedHashMap2);
        if (!A13.isEmpty()) {
        }
        z2 = false;
        long j2 = ((C6DF) AbstractC213519w.A0l(c52195Psu.A0B)).A04.get();
        ImmutableList copyOf32 = ImmutableList.copyOf((Collection) A02);
        synchronized (c52195Psu.A0K) {
        }
    }
}
