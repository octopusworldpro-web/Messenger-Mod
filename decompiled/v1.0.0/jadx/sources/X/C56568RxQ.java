package X;

import java.util.Iterator;
import java.util.List;
import java.util.NavigableSet;

/* renamed from: X.RxQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56568RxQ implements InterfaceC84344Hp {
    public final /* synthetic */ C55302RWo A00;

    public C56568RxQ(C55302RWo c55302RWo) {
        this.A00 = c55302RWo;
    }

    @Override // X.InterfaceC84344Hp
    public void FRj(C21424Afh c21424Afh) {
        if (C55302RWo.A05(c21424Afh)) {
            C55302RWo c55302RWo = this.A00;
            String A00 = ((C21420Afd) AbstractC213519w.A0l(c55302RWo.A03)).A00();
            String str = c21424Afh.A03.A03;
            if (A00.equals(str)) {
                return;
            }
            c55302RWo.A0B.add(c21424Afh);
            C55302RWo.A02(c55302RWo, str);
        }
    }

    @Override // X.InterfaceC84344Hp
    public void FRm(C21424Afh c21424Afh, C21424Afh c21424Afh2) {
        C55302RWo c55302RWo = this.A00;
        String A00 = ((C21420Afd) AbstractC213519w.A0l(c55302RWo.A03)).A00();
        String str = c21424Afh2.A03.A03;
        if (A00.equals(str)) {
            return;
        }
        C96084q1.A01("StableRemoteGridParticipantDataSource", "handleParticipantUpdated for participantId: %s", str);
        boolean A05 = C55302RWo.A05(c21424Afh);
        boolean A052 = C55302RWo.A05(c21424Afh2);
        if (!A05) {
            if (A052) {
                c55302RWo.A0B.add(c21424Afh2);
                C55302RWo.A02(c55302RWo, str);
                return;
            }
            return;
        }
        if (A052) {
            NavigableSet navigableSet = c55302RWo.A0B;
            navigableSet.remove(c21424Afh);
            navigableSet.add(c21424Afh2);
            if (c21424Afh2.A01 > c21424Afh.A01) {
                C55302RWo.A03(c55302RWo, str);
                return;
            }
            return;
        }
        NavigableSet navigableSet2 = c55302RWo.A0B;
        navigableSet2.remove(c21424Afh);
        C51981Pp6 c51981Pp6 = (C51981Pp6) AbstractC213519w.A0l(c55302RWo.A05);
        String str2 = c21424Afh.A03.A03;
        C51981Pp6.A01();
        c51981Pp6.A00.remove(str2);
        List list = c55302RWo.A0A;
        int indexOf = list.indexOf(str2);
        if (indexOf != -1) {
            list.remove(indexOf);
            if (navigableSet2.size() >= AbstractC51770PlM.A0V(c55302RWo.A04).A06 - 1) {
                Iterator descendingIterator = navigableSet2.descendingIterator();
                C65054Vlt.A0r(descendingIterator);
                while (true) {
                    if (!descendingIterator.hasNext()) {
                        C96084q1.A04("StableRemoteGridParticipantDataSource", "Couldn't find new participant to add to grid after a removal", new Object[0]);
                        break;
                    }
                    String str3 = AbstractC51768PlK.A0y(descendingIterator).A03.A03;
                    if (!list.contains(str3)) {
                        list.add(indexOf, str3);
                        break;
                    }
                }
            }
            Iterator it = c55302RWo.A0C.iterator();
            while (it.hasNext()) {
                QXH.A00(((C54831R8a) it.next()).A00);
            }
        }
    }
}
