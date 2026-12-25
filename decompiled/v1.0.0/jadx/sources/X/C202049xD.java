package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.9xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202049xD {
    public C007604b A00;
    public String A01;
    public InterfaceC22865BRw A03;
    public AbstractC65125VnB A04;
    public C202059xE A05 = new C202059xE();
    public C202069xF A02 = new C202069xF();

    public C202049xD() {
        List<AbstractC21928At3> list = AbstractC202089xH.A04;
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        for (AbstractC21928At3 abstractC21928At3 : list) {
            arrayList.add(new C02460Cn(abstractC21928At3.A01, abstractC21928At3.A02));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Object obj = ((C02460Cn) next).first;
            Object obj2 = linkedHashMap.get(obj);
            if (obj2 == null) {
                obj2 = new ArrayList();
                linkedHashMap.put(obj, obj2);
            }
            ((List) obj2).add(next);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList3 = new ArrayList(C7X2.A07(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((C02460Cn) it2.next()).second);
            }
            arrayList2.add(new C02460Cn(key, AbstractC65056Vlv.A1K(arrayList3)));
        }
        this.A00 = new C007604b(AbstractC45141MnL.A0E(arrayList2));
        this.A03 = new C202119xK();
        this.A04 = new C202129xL();
    }
}
