package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bon, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C79628bon implements InterfaceC80686c8F {
    public List A00;

    @Override // X.InterfaceC80686c8F
    public InterfaceC80479c4c Az7() {
        Object obj;
        List list = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC80686c8F) it.next()).Az7());
        }
        if (A0w.size() == 1) {
            obj = AbstractC65056Vlv.A0n(A0w);
        } else {
            C79638box c79638box = new C79638box();
            c79638box.A00 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c79638box;
        }
        return (InterfaceC80479c4c) obj;
    }

    @Override // X.InterfaceC80686c8F
    public C75807aam Fty() {
        List list = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC80686c8F) it.next()).Fty());
        }
        return AbstractC76428aoA.A00(A0w);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C79628bon) && C65054Vlt.areEqual(this.A00, ((C79628bon) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0d("ConcatenatedFormatStructure(", C3B7.A03(", ", this.A00), ')');
    }
}
