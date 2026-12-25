package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.0Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02070Av extends AbstractC02060Au {
    private final void A08(C02080Aw c02080Aw, C02080Aw c02080Aw2, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((C0W8) obj).A01()) {
                arrayList.add(obj);
            }
        }
        ArrayList<C0FT> arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((C0FT) obj2).A02() != null) {
                arrayList2.add(obj2);
            }
        }
        C0X0 c0x0 = null;
        Object obj3 = null;
        for (C0FT c0ft : arrayList2) {
            C0X0 A02 = c0ft.A02();
            if (c0x0 != null && A02 != c0x0) {
                StringBuilder A0x = AnonymousClass001.A0x("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ");
                A0x.append(((C0W8) c0ft).A00.A00());
                A0x.append(" returned Transition ");
                A0x.append(c0ft.A01);
                throw AnonymousClass002.A0J(" which uses a different Transition type than other Fragments.", A0x);
            }
            c0x0 = A02;
        }
        if (c0x0 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            AnonymousClass050 anonymousClass050 = new AnonymousClass050();
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
            AnonymousClass050 anonymousClass0503 = new AnonymousClass050();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object obj4 = ((C0FT) it.next()).A00;
                if (obj4 != null && c02080Aw != null && c02080Aw2 != null) {
                    obj3 = c0x0.A09(c0x0.A08(obj4));
                    Fragment A00 = c02080Aw2.A00();
                    A114 = A00.getSharedElementSourceNames();
                    Fragment A002 = c02080Aw.A00();
                    ArrayList sharedElementSourceNames = A002.getSharedElementSourceNames();
                    ArrayList sharedElementTargetNames = A002.getSharedElementTargetNames();
                    int size = sharedElementTargetNames.size();
                    for (int i = 0; i < size; i++) {
                        int indexOf = A114.indexOf(sharedElementTargetNames.get(i));
                        if (indexOf != -1) {
                            A114.set(indexOf, sharedElementSourceNames.get(i));
                        }
                    }
                    A113 = A00.getSharedElementTargetNames();
                    int size2 = A114.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        Object obj5 = A114.get(i2);
                        C65054Vlt.A0r(obj5);
                        Object obj6 = A113.get(i2);
                        C65054Vlt.A0r(obj6);
                        anonymousClass050.put(obj5, obj6);
                    }
                    if (AbstractC06590Wk.A0N(2)) {
                        Iterator it2 = A113.iterator();
                        while (it2.hasNext()) {
                            it2.next();
                        }
                        Iterator it3 = A114.iterator();
                        while (it3.hasNext()) {
                            it3.next();
                        }
                    }
                    View view = A002.mView;
                    C65054Vlt.A0q(view);
                    A02(view, anonymousClass0502);
                    anonymousClass0502.A09(A114);
                    anonymousClass050.A09(anonymousClass0502.keySet());
                    View view2 = A00.mView;
                    C65054Vlt.A0q(view2);
                    A02(view2, anonymousClass0503);
                    anonymousClass0503.A09(A113);
                    anonymousClass0503.A09(anonymousClass050.values());
                    C0X0 c0x02 = AbstractC06680Wu.A01;
                    int size3 = anonymousClass050.size();
                    while (true) {
                        size3--;
                        if (-1 >= size3) {
                            break;
                        } else if (!anonymousClass0503.containsKey(anonymousClass050.A05(size3))) {
                            anonymousClass050.A04(size3);
                        }
                    }
                    A07(anonymousClass0502, anonymousClass050.keySet());
                    A07(anonymousClass0503, anonymousClass050.values());
                    if (anonymousClass050.isEmpty()) {
                        A11.clear();
                        A112.clear();
                        obj3 = null;
                    }
                }
            }
            if (obj3 == null) {
                if ((arrayList2 instanceof Collection) && arrayList2.isEmpty()) {
                    return;
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    if (((C0FT) it4.next()).A01 == null) {
                    }
                }
                return;
            }
            C0WM c0wm = new C0WM(anonymousClass050, anonymousClass0502, anonymousClass0503, c0x0, c02080Aw, c02080Aw2, obj3, A11, A112, A113, A114, arrayList2);
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                ((C0W8) it5.next()).A00.A08.add(c0wm);
            }
        }
    }

    private final void A09(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((C0W8) it.next()).A00.A0A, arrayList2);
        }
        boolean isEmpty = arrayList2.isEmpty();
        Iterator it2 = list.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            C0FS c0fs = (C0FS) it2.next();
            Context context = this.A03.getContext();
            C02080Aw c02080Aw = ((C0W8) c0fs).A00;
            C65054Vlt.A0r(context);
            C03700Ie A02 = c0fs.A02(context);
            if (A02 != null) {
                if (A02.A00 == null) {
                    arrayList.add(c0fs);
                } else if (c02080Aw.A0A.isEmpty()) {
                    if (c02080Aw.A00 == C0PC.A0C) {
                        c02080Aw.A02 = false;
                    }
                    c02080Aw.A08.add(new C0WA(c0fs));
                    z = true;
                }
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C0FS c0fs2 = (C0FS) it3.next();
            C02080Aw c02080Aw2 = ((C0W8) c0fs2).A00;
            if (isEmpty && !z) {
                c02080Aw2.A08.add(new C03860Iy(c0fs2));
            }
        }
    }

    @NeverInline
    private final void A02(View view, java.util.Map map) {
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            map.put(transitionName, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    A02(childAt, map);
                }
            }
        }
    }

    @NeverInline
    public static final void A07(AnonymousClass050 anonymousClass050, Collection collection) {
        AbstractC65058Vlx.A1d(anonymousClass050.entrySet(), new C13360oZ(collection, 0));
    }

    public static final void A0A(List list) {
        Fragment A00 = ((C02080Aw) AbstractC65056Vlv.A0l(list)).A00();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0AP c0ap = ((C02080Aw) it.next()).A00().mAnimationInfo;
            C0AP c0ap2 = A00.mAnimationInfo;
            c0ap.A01 = c0ap2.A01;
            c0ap.A02 = c0ap2.A02;
            c0ap.A04 = c0ap2.A04;
            c0ap.A05 = c0ap2.A05;
        }
    }

    @Override // X.AbstractC02060Au
    public void A0H(List list, boolean z) {
        Object obj;
        Object obj2;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            C02080Aw c02080Aw = (C02080Aw) obj2;
            View view = c02080Aw.A00().mView;
            C65054Vlt.A0q(view);
            Integer A00 = (view.getAlpha() == 0.0f && view.getVisibility() == 0) ? C0PC.A0N : AbstractC02090Ax.A00(view.getVisibility());
            Integer num = C0PC.A01;
            if (A00 == num && c02080Aw.A00 != num) {
                break;
            }
        }
        C02080Aw c02080Aw2 = (C02080Aw) obj2;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object previous = listIterator.previous();
            C02080Aw c02080Aw3 = (C02080Aw) previous;
            View view2 = c02080Aw3.A00().mView;
            C65054Vlt.A0q(view2);
            Integer A01 = AbstractC02090Ax.A01(view2);
            Integer num2 = C0PC.A01;
            if (A01 != num2 && c02080Aw3.A00 == num2) {
                obj = previous;
                break;
            }
        }
        C02080Aw c02080Aw4 = (C02080Aw) obj;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        A0A(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            final C02080Aw c02080Aw5 = (C02080Aw) it2.next();
            arrayList.add(new C0FS(c02080Aw5, z));
            boolean z2 = true;
            if (z) {
                if (c02080Aw5 == c02080Aw2) {
                    arrayList2.add(new C0FT(c02080Aw5, z, z2));
                    c02080Aw5.A09.add(new Runnable() { // from class: X.0FU
                        public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C02070Av.this.A0G(c02080Aw5);
                        }
                    });
                }
                z2 = false;
                arrayList2.add(new C0FT(c02080Aw5, z, z2));
                c02080Aw5.A09.add(new Runnable() { // from class: X.0FU
                    public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C02070Av.this.A0G(c02080Aw5);
                    }
                });
            } else {
                if (c02080Aw5 == c02080Aw4) {
                    arrayList2.add(new C0FT(c02080Aw5, z, z2));
                    c02080Aw5.A09.add(new Runnable() { // from class: X.0FU
                        public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C02070Av.this.A0G(c02080Aw5);
                        }
                    });
                }
                z2 = false;
                arrayList2.add(new C0FT(c02080Aw5, z, z2));
                c02080Aw5.A09.add(new Runnable() { // from class: X.0FU
                    public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C02070Av.this.A0G(c02080Aw5);
                    }
                });
            }
        }
        A08(c02080Aw2, c02080Aw4, arrayList2);
        A09(arrayList);
    }
}
