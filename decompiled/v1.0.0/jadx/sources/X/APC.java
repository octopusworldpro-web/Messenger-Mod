package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class APC implements BU0 {
    public final C112085ht A00 = C112085ht.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        List list = ((C9fW) interfaceC27350Dqw).A00;
        BQ9 c103603jQL = C21781Bw.A00() ? new C103603jQL(AbstractC166108Oq.A0I()) : new C102894jEu();
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, ((C22547BDz) it.next()).A00);
        }
        BQA GOm = c103603jQL.GOm(A0w);
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1M(A0w2, ((C22547BDz) it2.next()).A01);
        }
        BQ8 GOo = GOm.GOo(A0w2);
        ArrayList A0w3 = AbstractC213719y.A0w(list);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            A0w3.add(((C22547BDz) it3.next()).A02);
        }
        GOo.GOk(A0w3);
        interfaceC22941BVg.GYF(GOo);
    }

    @Override // X.BU0
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return this.A00;
    }

    @Override // X.BU0
    public /* synthetic */ boolean EWq() {
        return false;
    }
}
