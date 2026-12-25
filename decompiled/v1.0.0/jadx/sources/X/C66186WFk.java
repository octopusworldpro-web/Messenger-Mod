package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.bloks.stdlib.components.bkcomponentscollection.StickyItemsLinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.WFk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66186WFk extends C3MT {
    public final /* synthetic */ StickyItemsLinearLayoutManager A00;

    public C66186WFk(StickyItemsLinearLayoutManager stickyItemsLinearLayoutManager) {
        this.A00 = stickyItemsLinearLayoutManager;
    }

    @Override // X.C3MT
    public void A03(int i, int i2) {
        int i3 = i + i2;
        int i4 = i3 - 1;
        boolean z = false;
        boolean z2 = false;
        if (i <= i4) {
            int i5 = i4;
            while (true) {
                StickyItemsLinearLayoutManager stickyItemsLinearLayoutManager = this.A00;
                List list = stickyItemsLinearLayoutManager.A05;
                int A1q = AbstractC92367fax.A1q(Integer.valueOf(i5), list, list.size());
                if (A1q >= 0) {
                    stickyItemsLinearLayoutManager.A09.remove(list.get(A1q));
                    list.remove(A1q);
                    List list2 = stickyItemsLinearLayoutManager.A07;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            } else if (((C155457p7) it.next()).A00 == i5) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                }
                if (i5 == i) {
                    break;
                } else {
                    i5--;
                }
            }
        }
        StickyItemsLinearLayoutManager stickyItemsLinearLayoutManager2 = this.A00;
        if (!stickyItemsLinearLayoutManager2.A07.isEmpty() && z2) {
            StickyItemsLinearLayoutManager.A0C((C393720c) null, stickyItemsLinearLayoutManager2);
        }
        List list3 = stickyItemsLinearLayoutManager2.A05;
        int A00 = StickyItemsLinearLayoutManager.A00(list3, i3);
        if (A00 != -1) {
            StickyItemsLinearLayoutManager.A0F(list3, stickyItemsLinearLayoutManager2.A09, A00, -i2);
        }
        if (i <= i4) {
            while (true) {
                List list4 = stickyItemsLinearLayoutManager2.A04;
                int A1q2 = AbstractC92367fax.A1q(Integer.valueOf(i4), list4, list4.size());
                if (A1q2 >= 0) {
                    stickyItemsLinearLayoutManager2.A08.remove(list4.get(A1q2));
                    list4.remove(A1q2);
                    List list5 = stickyItemsLinearLayoutManager2.A06;
                    if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                        Iterator it2 = list5.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            } else if (((C155457p7) it2.next()).A00 == i4) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                if (i4 == i) {
                    break;
                } else {
                    i4--;
                }
            }
        }
        if (!stickyItemsLinearLayoutManager2.A06.isEmpty() && z) {
            StickyItemsLinearLayoutManager.A0B((C393720c) null, stickyItemsLinearLayoutManager2);
        }
        List list6 = stickyItemsLinearLayoutManager2.A04;
        int A002 = StickyItemsLinearLayoutManager.A00(list6, i3);
        if (A002 != -1) {
            StickyItemsLinearLayoutManager.A0F(list6, stickyItemsLinearLayoutManager2.A08, A002, -i2);
        }
    }

    @Override // X.C3MT
    public void A05() {
        C65693Vwm c65693Vwm;
        C65693Vwm c65693Vwm2;
        StickyItemsLinearLayoutManager stickyItemsLinearLayoutManager = this.A00;
        List list = stickyItemsLinearLayoutManager.A05;
        list.clear();
        java.util.Map map = stickyItemsLinearLayoutManager.A09;
        map.clear();
        List list2 = stickyItemsLinearLayoutManager.A04;
        list2.clear();
        java.util.Map map2 = stickyItemsLinearLayoutManager.A08;
        map2.clear();
        AbstractC65656VwB abstractC65656VwB = stickyItemsLinearLayoutManager.A02;
        int size = abstractC65656VwB != null ? abstractC65656VwB.A03.size() : 0;
        int i = ((LinearLayoutManager) stickyItemsLinearLayoutManager).A00 == 1 ? ((AbstractC65066Vm9) stickyItemsLinearLayoutManager).A00 : ((AbstractC65066Vm9) stickyItemsLinearLayoutManager).A03;
        List list3 = stickyItemsLinearLayoutManager.A07;
        ArrayList A0w = AbstractC213719y.A0w(list3);
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, ((C155457p7) it.next()).A00);
        }
        java.util.Set A1J = AbstractC65056Vlv.A1J(A0w);
        List list4 = stickyItemsLinearLayoutManager.A06;
        ArrayList A0w2 = AbstractC213719y.A0w(list4);
        Iterator it2 = list4.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1M(A0w2, ((C155457p7) it2.next()).A00);
        }
        java.util.Set A1J2 = AbstractC65056Vlv.A1J(A0w2);
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC65656VwB abstractC65656VwB2 = stickyItemsLinearLayoutManager.A02;
            if (abstractC65656VwB2 == null || (c65693Vwm2 = (C65693Vwm) abstractC65656VwB2.A03.get(i2)) == null || AbstractC65694Vwn.A01(c65693Vwm2.A01) != C0PC.A00) {
                AbstractC65656VwB abstractC65656VwB3 = stickyItemsLinearLayoutManager.A02;
                if (abstractC65656VwB3 != null && (c65693Vwm = (C65693Vwm) abstractC65656VwB3.A03.get(i2)) != null && AbstractC65694Vwn.A01(c65693Vwm.A01) == C0PC.A01) {
                    Integer valueOf = Integer.valueOf(i2);
                    list2.add(valueOf);
                    AbstractC213619x.A1T(valueOf, map2, AbstractC65694Vwn.A00(stickyItemsLinearLayoutManager.A02, i2, i));
                    A1J2.remove(valueOf);
                }
            } else {
                Integer valueOf2 = Integer.valueOf(i2);
                list.add(valueOf2);
                AbstractC213619x.A1T(valueOf2, map, AbstractC65694Vwn.A00(stickyItemsLinearLayoutManager.A02, i2, i));
                A1J.remove(valueOf2);
            }
        }
        if (!list3.isEmpty() && !A1J.isEmpty()) {
            StickyItemsLinearLayoutManager.A0C((C393720c) null, stickyItemsLinearLayoutManager);
        }
        if (list4.isEmpty() || A1J2.isEmpty()) {
            return;
        }
        StickyItemsLinearLayoutManager.A0B((C393720c) null, stickyItemsLinearLayoutManager);
    }

    @Override // X.C3MT
    public void A06(int i, int i2) {
        C65693Vwm c65693Vwm;
        java.util.Map map;
        C65693Vwm c65693Vwm2;
        StickyItemsLinearLayoutManager stickyItemsLinearLayoutManager = this.A00;
        List list = stickyItemsLinearLayoutManager.A05;
        int A00 = StickyItemsLinearLayoutManager.A00(list, i);
        if (A00 != -1) {
            StickyItemsLinearLayoutManager.A0F(list, stickyItemsLinearLayoutManager.A09, A00, i2);
        }
        List list2 = stickyItemsLinearLayoutManager.A04;
        int A002 = StickyItemsLinearLayoutManager.A00(list2, i);
        if (A002 != -1) {
            StickyItemsLinearLayoutManager.A0F(list2, stickyItemsLinearLayoutManager.A08, A002, i2);
        }
        int i3 = ((LinearLayoutManager) stickyItemsLinearLayoutManager).A00 == 1 ? ((AbstractC65066Vm9) stickyItemsLinearLayoutManager).A00 : ((AbstractC65066Vm9) stickyItemsLinearLayoutManager).A03;
        int i4 = i2 + i;
        while (i < i4) {
            AbstractC65656VwB abstractC65656VwB = stickyItemsLinearLayoutManager.A02;
            if (abstractC65656VwB == null || (c65693Vwm2 = (C65693Vwm) abstractC65656VwB.A03.get(i)) == null || AbstractC65694Vwn.A01(c65693Vwm2.A01) != C0PC.A00) {
                AbstractC65656VwB abstractC65656VwB2 = stickyItemsLinearLayoutManager.A02;
                if (abstractC65656VwB2 != null && (c65693Vwm = (C65693Vwm) abstractC65656VwB2.A03.get(i)) != null && AbstractC65694Vwn.A01(c65693Vwm.A01) == C0PC.A01) {
                    int A003 = StickyItemsLinearLayoutManager.A00(list2, i);
                    if (A003 != -1) {
                        list2.add(A003, Integer.valueOf(i));
                    } else {
                        AbstractC213619x.A0r(i, list2);
                    }
                    map = stickyItemsLinearLayoutManager.A08;
                }
                i++;
            } else {
                int A004 = StickyItemsLinearLayoutManager.A00(list, i);
                if (A004 != -1) {
                    list.add(A004, Integer.valueOf(i));
                } else {
                    AbstractC213619x.A0r(i, list);
                }
                map = stickyItemsLinearLayoutManager.A09;
            }
            AbstractC213619x.A1T(Integer.valueOf(i), map, AbstractC65694Vwn.A00(stickyItemsLinearLayoutManager.A02, i, i3));
            i++;
        }
    }
}
