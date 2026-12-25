package X;

import androidx.compose.runtime.snapshots.Snapshot;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.fk3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92825fk3<K, V> extends AbstractC100180iKW<K, V, K> {
    @Override // java.util.Set, java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Set, java.util.Collection
    public /* bridge */ /* synthetic */ boolean addAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection collection) {
        if (collection == null || !collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!this.A00.containsKey(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        C100174iKQ c100174iKQ = this.A00;
        return new C92828fk6(c100174iKQ, AnonymousClass001.A19(AbstractC98062hWq.A01(c100174iKQ)));
    }

    @Override // java.util.Set, java.util.Collection
    public boolean remove(Object obj) {
        return this.A00.remove(obj) != null;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean removeAll(Collection collection) {
        boolean z;
        Iterator it = collection.iterator();
        while (true) {
            while (it.hasNext()) {
                z = this.A00.remove(it.next()) != null || z;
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
        java.util.Set A1K = AbstractC65056Vlv.A1K(collection);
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
            Iterator it = c100174iKQ.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                if (!A1K.contains(A1B.getKey())) {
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
