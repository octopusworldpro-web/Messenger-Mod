package X;

import androidx.compose.runtime.snapshots.Snapshot;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100174iKQ<K, V> implements InterfaceC101382imW, java.util.Map<K, V>, InterfaceC102352j4L {
    public AbstractC98062hWq A00;
    public final Collection A01;
    public final java.util.Set A02;
    public final java.util.Set A03;

    public C100174iKQ() {
        C100609iUP c100609iUP = C100609iUP.A02;
        Snapshot A00 = AbstractC98297hdi.A00();
        long A0B = A00.A0B();
        C92835fkH c92835fkH = new C92835fkH();
        ((AbstractC98062hWq) c92835fkH).A00 = A0B;
        c92835fkH.A01 = c100609iUP;
        if (!(A00 instanceof C92815fjt)) {
            C92835fkH c92835fkH2 = new C92835fkH();
            ((AbstractC98062hWq) c92835fkH2).A00 = 1L;
            c92835fkH2.A01 = c100609iUP;
            ((AbstractC98062hWq) c92835fkH).A01 = c92835fkH2;
        }
        this.A00 = c92835fkH;
        C92824fk2 c92824fk2 = new C92824fk2();
        c92824fk2.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c92824fk2;
        C92825fk3 c92825fk3 = new C92825fk3();
        c92825fk3.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c92825fk3;
        C92826fk4 c92826fk4 = new C92826fk4();
        c92826fk4.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c92826fk4;
    }

    public static C92835fkH A00(C100174iKQ c100174iKQ) {
        return (C92835fkH) AbstractC98297hdi.A08((C92835fkH) c100174iKQ.A00);
    }

    public static boolean A01(InterfaceC102341j47 interfaceC102341j47, Snapshot snapshot, InterfaceC101382imW interfaceC101382imW, AbstractC98062hWq abstractC98062hWq, int i) {
        boolean z;
        C92835fkH c92835fkH = (C92835fkH) AbstractC98297hdi.A02(snapshot, interfaceC101382imW, abstractC98062hWq);
        synchronized (AbstractC96625gza.A00) {
            int i2 = c92835fkH.A00;
            if (i2 == i) {
                c92835fkH.A01 = interfaceC102341j47;
                z = true;
                c92835fkH.A00 = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq ByX() {
        return this.A00;
    }

    @Override // X.InterfaceC101382imW
    public /* synthetic */ AbstractC98062hWq EoF(AbstractC98062hWq abstractC98062hWq, AbstractC98062hWq abstractC98062hWq2, AbstractC98062hWq abstractC98062hWq3) {
        return null;
    }

    @Override // X.InterfaceC101382imW
    public void FxI(AbstractC98062hWq abstractC98062hWq) {
        C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        this.A00 = abstractC98062hWq;
    }

    @Override // java.util.Map
    public void clear() {
        Snapshot A00;
        C92835fkH c92835fkH = (C92835fkH) AbstractC98297hdi.A08(this.A00);
        C100609iUP c100609iUP = C100609iUP.A02;
        if (c100609iUP != c92835fkH.A01) {
            AbstractC98062hWq abstractC98062hWq = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                C92835fkH c92835fkH2 = (C92835fkH) AbstractC98297hdi.A02(A00, this, abstractC98062hWq);
                synchronized (AbstractC96625gza.A00) {
                    c92835fkH2.A01 = c100609iUP;
                    c92835fkH2.A00++;
                }
            }
            AbstractC98297hdi.A0G(A00, this);
        }
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return AbstractC98062hWq.A01(this).containsKey(obj);
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return AbstractC98062hWq.A01(this).containsValue(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        return this.A02;
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return AbstractC98062hWq.A01(this).get(obj);
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return AbstractC98062hWq.A01(this).isEmpty();
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        return this.A03;
    }

    @Override // java.util.Map
    public Object put(Object obj, Object obj2) {
        InterfaceC102341j47 interfaceC102341j47;
        int i;
        V put;
        Snapshot A00;
        boolean A01;
        do {
            synchronized (AbstractC96625gza.A00) {
                C92835fkH A002 = A00(this);
                interfaceC102341j47 = A002.A01;
                i = A002.A00;
            }
            C65054Vlt.A16(interfaceC102341j47);
            InterfaceC102343j49 AYN = interfaceC102341j47.AYN();
            put = AYN.put(obj, obj2);
            InterfaceC102341j47 AXb = AYN.AXb();
            if (AXb.equals(interfaceC102341j47)) {
                break;
            }
            AbstractC98062hWq abstractC98062hWq = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A01 = A01(AXb, A00, this, abstractC98062hWq, i);
            }
            AbstractC98297hdi.A0G(A00, this);
        } while (!A01);
        return put;
    }

    @Override // java.util.Map
    public void putAll(java.util.Map map) {
        InterfaceC102341j47 interfaceC102341j47;
        int i;
        Snapshot A00;
        boolean A01;
        do {
            synchronized (AbstractC96625gza.A00) {
                C92835fkH A002 = A00(this);
                interfaceC102341j47 = A002.A01;
                i = A002.A00;
            }
            C65054Vlt.A16(interfaceC102341j47);
            InterfaceC102343j49 AYN = interfaceC102341j47.AYN();
            AYN.putAll(map);
            InterfaceC102341j47 AXb = AYN.AXb();
            if (AXb.equals(interfaceC102341j47)) {
                return;
            }
            AbstractC98062hWq abstractC98062hWq = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A01 = A01(AXb, A00, this, abstractC98062hWq, i);
            }
            AbstractC98297hdi.A0G(A00, this);
        } while (!A01);
    }

    @Override // java.util.Map
    public Object remove(Object obj) {
        InterfaceC102341j47 interfaceC102341j47;
        int i;
        V remove;
        Snapshot A00;
        boolean A01;
        do {
            synchronized (AbstractC96625gza.A00) {
                C92835fkH A002 = A00(this);
                interfaceC102341j47 = A002.A01;
                i = A002.A00;
            }
            C65054Vlt.A16(interfaceC102341j47);
            InterfaceC102343j49 AYN = interfaceC102341j47.AYN();
            remove = AYN.remove(obj);
            InterfaceC102341j47 AXb = AYN.AXb();
            if (AXb.equals(interfaceC102341j47)) {
                break;
            }
            AbstractC98062hWq abstractC98062hWq = this.A00;
            synchronized (AbstractC98297hdi.A08) {
                A00 = AbstractC98297hdi.A00();
                A01 = A01(AXb, A00, this, abstractC98062hWq, i);
            }
            AbstractC98297hdi.A0G(A00, this);
        } while (!A01);
        return remove;
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return AbstractC98062hWq.A01(this).size();
    }

    public String toString() {
        C92835fkH c92835fkH = (C92835fkH) AbstractC98297hdi.A08(this.A00);
        StringBuilder A0x = AnonymousClass001.A0x("SnapshotStateMap(value=");
        A0x.append(c92835fkH.A01);
        return AbstractC92363fas.A0Z(this, A0x);
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        return this.A01;
    }
}
