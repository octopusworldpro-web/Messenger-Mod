package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.25c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C404125c extends AbstractC63073Gp {
    public static final StaticUnitConfig A0B = new StaticUnitConfig(C0PC.A0N, null, null, "128950834329188", AbstractC404325e.A00("128950834329188"), true);
    public final C404625i A00;
    public final C65253Qh A01;
    public final HeterogeneousMap A02;
    public final ImmutableList A03;
    public final ImmutableList A04;
    public final ImmutableList A05;
    public final ImmutableList A06;
    public final ImmutableList A07;
    public final ImmutableList A08;
    public final ImmutableList A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C404125c(StaticUnitConfig staticUnitConfig, C404625i c404625i, C65253Qh c65253Qh, HeterogeneousMap heterogeneousMap, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, ImmutableList immutableList5, ImmutableList immutableList6, boolean z) {
        super(staticUnitConfig, null);
        C65054Vlt.A17(staticUnitConfig, 0);
        C65054Vlt.A17(immutableList6, 10);
        this.A00 = c404625i;
        this.A01 = c65253Qh;
        this.A02 = heterogeneousMap;
        this.A0A = z;
        this.A08 = immutableList5;
        this.A09 = immutableList6;
        this.A03 = immutableList == null ? ImmutableList.of() : immutableList;
        this.A04 = immutableList2 == null ? ImmutableList.of() : immutableList2;
        this.A07 = immutableList3 == null ? ImmutableList.of() : immutableList3;
        this.A06 = ImmutableList.of();
        this.A05 = immutableList4 == null ? ImmutableList.of() : immutableList4;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0a;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MONTAGE_AND_ACTIVE_NOW";
    }

    @Override // X.AbstractC61753An, X.C4KQ
    public boolean ECu() {
        return !this.A03.isEmpty();
    }

    @Override // X.AbstractC61753An, X.C4KQ
    public void ELL(int i) {
        super.ELL(i);
        AbstractC27097DkO it = this.A03.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((AbstractC61753An) it.next()).ELL(i);
        }
    }

    @Override // X.AbstractC61753An, X.C4KQ
    public void ELO(int i) {
        super.ELO(i);
        C404625i c404625i = this.A00;
        if (c404625i != null) {
            c404625i.ELO(i);
        }
        AbstractC27097DkO it = this.A03.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((AbstractC61753An) it.next()).ELO(i);
        }
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (c4kq.getClass().equals(C404125c.class)) {
            C404125c c404125c = (C404125c) c4kq;
            if (!this.A0A && !c404125c.A0A) {
                ImmutableList immutableList = this.A03;
                ImmutableList immutableList2 = c404125c.A03;
                C65054Vlt.A17(immutableList, 0);
                C65054Vlt.A17(immutableList2, 1);
                if (immutableList.size() == immutableList2.size()) {
                    C1IL A0I = C1IJ.A0I(0, immutableList.size());
                    if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            int A00 = ((C3IO) it).A00();
                            C4KQ c4kq2 = (C4KQ) immutableList.get(A00);
                            E e = immutableList2.get(A00);
                            C65054Vlt.A0r(e);
                            if (!c4kq2.EZ5((C4KQ) e)) {
                                break;
                            }
                        }
                    }
                    if (!C65054Vlt.areEqual(this.A04, c404125c.A04) || !C65054Vlt.areEqual(this.A00, c404125c.A00) || !C65054Vlt.areEqual(this.A02, c404125c.A02) || !C65054Vlt.areEqual(this.A05, c404125c.A05) || !C65054Vlt.areEqual(this.A09, c404125c.A09)) {
                        break;
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
