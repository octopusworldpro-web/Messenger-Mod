package X;

import androidx.compose.runtime.snapshots.Snapshot;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.fk2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92824fk2<K, V> extends AbstractC100180iKW<K, V, Map.Entry<K, V>> {
    @Override // java.util.Set, java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Set, java.util.Collection
    public /* bridge */ /* synthetic */ boolean addAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        if ((obj instanceof InterfaceC101121ig5) && !(obj instanceof InterfaceC102351j4K)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return C65054Vlt.areEqual(this.A00.get(entry.getKey()), entry.getValue());
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection collection) {
        if (collection == null || !collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        C100174iKQ c100174iKQ = this.A00;
        return new C92827fk5(c100174iKQ, AnonymousClass001.A19(AbstractC98062hWq.A01(c100174iKQ)));
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof Map.Entry) {
            return (!(obj instanceof InterfaceC101121ig5) || (obj instanceof InterfaceC102351j4K)) && this.A00.remove(((Map.Entry) obj).getKey()) != null;
        }
        return false;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean removeAll(Collection collection) {
        boolean z;
        Iterator it = collection.iterator();
        while (true) {
            while (it.hasNext()) {
                z = this.A00.remove(AnonymousClass001.A1B(it).getKey()) != null || z;
            }
            return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public boolean retainAll(Collection collection) {
        InterfaceC102341j47 interfaceC102341j47;
        int i;
        Snapshot A00;
        boolean A01;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(collection));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            AnonymousClass002.A0r(A0h, AnonymousClass001.A1B(it));
        }
        C100174iKQ c100174iKQ = this.A00;
        boolean z = false;
        do {
            synchronized (AbstractC96625gza.A00) {
                C92835fkH A002 = C100174iKQ.A00(c100174iKQ);
                interfaceC102341j47 = A002.A01;
                i = A002.A00;
            }
            C65054Vlt.A16(interfaceC102341j47);
            InterfaceC102343j49 AYN = interfaceC102341j47.AYN();
            Iterator it2 = c100174iKQ.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it2);
                if (!A0h.containsKey(A1B.getKey()) || !C65054Vlt.areEqual(A0h.get(A1B.getKey()), A1B.getValue())) {
                    AYN.remove(A1B.getKey());
                    z = true;
                }
            }
            InterfaceC102341j47 AXb = AYN.AXb();
            if (AXb.equals(interfaceC102341j47)) {
                break;
            }
            AbstractC98062hWq abstractC98062hWq = c100174iKQ.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A01 = C100174iKQ.A01(AXb, A00, c100174iKQ, abstractC98062hWq, i);
            }
            AbstractC98297hdi.A0G(A00, c100174iKQ);
        } while (!A01);
        return z;
    }
}
