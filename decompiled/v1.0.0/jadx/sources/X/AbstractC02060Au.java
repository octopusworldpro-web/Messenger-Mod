package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.0Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02060Au {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final ViewGroup A03;
    public final List A04 = new ArrayList();
    public final List A05 = new ArrayList();

    public static final AbstractC02060Au A00(ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A17(viewGroup, 0);
        InterfaceC06510Wc A0g = abstractC06590Wk.A0g();
        C65054Vlt.A0r(A0g);
        return A01(viewGroup, A0g);
    }

    public static final AbstractC02060Au A01(ViewGroup viewGroup, InterfaceC06510Wc interfaceC06510Wc) {
        C65054Vlt.A17(interfaceC06510Wc, 1);
        Object tag = viewGroup.getTag(2131431865);
        if (tag instanceof AbstractC02060Au) {
            return (AbstractC02060Au) tag;
        }
        C02070Av c02070Av = new C02070Av(viewGroup);
        viewGroup.setTag(2131431865, c02070Av);
        return c02070Av;
    }

    public final void A0G(C02080Aw c02080Aw) {
        C65054Vlt.A17(c02080Aw, 0);
        if (c02080Aw.A02) {
            AbstractC02090Ax.A02(c02080Aw.A00().requireView(), this.A03, c02080Aw.A00);
            c02080Aw.A02 = false;
        }
    }

    public abstract void A0H(List list, boolean z);

    private final void A02() {
        for (C02080Aw c02080Aw : this.A04) {
            if (c02080Aw.A01 == C0PC.A01) {
                c02080Aw.A05(AbstractC02090Ax.A00(c02080Aw.A00().requireView().getVisibility()), C0PC.A00);
            }
        }
    }

    public static final void A03(C0AO c0ao, final AbstractC02060Au abstractC02060Au, Integer num, Integer num2) {
        Object obj;
        Object obj2;
        List list = abstractC02060Au.A04;
        synchronized (list) {
            Fragment A04 = c0ao.A04();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                C02080Aw c02080Aw = (C02080Aw) obj;
                if (c02080Aw.A00().equals(A04) && !c02080Aw.A03) {
                    break;
                }
            }
            C02080Aw c02080Aw2 = (C02080Aw) obj;
            if (c02080Aw2 == null) {
                if (A04.mTransitioning || A04.mRemoving) {
                    Iterator it2 = abstractC02060Au.A05.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it2.next();
                        C02080Aw c02080Aw3 = (C02080Aw) obj2;
                        if (c02080Aw3.A00().equals(A04) && !c02080Aw3.A03) {
                            break;
                        }
                    }
                    c02080Aw2 = (C02080Aw) obj2;
                    if (c02080Aw2 != null) {
                    }
                }
                final C02080Aw c02080Aw4 = new C02080Aw(c0ao, num, num2);
                list.add(c02080Aw4);
                Runnable runnable = new Runnable() { // from class: X.0Ay
                    public static final String __redex_internal_original_name = "SpecialEffectsController$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC02060Au.A04(c02080Aw4, abstractC02060Au);
                    }
                };
                List list2 = c02080Aw4.A09;
                list2.add(runnable);
                list2.add(new Runnable() { // from class: X.0Az
                    public static final String __redex_internal_original_name = "SpecialEffectsController$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC02060Au abstractC02060Au2 = abstractC02060Au;
                        C02080Aw c02080Aw5 = c02080Aw4;
                        abstractC02060Au2.A04.remove(c02080Aw5);
                        abstractC02060Au2.A05.remove(c02080Aw5);
                    }
                });
            }
            c02080Aw2.A05(num, num2);
        }
    }

    public static final void A04(C02080Aw c02080Aw, AbstractC02060Au abstractC02060Au) {
        if (abstractC02060Au.A04.contains(c02080Aw)) {
            Integer num = c02080Aw.A00;
            View view = c02080Aw.A00().mView;
            C65054Vlt.A0q(view);
            AbstractC02090Ax.A02(view, abstractC02060Au.A03, num);
        }
    }

    public static void A05(AbstractC02060Au abstractC02060Au, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((C02080Aw) it.next()).A0A, arrayList);
        }
        List A19 = AbstractC65056Vlv.A19(AbstractC65056Vlv.A1K(arrayList));
        int size = A19.size();
        for (int i = 0; i < size; i++) {
            ((C0W7) A19.get(i)).A08(abstractC02060Au.A03);
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            abstractC02060Au.A0G((C02080Aw) list.get(i2));
        }
        List A192 = AbstractC65056Vlv.A19(list);
        int size3 = A192.size();
        for (int i3 = 0; i3 < size3; i3++) {
            C02080Aw c02080Aw = (C02080Aw) A192.get(i3);
            if (c02080Aw.A0A.isEmpty()) {
                c02080Aw.A01();
            }
        }
    }

    public final void A0C() {
        boolean z;
        if (this.A00) {
            return;
        }
        ViewGroup viewGroup = this.A03;
        if (!viewGroup.isAttachedToWindow()) {
            A0D();
            this.A01 = false;
            return;
        }
        List list = this.A04;
        synchronized (list) {
            List list2 = this.A05;
            ArrayList A11 = AbstractC65056Vlv.A11(list2);
            list2.clear();
            Iterator it = A11.iterator();
            while (true) {
                z = true;
                if (!it.hasNext()) {
                    break;
                }
                C02080Aw c02080Aw = (C02080Aw) it.next();
                if (list.isEmpty() || !c02080Aw.A00().mTransitioning) {
                    z = false;
                }
                c02080Aw.A05 = z;
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                C02080Aw c02080Aw2 = (C02080Aw) it2.next();
                if (this.A02) {
                    c02080Aw2.A01();
                } else {
                    c02080Aw2.A03(viewGroup);
                }
                this.A02 = false;
                if (!c02080Aw2.A04) {
                    list2.add(c02080Aw2);
                }
            }
            if (!list.isEmpty()) {
                A02();
                ArrayList arrayList = new ArrayList(list);
                if (!arrayList.isEmpty()) {
                    list.clear();
                    list2.addAll(arrayList);
                    A0H(arrayList, this.A01);
                    boolean A07 = A07(arrayList);
                    Iterator it3 = arrayList.iterator();
                    boolean z2 = true;
                    while (it3.hasNext()) {
                        if (!((C02080Aw) it3.next()).A00().mTransitioning) {
                            z2 = false;
                        }
                    }
                    if (!z2 || A07) {
                        z = false;
                    }
                    this.A02 = z;
                    if (!z2) {
                        A06(this, arrayList);
                        A05(this, arrayList);
                    } else if (A07) {
                        A06(this, arrayList);
                        int size = arrayList.size();
                        for (int i = 0; i < size; i++) {
                            A0G((C02080Aw) arrayList.get(i));
                        }
                    }
                    this.A01 = false;
                }
            }
        }
    }

    public final void A0D() {
        ViewGroup viewGroup = this.A03;
        viewGroup.isAttachedToWindow();
        List list = this.A04;
        synchronized (list) {
            A02();
            A06(this, list);
            ArrayList A11 = AbstractC65056Vlv.A11(this.A05);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                ((C02080Aw) it.next()).A05 = false;
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                ((C02080Aw) it2.next()).A03(viewGroup);
            }
            ArrayList arrayList = new ArrayList(list);
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((C02080Aw) it3.next()).A05 = false;
            }
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                ((C02080Aw) it4.next()).A03(viewGroup);
            }
        }
    }

    public final void A0E() {
        Object obj;
        List list = this.A04;
        synchronized (list) {
            A02();
            ListIterator listIterator = list.listIterator(list.size());
            while (true) {
                obj = null;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                obj = listIterator.previous();
                C02080Aw c02080Aw = (C02080Aw) obj;
                View view = c02080Aw.A00().mView;
                C65054Vlt.A0q(view);
                Integer A01 = AbstractC02090Ax.A01(view);
                Integer num = c02080Aw.A00;
                Integer num2 = C0PC.A01;
                if (num == num2 && A01 != num2) {
                    break;
                }
            }
            C02080Aw c02080Aw2 = (C02080Aw) obj;
            this.A00 = c02080Aw2 != null ? c02080Aw2.A00().isPostponed() : false;
        }
    }

    public final void A0F(C0PD c0pd) {
        List list = this.A05;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((C02080Aw) it.next()).A0A, A11);
        }
        List A19 = AbstractC65056Vlv.A19(AbstractC65056Vlv.A1K(A11));
        int size = A19.size();
        for (int i = 0; i < size; i++) {
            ((C0W7) A19.get(i)).A09(c0pd);
        }
    }

    public AbstractC02060Au(ViewGroup viewGroup) {
        this.A03 = viewGroup;
    }

    public static final void A06(AbstractC02060Au abstractC02060Au, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((C02080Aw) list.get(i)).A02();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((C02080Aw) it.next()).A0A, arrayList);
        }
        List A19 = AbstractC65056Vlv.A19(AbstractC65056Vlv.A1K(arrayList));
        int size2 = A19.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C0W7 c0w7 = (C0W7) A19.get(i2);
            ViewGroup viewGroup = abstractC02060Au.A03;
            if (!c0w7.A01) {
                c0w7.A06(viewGroup);
            }
            c0w7.A01 = true;
        }
    }

    public static final boolean A07(List list) {
        boolean z;
        Iterator it = list.iterator();
        loop0: while (true) {
            z = true;
            while (it.hasNext()) {
                List list2 = ((C02080Aw) it.next()).A0A;
                if (!list2.isEmpty()) {
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (!((C0W7) it2.next()).A0A()) {
                                break;
                            }
                        }
                    }
                }
                z = false;
            }
            break loop0;
        }
        if (z) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                AbstractC65058Vlx.A1b(((C02080Aw) it3.next()).A0A, A11);
            }
            if (!A11.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final Integer A0B(C0AO c0ao) {
        Object obj;
        Object obj2;
        int intValue;
        Fragment A04 = c0ao.A04();
        Iterator it = this.A04.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C02080Aw c02080Aw = (C02080Aw) obj;
            if (c02080Aw.A00().equals(A04) && !c02080Aw.A03) {
                break;
            }
        }
        C02080Aw c02080Aw2 = (C02080Aw) obj;
        Integer num = c02080Aw2 != null ? c02080Aw2.A01 : null;
        Iterator it2 = this.A05.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it2.next();
            C02080Aw c02080Aw3 = (C02080Aw) obj2;
            if (c02080Aw3.A00().equals(A04) && !c02080Aw3.A03) {
                break;
            }
        }
        C02080Aw c02080Aw4 = (C02080Aw) obj2;
        return (num == null || (intValue = num.intValue()) == -1 || intValue == 0) ? c02080Aw4 != null ? c02080Aw4.A01 : null : num;
    }
}
