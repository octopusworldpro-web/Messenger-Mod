package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xes, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68944Xes {
    public Bundle A00;
    public Lifecycle.State A01;
    public LifecycleObserver A02;
    public LifecycleOwner A03;
    public AbstractC67753WwI A04;
    public WEi A05;
    public C66174WEx A06;
    public C68704Xa7 A07;
    public List A08;
    public List A09;
    public java.util.Map A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public java.util.Map A0E;
    public java.util.Map A0F;
    public C23981Ls A0G;
    public Function0 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public InterfaceC32163Gph A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC27615Dvv A0N;
    public InterfaceC27615Dvv A0O;
    public Bundle[] A0P;
    public int A0Q;

    private final C69381Xo1 A00(int i) {
        Object obj;
        C23981Ls c23981Ls = this.A0G;
        ListIterator<E> listIterator = c23981Ls.listIterator(c23981Ls.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                obj = null;
                break;
            }
            obj = listIterator.previous();
            if (((C69381Xo1) obj).A01.A03.A00 == i) {
                break;
            }
        }
        C69381Xo1 c69381Xo1 = (C69381Xo1) obj;
        if (c69381Xo1 != null) {
            return c69381Xo1;
        }
        StringBuilder A0u = AnonymousClass001.A0u(i, "No destination with ID ");
        A0u.append(" is on the NavController's back stack. The current destination is ");
        throw AnonymousClass001.A0P(AnonymousClass001.A0g(A0A(), A0u));
    }

    public static Object A01(C69381Xo1 c69381Xo1, C68944Xes c68944Xes) {
        return c68944Xes.A0E.get(c68944Xes.A07.A01(c69381Xo1.A01.A04));
    }

    public static final List A02(C68944Xes c68944Xes) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A1A = AnonymousClass001.A1A(c68944Xes.A0E);
        while (A1A.hasNext()) {
            Iterable iterable = (Iterable) ((C68742Xav) A1A.next()).A06.getValue();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : iterable) {
                C69381Xo1 c69381Xo1 = (C69381Xo1) obj;
                if (!A11.contains(c69381Xo1) && !c69381Xo1.A05.A03.isAtLeast(Lifecycle.State.STARTED)) {
                    A112.add(obj);
                }
            }
            AbstractC65058Vlx.A1b(A112, A11);
        }
        C23981Ls c23981Ls = c68944Xes.A0G;
        ArrayList A113 = AnonymousClass001.A11();
        Iterator<E> it = c23981Ls.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C69381Xo1 c69381Xo12 = (C69381Xo1) next;
            if (!A11.contains(c69381Xo12) && c69381Xo12.A05.A03.isAtLeast(Lifecycle.State.STARTED)) {
                A113.add(next);
            }
        }
        AbstractC65058Vlx.A1b(A113, A11);
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!(((C69381Xo1) next2).A01 instanceof C66174WEx)) {
                A114.add(next2);
            }
        }
        return A114;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b2, code lost:
    
        if (r16.isEmpty() != true) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01a3, code lost:
    
        if (r9 == null) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Bundle bundle, C69381Xo1 c69381Xo1, AbstractC68741Xau abstractC68741Xau, C68944Xes c68944Xes, List list) {
        AbstractC68741Xau abstractC68741Xau2;
        C23981Ls c23981Ls;
        Object obj;
        Bundle bundle2;
        Object obj2;
        Object c69381Xo12;
        C23981Ls c23981Ls2;
        AbstractC68741Xau abstractC68741Xau3 = c69381Xo1.A01;
        if (!(abstractC68741Xau3 instanceof InterfaceC70930YZx)) {
            do {
                c23981Ls2 = c68944Xes.A0G;
                if (c23981Ls2.isEmpty() || !(((C69381Xo1) c23981Ls2.A0T()).A01 instanceof InterfaceC70930YZx)) {
                    break;
                }
            } while (c68944Xes.A0E(((C69381Xo1) c23981Ls2.A0T()).A01.A03.A00, true, false));
        }
        C23981Ls c23981Ls3 = new C23981Ls();
        if (abstractC68741Xau instanceof C66174WEx) {
            AbstractC68741Xau abstractC68741Xau4 = abstractC68741Xau3;
            while (true) {
                C65054Vlt.A16(abstractC68741Xau4);
                abstractC68741Xau4 = abstractC68741Xau4.A00;
                if (abstractC68741Xau4 == null) {
                    abstractC68741Xau2 = abstractC68741Xau3;
                    break;
                }
                ListIterator A0p = AbstractC213619x.A0p(list);
                while (true) {
                    if (!A0p.hasPrevious()) {
                        break;
                    }
                    c69381Xo12 = A0p.previous();
                    if (C65054Vlt.areEqual(((C69381Xo1) c69381Xo12).A01, abstractC68741Xau4)) {
                        if (c69381Xo12 != null) {
                            abstractC68741Xau2 = abstractC68741Xau3;
                        }
                    }
                }
                C67313Wp6 c67313Wp6 = c68944Xes.A04.A03;
                Lifecycle.State state = c68944Xes.A03 == null ? Lifecycle.State.CREATED : c68944Xes.A01;
                WEi wEi = c68944Xes.A05;
                abstractC68741Xau2 = abstractC68741Xau3;
                String A0b = AnonymousClass001.A0b();
                C65054Vlt.A0w(state);
                c69381Xo12 = new C69381Xo1(bundle, null, state, abstractC68741Xau4, wEi, c67313Wp6, A0b);
                c23981Ls3.addFirst(c69381Xo12);
                C23981Ls c23981Ls4 = c68944Xes.A0G;
                if (!c23981Ls4.isEmpty() && ((C69381Xo1) c23981Ls4.A0T()).A01 == abstractC68741Xau4) {
                    A06((C69381Xo1) c23981Ls4.A0T(), c68944Xes, new C23981Ls(), false);
                }
                if (abstractC68741Xau4 == null || abstractC68741Xau4 == abstractC68741Xau) {
                    break;
                }
            }
        } else {
            abstractC68741Xau2 = abstractC68741Xau3;
        }
        if (!c23981Ls3.isEmpty()) {
            abstractC68741Xau3 = ((C69381Xo1) c23981Ls3.A0R()).A01;
        }
        if (abstractC68741Xau3 != null) {
            while (c68944Xes.A0B(abstractC68741Xau3, abstractC68741Xau3.A03.A00) != abstractC68741Xau3 && (abstractC68741Xau3 = abstractC68741Xau3.A00) != null) {
                if (bundle != null) {
                    bundle2 = null;
                }
                bundle2 = bundle;
                ListIterator A0p2 = AbstractC213619x.A0p(list);
                while (true) {
                    if (!A0p2.hasPrevious()) {
                        break;
                    }
                    obj2 = A0p2.previous();
                    if (C65054Vlt.areEqual(((C69381Xo1) obj2).A01, abstractC68741Xau3)) {
                        if (obj2 != null) {
                        }
                    }
                }
                C67313Wp6 c67313Wp62 = c68944Xes.A04.A03;
                Bundle A01 = abstractC68741Xau3.A01(bundle2);
                Lifecycle.State state2 = c68944Xes.A03 == null ? Lifecycle.State.CREATED : c68944Xes.A01;
                WEi wEi2 = c68944Xes.A05;
                String A0b2 = AnonymousClass001.A0b();
                C65054Vlt.A0w(state2);
                obj2 = new C69381Xo1(A01, null, state2, abstractC68741Xau3, wEi2, c67313Wp62, A0b2);
                c23981Ls3.addFirst(obj2);
            }
        }
        if (!c23981Ls3.isEmpty()) {
            abstractC68741Xau2 = ((C69381Xo1) c23981Ls3.A0R()).A01;
        }
        while (true) {
            c23981Ls = c68944Xes.A0G;
            if (c23981Ls.isEmpty() || !(((C69381Xo1) c23981Ls.A0T()).A01 instanceof C66174WEx)) {
                break;
            }
            AbstractC68741Xau abstractC68741Xau5 = ((C69381Xo1) c23981Ls.A0T()).A01;
            C65054Vlt.A18(abstractC68741Xau5, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            if (C0BU.A00(((C66174WEx) abstractC68741Xau5).A00.A01, abstractC68741Xau2.A03.A00) != null) {
                break;
            } else {
                A06((C69381Xo1) c23981Ls.A0T(), c68944Xes, new C23981Ls(), false);
            }
        }
        C69381Xo1 c69381Xo13 = (C69381Xo1) c23981Ls.A0S();
        if (!C65054Vlt.areEqual((c69381Xo13 == null && (c69381Xo13 = (C69381Xo1) c23981Ls3.A0S()) == null) ? null : c69381Xo13.A01, c68944Xes.A06)) {
            ListIterator A0p3 = AbstractC213619x.A0p(list);
            while (true) {
                if (!A0p3.hasPrevious()) {
                    break;
                }
                obj = A0p3.previous();
                AbstractC68741Xau abstractC68741Xau6 = ((C69381Xo1) obj).A01;
                C66174WEx c66174WEx = c68944Xes.A06;
                C65054Vlt.A16(c66174WEx);
                if (C65054Vlt.areEqual(abstractC68741Xau6, c66174WEx)) {
                }
            }
            C67313Wp6 c67313Wp63 = c68944Xes.A04.A03;
            C66174WEx c66174WEx2 = c68944Xes.A06;
            C65054Vlt.A16(c66174WEx2);
            C66174WEx c66174WEx3 = c68944Xes.A06;
            C65054Vlt.A16(c66174WEx3);
            Bundle A012 = c66174WEx3.A01(bundle);
            Lifecycle.State state3 = c68944Xes.A03 == null ? Lifecycle.State.CREATED : c68944Xes.A01;
            WEi wEi3 = c68944Xes.A05;
            String A0b3 = AnonymousClass001.A0b();
            C65054Vlt.A0w(state3);
            obj = new C69381Xo1(A012, null, state3, c66174WEx2, wEi3, c67313Wp63, A0b3);
            c23981Ls3.addFirst(obj);
        }
        Iterator<E> it = c23981Ls3.iterator();
        while (it.hasNext()) {
            C69381Xo1 A0j = AbstractC65048Vlm.A0j(it);
            Object A013 = A01(A0j, c68944Xes);
            if (A013 == null) {
                throw AbstractC213719y.A0h("NavigatorBackStack for ", abstractC68741Xau.A04, " should already be created");
            }
            ((C68742Xav) A013).A05(A0j);
        }
        c23981Ls.addAll(c23981Ls3);
        c23981Ls.add(c69381Xo1);
        Iterator it2 = AbstractC65056Vlv.A10(c69381Xo1, c23981Ls3).iterator();
        while (it2.hasNext()) {
            C69381Xo1 A0j2 = AbstractC65048Vlm.A0j(it2);
            C66174WEx c66174WEx4 = A0j2.A01.A00;
            if (c66174WEx4 != null) {
                c68944Xes.A04(A0j2, c68944Xes.A00(c66174WEx4.A03.A00));
            }
        }
    }

    private final void A04(C69381Xo1 c69381Xo1, C69381Xo1 c69381Xo12) {
        this.A0C.put(c69381Xo1, c69381Xo12);
        java.util.Map map = this.A0F;
        if (map.get(c69381Xo12) == null) {
            C67312Wp5 c67312Wp5 = new C67312Wp5();
            c67312Wp5.A00 = new AtomicInteger(0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(c69381Xo12, c67312Wp5);
        }
        Object obj = map.get(c69381Xo12);
        C65054Vlt.A16(obj);
        ((C67312Wp5) obj).A00.incrementAndGet();
    }

    public static final void A05(C69381Xo1 c69381Xo1, C68944Xes c68944Xes) {
        C65054Vlt.A13(c69381Xo1);
        C69381Xo1 c69381Xo12 = (C69381Xo1) c68944Xes.A0C.remove(c69381Xo1);
        if (c69381Xo12 != null) {
            java.util.Map map = c68944Xes.A0F;
            C67312Wp5 c67312Wp5 = (C67312Wp5) map.get(c69381Xo12);
            if (c67312Wp5 == null || c67312Wp5.A00.decrementAndGet() != 0) {
                return;
            }
            C68742Xav c68742Xav = (C68742Xav) A01(c69381Xo12, c68944Xes);
            if (c68742Xav != null) {
                c68742Xav.A02(c69381Xo12);
            }
            map.remove(c69381Xo12);
        }
    }

    public static final void A06(C69381Xo1 c69381Xo1, C68944Xes c68944Xes, C23981Ls c23981Ls, boolean z) {
        WEi wEi;
        java.util.Set set;
        C65054Vlt.A13(c69381Xo1);
        C23981Ls c23981Ls2 = c68944Xes.A0G;
        C69381Xo1 c69381Xo12 = (C69381Xo1) c23981Ls2.A0T();
        if (!C65054Vlt.areEqual(c69381Xo12, c69381Xo1)) {
            StringBuilder A0x = AnonymousClass001.A0x("Attempted to pop ");
            A0x.append(c69381Xo1.A01);
            A0x.append(", which is not the top of the back stack (");
            throw AnonymousClass001.A0R(AnonymousClass002.A0N(c69381Xo12.A01, A0x));
        }
        AbstractC65058Vlx.A1Y(c23981Ls2);
        C68742Xav c68742Xav = (C68742Xav) A01(c69381Xo12, c68944Xes);
        boolean z2 = true;
        if ((c68742Xav == null || (set = (java.util.Set) c68742Xav.A06.getValue()) == null || !set.contains(c69381Xo12)) && !c68944Xes.A0F.containsKey(c69381Xo12)) {
            z2 = false;
        }
        Lifecycle.State currentState = c69381Xo12.getLifecycle().getCurrentState();
        Lifecycle.State state = Lifecycle.State.CREATED;
        if (currentState.isAtLeast(state)) {
            if (z) {
                C67997X1q c67997X1q = c69381Xo12.A05;
                c67997X1q.A03 = state;
                c67997X1q.A01();
                c23981Ls.addFirst(new C68642XVj(c69381Xo12));
            }
            if (z2) {
                C67997X1q c67997X1q2 = c69381Xo12.A05;
                c67997X1q2.A03 = state;
                c67997X1q2.A01();
            } else {
                Lifecycle.State state2 = Lifecycle.State.DESTROYED;
                C67997X1q c67997X1q3 = c69381Xo12.A05;
                c67997X1q3.A03 = state2;
                c67997X1q3.A01();
                A05(c69381Xo12, c68944Xes);
            }
        }
        if (z || z2 || (wEi = c68944Xes.A05) == null) {
            return;
        }
        String str = c69381Xo12.A07;
        C65054Vlt.A13(str);
        ViewModelStore viewModelStore = (ViewModelStore) wEi.A00.remove(str);
        if (viewModelStore != null) {
            viewModelStore.clear();
        }
    }

    public static final void A07(C68944Xes c68944Xes) {
        C23981Ls c23981Ls;
        while (true) {
            c23981Ls = c68944Xes.A0G;
            if (c23981Ls.isEmpty() || !(((C69381Xo1) c23981Ls.A0T()).A01 instanceof C66174WEx)) {
                break;
            } else {
                A06((C69381Xo1) c23981Ls.A0T(), c68944Xes, new C23981Ls(), false);
            }
        }
        Object A0U = c23981Ls.A0U();
        if (A0U != null) {
            c68944Xes.A08.add(A0U);
        }
        c68944Xes.A0Q++;
        A08(c68944Xes);
        int i = c68944Xes.A0Q - 1;
        c68944Xes.A0Q = i;
        if (i == 0) {
            List list = c68944Xes.A08;
            ArrayList A11 = AbstractC65056Vlv.A11(list);
            list.clear();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                C69381Xo1 A0j = AbstractC65048Vlm.A0j(it);
                Iterator A12 = AbstractC57876Sfv.A12(c68944Xes.A09);
                while (A12.hasNext()) {
                    InterfaceC70931YZy interfaceC70931YZy = (InterfaceC70931YZy) A12.next();
                    AbstractC68741Xau abstractC68741Xau = A0j.A01;
                    A0j.A05.A00();
                    C65054Vlt.A14(abstractC68741Xau);
                    ((C69389XoA) interfaceC70931YZy).A00.A01 = abstractC68741Xau.A03.A00 == 2131431631 ? C0PC.A0C : C0PC.A01;
                }
                c68944Xes.A0K.GjZ(A0j);
            }
            c68944Xes.A0L.GjZ(AnonymousClass001.A13(c23981Ls));
            c68944Xes.A0M.GjZ(A02(c68944Xes));
        }
    }

    public static final void A08(C68944Xes c68944Xes) {
        C67312Wp5 c67312Wp5;
        java.util.Set set;
        ArrayList A11 = AbstractC65056Vlv.A11(c68944Xes.A0G);
        if (A11.isEmpty()) {
            return;
        }
        ArrayList A1u = AbstractC92367fax.A1u(((C69381Xo1) AbstractC65056Vlv.A0l(A11)).A01);
        ArrayList A112 = AnonymousClass001.A11();
        if (AbstractC65056Vlv.A0l(A1u) instanceof InterfaceC70930YZx) {
            Iterator it = AbstractC65056Vlv.A17(A11).iterator();
            while (it.hasNext()) {
                AbstractC68741Xau abstractC68741Xau = AbstractC65048Vlm.A0j(it).A01;
                A112.add(abstractC68741Xau);
                if (!(abstractC68741Xau instanceof InterfaceC70930YZx) && !(abstractC68741Xau instanceof C66174WEx)) {
                    break;
                }
            }
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it2 = AbstractC65056Vlv.A17(A11).iterator();
        while (it2.hasNext()) {
            C69381Xo1 A0j = AbstractC65048Vlm.A0j(it2);
            C67997X1q c67997X1q = A0j.A05;
            Lifecycle.State state = c67997X1q.A03;
            AbstractC68741Xau abstractC68741Xau2 = A0j.A01;
            AbstractC68741Xau abstractC68741Xau3 = (AbstractC68741Xau) AbstractC65056Vlv.A0k(A1u);
            if (abstractC68741Xau3 != null) {
                int i = abstractC68741Xau3.A03.A00;
                C67741Ww4 c67741Ww4 = abstractC68741Xau2.A03;
                if (i == c67741Ww4.A00) {
                    if (state != Lifecycle.State.RESUMED) {
                        C68742Xav c68742Xav = (C68742Xav) A01(A0j, c68944Xes);
                        A14.put(A0j, (AbstractC213719y.A1X((c68742Xav == null || (set = (java.util.Set) c68742Xav.A06.getValue()) == null) ? null : Boolean.valueOf(set.contains(A0j)), true) || ((c67312Wp5 = (C67312Wp5) c68944Xes.A0F.get(A0j)) != null && c67312Wp5.A00.get() == 0)) ? Lifecycle.State.STARTED : Lifecycle.State.RESUMED);
                    }
                    AbstractC68741Xau abstractC68741Xau4 = (AbstractC68741Xau) AbstractC65056Vlv.A0k(A112);
                    if (abstractC68741Xau4 != null && abstractC68741Xau4.A03.A00 == c67741Ww4.A00) {
                        AbstractC65058Vlx.A1X(A112);
                    }
                    AbstractC65058Vlx.A1X(A1u);
                    C66174WEx c66174WEx = abstractC68741Xau2.A00;
                    if (c66174WEx != null) {
                        A1u.add(c66174WEx);
                    }
                }
            }
            if (A112.isEmpty() || abstractC68741Xau2.A03.A00 != ((AbstractC68741Xau) AbstractC65056Vlv.A0j(A112)).A03.A00) {
                c67997X1q.A03 = Lifecycle.State.CREATED;
                c67997X1q.A01();
            } else {
                AbstractC68741Xau abstractC68741Xau5 = (AbstractC68741Xau) AbstractC65058Vlx.A1X(A112);
                if (state == Lifecycle.State.RESUMED) {
                    c67997X1q.A03 = Lifecycle.State.STARTED;
                    c67997X1q.A01();
                } else {
                    Lifecycle.State state2 = Lifecycle.State.STARTED;
                    if (state != state2) {
                        A14.put(A0j, state2);
                    }
                }
                C66174WEx c66174WEx2 = abstractC68741Xau5.A00;
                if (c66174WEx2 != null && !A112.contains(c66174WEx2)) {
                    A112.add(c66174WEx2);
                }
            }
        }
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            C69381Xo1 A0j2 = AbstractC65048Vlm.A0j(it3);
            Lifecycle.State state3 = (Lifecycle.State) A14.get(A0j2);
            C67997X1q c67997X1q2 = A0j2.A05;
            if (state3 != null) {
                c67997X1q2.A03 = state3;
            }
            c67997X1q2.A01();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.Xo1] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.ArrayList] */
    private final boolean A09(final Bundle bundle, C67993X1m c67993X1m, int i) {
        AbstractC68741Xau abstractC68741Xau;
        C69381Xo1 c69381Xo1;
        AbstractC68741Xau abstractC68741Xau2;
        C66174WEx c66174WEx;
        java.util.Map map = this.A0A;
        Integer valueOf = Integer.valueOf(i);
        if (!map.containsKey(valueOf)) {
            return false;
        }
        String A0i = AnonymousClass001.A0i(valueOf, map);
        AbstractC65058Vlx.A1f(map.values(), new C45379MrQ(A0i, 2));
        AbstractCollection abstractCollection = (AbstractCollection) C39311zv.A03(this.A0B).remove(A0i);
        final ArrayList A11 = AnonymousClass001.A11();
        C69381Xo1 c69381Xo12 = (C69381Xo1) this.A0G.A0U();
        if ((c69381Xo12 == null || (abstractC68741Xau = c69381Xo12.A01) == null) && (abstractC68741Xau = this.A06) == null) {
            throw AnonymousClass001.A0R("You must call setGraph() before calling getGraph()");
        }
        if (abstractCollection != null) {
            Iterator it = abstractCollection.iterator();
            while (true) {
                AbstractC68741Xau abstractC68741Xau3 = abstractC68741Xau;
                if (!it.hasNext()) {
                    break;
                }
                C68642XVj c68642XVj = (C68642XVj) it.next();
                int i2 = c68642XVj.A00.A00;
                C65054Vlt.A13(abstractC68741Xau);
                if (abstractC68741Xau.A03.A00 != i2) {
                    if (abstractC68741Xau instanceof C66174WEx) {
                        c66174WEx = (C66174WEx) abstractC68741Xau;
                    } else {
                        c66174WEx = abstractC68741Xau.A00;
                        C65054Vlt.A16(c66174WEx);
                    }
                    abstractC68741Xau = c66174WEx.A00.A01(c66174WEx, null, i2, true);
                }
                AbstractC67753WwI abstractC67753WwI = this.A04;
                if (abstractC68741Xau == null) {
                    throw AnonymousClass001.A0R(AnonymousClass002.A0M(abstractC68741Xau3, " cannot be found from the current destination ", AnonymousClass001.A0y("Restore State failed: destination ", AbstractC68741Xau.A00(abstractC67753WwI.A03, i2))));
                }
                A11.add(c68642XVj.A01(this.A03 == null ? Lifecycle.State.CREATED : this.A01, this.A05, abstractC68741Xau, abstractC67753WwI.A03));
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!(((C69381Xo1) next).A01 instanceof C66174WEx)) {
                A113.add(next);
            }
        }
        Iterator it3 = A113.iterator();
        while (it3.hasNext()) {
            ?? A0j = AbstractC65048Vlm.A0j(it3);
            List list = (List) AbstractC65056Vlv.A0m(A112);
            if (!C65054Vlt.areEqual((list == null || (c69381Xo1 = (C69381Xo1) AbstractC65056Vlv.A0l(list)) == null || (abstractC68741Xau2 = c69381Xo1.A01) == null) ? null : abstractC68741Xau2.A04, A0j.A01.A04)) {
                list = A112;
                A0j = AbstractC92367fax.A1u(A0j);
            }
            list.add(A0j);
        }
        final C395320w A0r = AbstractC27617Dvx.A0r();
        Iterator it4 = A112.iterator();
        while (it4.hasNext()) {
            List list2 = (List) it4.next();
            AbstractC67999X1s A01 = this.A07.A01(((C69381Xo1) AbstractC65056Vlv.A0j(list2)).A01.A04);
            final C2MW c2mw = new C2MW();
            this.A0I = new Function1() { // from class: X.YSG
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    List list3;
                    C395320w c395320w = A0r;
                    List list4 = A11;
                    C2MW c2mw2 = c2mw;
                    C68944Xes c68944Xes = this;
                    Bundle bundle2 = bundle;
                    C69381Xo1 c69381Xo13 = (C69381Xo1) obj;
                    C65054Vlt.A0y(c69381Xo13);
                    c395320w.element = true;
                    int indexOf = list4.indexOf(c69381Xo13);
                    if (indexOf != -1) {
                        int i3 = indexOf + 1;
                        list3 = list4.subList(c2mw2.element, i3);
                        c2mw2.element = i3;
                    } else {
                        list3 = C92368fay.A00;
                    }
                    C68944Xes.A03(bundle2, c69381Xo13, c69381Xo13.A01, c68944Xes, list3);
                    return Unit.INSTANCE;
                }
            };
            A01.A04(c67993X1m, list2);
            this.A0I = null;
        }
        return A0r.element;
    }

    public final AbstractC68741Xau A0A() {
        C69381Xo1 c69381Xo1 = (C69381Xo1) this.A0G.A0U();
        if (c69381Xo1 != null) {
            return c69381Xo1.A01;
        }
        return null;
    }

    public final AbstractC68741Xau A0B(AbstractC68741Xau abstractC68741Xau, int i) {
        AbstractC68741Xau abstractC68741Xau2;
        C66174WEx c66174WEx;
        C66174WEx c66174WEx2 = this.A06;
        if (c66174WEx2 == null) {
            return null;
        }
        if (c66174WEx2.A03.A00 == i) {
            if (abstractC68741Xau == null) {
                return c66174WEx2;
            }
            if (c66174WEx2.equals(abstractC68741Xau) && abstractC68741Xau.A00 == null) {
                return this.A06;
            }
        }
        C69381Xo1 c69381Xo1 = (C69381Xo1) this.A0G.A0U();
        if (c69381Xo1 == null || (abstractC68741Xau2 = c69381Xo1.A01) == null) {
            abstractC68741Xau2 = this.A06;
            C65054Vlt.A16(abstractC68741Xau2);
        }
        C65054Vlt.A13(abstractC68741Xau2);
        if (abstractC68741Xau2.A03.A00 == i && (abstractC68741Xau == null || (abstractC68741Xau2.equals(abstractC68741Xau) && C65054Vlt.areEqual(abstractC68741Xau2.A00, abstractC68741Xau.A00)))) {
            return abstractC68741Xau2;
        }
        if (abstractC68741Xau2 instanceof C66174WEx) {
            c66174WEx = (C66174WEx) abstractC68741Xau2;
        } else {
            c66174WEx = abstractC68741Xau2.A00;
            C65054Vlt.A16(c66174WEx);
        }
        return c66174WEx.A00.A01(c66174WEx, abstractC68741Xau, i, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x025b, code lost:
    
        r4 = (X.WFC) r4;
        r5 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0263, code lost:
    
        if (r5.A1Z() != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0265, code lost:
    
        r0 = r4.A03;
        r3 = r6.A07;
        r2 = (X.C0B9) r0.get(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x026f, code lost:
    
        if (r2 != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0271, code lost:
    
        r2 = r5.A0a(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0277, code lost:
    
        if ((r2 instanceof X.C0B9) == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0279, code lost:
    
        r2 = (X.C0B9) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x027b, code lost:
    
        if (r2 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0289, code lost:
    
        X.WFC.A00(r6, r4).A1V(r5, r3);
        r5 = r4.A02();
        r1 = X.AbstractC213619x.A0p((java.util.List) r5.A05.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02a4, code lost:
    
        if (r1.hasPrevious() == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x02a6, code lost:
    
        r2 = (X.C69381Xo1) r1.previous();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02b2, code lost:
    
        if (X.C65054Vlt.areEqual(r2.A07, r3) == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02b4, code lost:
    
        r1 = r5.A04;
        r1.GXE(X.AbstractC59482zW.A01(r6, X.AbstractC59482zW.A01(r2, (java.util.Set) r1.getValue())));
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x02ff, code lost:
    
        throw new java.util.NoSuchElementException("List contains no element matching the predicate.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x027d, code lost:
    
        r2.getLifecycle().removeObserver(r4.A02);
        r2.A1Y();
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01d7, code lost:
    
        r4 = (X.WFD) r4;
        r5 = r4.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01df, code lost:
    
        if (r5.A1Z() != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01e1, code lost:
    
        r3 = X.WFD.A00(r6, null, r4);
        r2 = X.C68742Xav.A00(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01ef, code lost:
    
        if (r2.size() <= 1) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01f1, code lost:
    
        r0 = (X.C69381Xo1) X.AbstractC65056Vlv.A0p(r2, X.AbstractC213519w.A07(r2) - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01fc, code lost:
    
        if (r0 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01fe, code lost:
    
        X.WFD.A01(r4, r0.A07, false, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0203, code lost:
    
        r0 = r6.A07;
        X.WFD.A01(r4, r0, true, true);
        r5.A1V(r0, 1);
        X.WFD.A01(r4, r0, false, false);
        r3.A0X(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0211, code lost:
    
        r3.A06();
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02de, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0144, code lost:
    
        if (r27.A03.A00 == r5.A03.A00) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e5, code lost:
    
        if (r1.equals(r5) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0146, code lost:
    
        r8 = new X.C23981Ls();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014f, code lost:
    
        if (X.AbstractC27621Dw1.A08(r13) < r12) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0151, code lost:
    
        r7 = (X.C69381Xo1) X.AbstractC65058Vlx.A1Y(r13);
        A05(r7, r25);
        r0 = new X.C69381Xo1(r7.A01.A01(r26), r7.A03, r7.A00, r7.A01, r7.A04, r7.A06, r7.A07);
        r2 = r0.A05;
        r1 = r7.A00;
        X.C65054Vlt.A17(r1, 0);
        r2.A02 = r1;
        r1 = r7.A05.A03;
        X.C65054Vlt.A17(r1, 0);
        r2.A03 = r1;
        r2.A01();
        r8.addFirst(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0198, code lost:
    
        r2 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01a0, code lost:
    
        if (r2.hasNext() == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01a2, code lost:
    
        r1 = X.AbstractC65048Vlm.A0j(r2);
        r0 = r1.A01.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01aa, code lost:
    
        if (r0 == null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01ac, code lost:
    
        A04(r1, A00(r0.A03.A00));
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01b7, code lost:
    
        r13.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01bb, code lost:
    
        r7 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01c3, code lost:
    
        if (r7.hasNext() == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01c5, code lost:
    
        r6 = X.AbstractC65048Vlm.A0j(r7);
        r4 = r25.A07.A01(r6.A01.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01d5, code lost:
    
        if ((r4 instanceof X.WFD) == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0259, code lost:
    
        if ((r4 instanceof X.WFC) == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02c9, code lost:
    
        r3 = r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02cc, code lost:
    
        if (r3 == null) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02ce, code lost:
    
        r4.A03(null, r3, X.X2F.A00(new X.YS6(10)));
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0214, code lost:
    
        r5 = r4.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0218, code lost:
    
        r4 = r5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x021a, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x021b, code lost:
    
        r3 = X.AbstractC65056Vlv.A11((java.util.Collection) r5.A05.getValue());
        r2 = r3.listIterator(r3.size());
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0233, code lost:
    
        if (r2.hasPrevious() == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0243, code lost:
    
        if (X.C65054Vlt.areEqual(((X.C69381Xo1) r2.previous()).A07, r6.A07) == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0245, code lost:
    
        r0 = r2.nextIndex();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0249, code lost:
    
        r3.set(r0, r6);
        r5.A03.GXE(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0254, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0252, code lost:
    
        r0 = -1;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064 A[LOOP:1: B:19:0x005e->B:21:0x0064, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(Bundle bundle, AbstractC68741Xau abstractC68741Xau, C67993X1m c67993X1m) {
        boolean z;
        Iterator A1A;
        int i;
        java.util.Map map = this.A0E;
        Iterator A1A2 = AnonymousClass001.A1A(map);
        while (A1A2.hasNext()) {
            ((C68742Xav) A1A2.next()).A00 = true;
        }
        C395320w A0r = AbstractC27617Dvx.A0r();
        boolean A0E = (c67993X1m == null || (i = c67993X1m.A04) == -1) ? false : A0E(i, c67993X1m.A05, c67993X1m.A06);
        Bundle A01 = abstractC68741Xau.A01(bundle);
        if (c67993X1m != null) {
            if (c67993X1m.A07) {
                java.util.Map map2 = this.A0A;
                C67741Ww4 c67741Ww4 = abstractC68741Xau.A03;
                if (map2.containsKey(Integer.valueOf(c67741Ww4.A00))) {
                    A0r.element = A09(A01, c67993X1m, c67741Ww4.A00);
                    z = false;
                    this.A0H.invoke();
                    A1A = AnonymousClass001.A1A(map);
                    while (A1A.hasNext()) {
                        ((C68742Xav) A1A.next()).A00 = false;
                    }
                    if (!A0E || A0r.element || z) {
                        A07(this);
                    } else {
                        A08(this);
                        return;
                    }
                }
            }
            if (c67993X1m.A08) {
                C69381Xo1 c69381Xo1 = (C69381Xo1) this.A0G.A0U();
                C23981Ls c23981Ls = this.A0G;
                ListIterator<E> listIterator = c23981Ls.listIterator(c23981Ls.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    if (((C69381Xo1) listIterator.previous()).A01 == abstractC68741Xau) {
                        int nextIndex = listIterator.nextIndex();
                        if (nextIndex != -1) {
                            if (abstractC68741Xau instanceof C66174WEx) {
                                List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0N(new YS6(16), YZL.A0R(abstractC68741Xau, 7)));
                                if (c23981Ls.size() - nextIndex == A0A.size()) {
                                    List<E> subList = c23981Ls.subList(nextIndex, c23981Ls.size());
                                    ArrayList A0w = AbstractC213719y.A0w(subList);
                                    Iterator it = subList.iterator();
                                    while (it.hasNext()) {
                                        AnonymousClass001.A1M(A0w, AbstractC65048Vlm.A0j(it).A01.A03.A00);
                                    }
                                }
                            } else if (c69381Xo1 != null) {
                                AbstractC68741Xau abstractC68741Xau2 = c69381Xo1.A01;
                                if (abstractC68741Xau2 != null) {
                                }
                            }
                        }
                    }
                }
            }
        }
        z = false;
        C67313Wp6 c67313Wp6 = this.A04.A03;
        Lifecycle.State state = this.A03 == null ? Lifecycle.State.CREATED : this.A01;
        WEi wEi = this.A05;
        String A0b = AnonymousClass001.A0b();
        C65054Vlt.A0w(state);
        C69381Xo1 c69381Xo12 = new C69381Xo1(A01, null, state, abstractC68741Xau, wEi, c67313Wp6, A0b);
        AbstractC67999X1s A012 = this.A07.A01(abstractC68741Xau.A04);
        List singletonList = Collections.singletonList(c69381Xo12);
        this.A0I = new C100264iM5(8, A01, abstractC68741Xau, this, A0r);
        A012.A04(c67993X1m, singletonList);
        this.A0I = null;
        this.A0H.invoke();
        A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
        }
        if (A0E) {
        }
        A07(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:235:0x03ae, code lost:
    
        if (X.AbstractC68741Xau.A00(r8.A04.A03, r0) == null) goto L187;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x03a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x02a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D(Bundle bundle, C66174WEx c66174WEx) {
        Activity activity;
        int[] intArray;
        ArrayList parcelableArrayList;
        Bundle A00;
        C69381Xo1 c69381Xo1;
        AbstractC68741Xau abstractC68741Xau;
        C66174WEx c66174WEx2;
        YC8 A05;
        C66174WEx c66174WEx3;
        int length;
        int i;
        AbstractC68741Xau A06;
        Bundle[] bundleArr;
        int i2;
        Bundle A0J;
        int flags;
        AbstractC68741Xau A062;
        C66174WEx c66174WEx4;
        Bundle bundle2;
        C66174WEx c66174WEx5;
        Bundle bundle3;
        C23981Ls c23981Ls = this.A0G;
        if (!c23981Ls.isEmpty()) {
            if ((this.A03 == null ? Lifecycle.State.CREATED : this.A01) == Lifecycle.State.DESTROYED) {
                throw AnonymousClass001.A0R("You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController.");
            }
        }
        if (C65054Vlt.areEqual(this.A06, c66174WEx)) {
            C02020Am c02020Am = c66174WEx.A00.A01;
            int A002 = c02020Am.A00();
            for (int i3 = 0; i3 < A002; i3++) {
                Object A052 = c02020Am.A05(i3);
                C66174WEx c66174WEx6 = this.A06;
                C65054Vlt.A16(c66174WEx6);
                int A02 = c66174WEx6.A00.A01.A02(i3);
                C66174WEx c66174WEx7 = this.A06;
                C65054Vlt.A16(c66174WEx7);
                C02020Am c02020Am2 = c66174WEx7.A00.A01;
                int A01 = c02020Am2.A01(A02);
                if (A01 >= 0) {
                    c02020Am2.A03[A01] = A052;
                }
            }
            Iterator<E> it = c23981Ls.iterator();
            while (it.hasNext()) {
                C69381Xo1 A0j = AbstractC65048Vlm.A0j(it);
                AbstractC68741Xau abstractC68741Xau2 = A0j.A01;
                C65054Vlt.A13(abstractC68741Xau2);
                List A0A = AbstractC34831qr.A0A(YZL.A0R(abstractC68741Xau2, 6));
                C65054Vlt.A13(A0A);
                YTW ytw = new YTW(A0A);
                AbstractC68741Xau abstractC68741Xau3 = this.A06;
                C65054Vlt.A16(abstractC68741Xau3);
                Iterator it2 = ytw.iterator();
                while (it2.hasNext()) {
                    AbstractC68741Xau abstractC68741Xau4 = (AbstractC68741Xau) it2.next();
                    if (!C65054Vlt.areEqual(abstractC68741Xau4, this.A06) || !abstractC68741Xau3.equals(c66174WEx)) {
                        if (abstractC68741Xau3 instanceof C66174WEx) {
                            abstractC68741Xau3 = ((C66174WEx) abstractC68741Xau3).A06(abstractC68741Xau4.A03.A00);
                            C65054Vlt.A16(abstractC68741Xau3);
                        }
                    }
                }
                A0j.A01 = abstractC68741Xau3;
            }
            return;
        }
        C66174WEx c66174WEx8 = this.A06;
        if (c66174WEx8 != null) {
            Iterator it3 = AnonymousClass001.A13(this.A0A.keySet()).iterator();
            while (it3.hasNext()) {
                Number number = (Number) it3.next();
                C65054Vlt.A16(number);
                int intValue = number.intValue();
                java.util.Map map = this.A0E;
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    ((C68742Xav) A1A.next()).A00 = true;
                }
                boolean A09 = A09(null, X2F.A00(new YS6(17)), intValue);
                Iterator A1A2 = AnonymousClass001.A1A(map);
                while (A1A2.hasNext()) {
                    ((C68742Xav) A1A2.next()).A00 = false;
                }
                if (A09) {
                    A0E(intValue, true, false);
                }
            }
            A0E(c66174WEx8.A03.A00, true, false);
        }
        this.A06 = c66174WEx;
        Bundle bundle4 = this.A00;
        if (bundle4 != null && bundle4.containsKey("android-support-nav:controller:navigatorState:names")) {
            ArrayList<String> stringArrayList = bundle4.getStringArrayList("android-support-nav:controller:navigatorState:names");
            if (stringArrayList == null) {
                AbstractC74889aI0.A00("android-support-nav:controller:navigatorState:names");
                throw C0PS.createAndThrow();
            }
            Iterator<String> it4 = stringArrayList.iterator();
            while (it4.hasNext()) {
                String A0p = AnonymousClass001.A0p(it4);
                AbstractC67999X1s A012 = this.A07.A01(A0p);
                C65054Vlt.A14(A0p);
                if (bundle4.containsKey(A0p)) {
                    Bundle A013 = AbstractC99314wA.A01(bundle4, A0p);
                    if (A012 instanceof WFD) {
                        WFD wfd = (WFD) A012;
                        ArrayList<String> stringArrayList2 = A013.getStringArrayList("androidx-nav-fragment:navigator:savedIds");
                        if (stringArrayList2 != null) {
                            java.util.Set set = wfd.A05;
                            set.clear();
                            AbstractC65058Vlx.A1b(stringArrayList2, set);
                        }
                    }
                }
            }
        }
        Bundle[] bundleArr2 = this.A0P;
        if (bundleArr2 != null) {
            for (Bundle bundle5 : bundleArr2) {
                C68642XVj c68642XVj = new C68642XVj(bundle5);
                int i4 = c68642XVj.A00.A00;
                AbstractC68741Xau A0B = A0B(null, i4);
                AbstractC67753WwI abstractC67753WwI = this.A04;
                if (A0B == null) {
                    StringBuilder A0y = AnonymousClass001.A0y("Restoring the Navigation back stack failed: destination ", AbstractC68741Xau.A00(abstractC67753WwI.A03, i4));
                    A0y.append(" cannot be found from the current destination ");
                    throw AnonymousClass001.A0R(AnonymousClass001.A0g(A0A(), A0y));
                }
                C69381Xo1 A014 = c68642XVj.A01(this.A03 == null ? Lifecycle.State.CREATED : this.A01, this.A05, A0B, abstractC67753WwI.A03);
                AbstractC67999X1s A015 = this.A07.A01(A0B.A04);
                java.util.Map map2 = this.A0E;
                Object obj = map2.get(A015);
                if (obj == null) {
                    obj = new C68742Xav(this.A04, A015);
                    map2.put(A015, obj);
                }
                this.A0G.add(A014);
                ((C68742Xav) obj).A05(A014);
                C66174WEx c66174WEx9 = A014.A01.A00;
                if (c66174WEx9 != null) {
                    A04(A014, A00(c66174WEx9.A03.A00));
                }
            }
            this.A0H.invoke();
            this.A0P = null;
        }
        Collection values = AbstractC45141MnL.A0I(this.A07.A00).values();
        ArrayList<AbstractC67999X1s> A11 = AnonymousClass001.A11();
        for (Object obj2 : values) {
            if (!((AbstractC67999X1s) obj2).A00) {
                A11.add(obj2);
            }
        }
        for (AbstractC67999X1s abstractC67999X1s : A11) {
            java.util.Map map3 = this.A0E;
            Object obj3 = map3.get(abstractC67999X1s);
            if (obj3 == null) {
                AbstractC67753WwI abstractC67753WwI2 = this.A04;
                C65054Vlt.A13(abstractC67999X1s);
                obj3 = new C68742Xav(abstractC67753WwI2, abstractC67999X1s);
                map3.put(abstractC67999X1s, obj3);
            }
            abstractC67999X1s.A05((C68742Xav) obj3);
        }
        if (this.A06 == null || !this.A0G.isEmpty()) {
            A07(this);
            return;
        }
        AbstractC67753WwI abstractC67753WwI3 = this.A04;
        if (!abstractC67753WwI3.A06 && (activity = abstractC67753WwI3.A00) != null) {
            Intent intent = activity.getIntent();
            boolean z = false;
            if (intent != null) {
                Bundle extras = intent.getExtras();
                ArrayList arrayList = null;
                if (extras != null) {
                    try {
                        intArray = extras.getIntArray("android-support-nav:controller:deepLinkIds");
                    } catch (Exception e) {
                        android.util.Log.e("NavController", AnonymousClass002.A0P("handleDeepLink() could not extract deepLink from ", intent), e);
                    }
                    parcelableArrayList = extras.getParcelableArrayList("android-support-nav:controller:deepLinkArgs");
                    A00 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
                    X2H.A00(A00);
                    if (extras != null && (bundle3 = extras.getBundle("android-support-nav:controller:deepLinkExtras")) != null) {
                        X2H.A00(A00);
                        A00.putAll(bundle3);
                    }
                    if (intArray != null || intArray.length == 0) {
                        C68944Xes c68944Xes = abstractC67753WwI3.A04;
                        c69381Xo1 = (C69381Xo1) c68944Xes.A0G.A0U();
                        if (c69381Xo1 != null || (abstractC68741Xau = c69381Xo1.A01) == null) {
                            abstractC68741Xau = c68944Xes.A06;
                            C65054Vlt.A16(abstractC68741Xau);
                        }
                        if (abstractC68741Xau instanceof C66174WEx) {
                            c66174WEx2 = (C66174WEx) abstractC68741Xau;
                        } else {
                            C66174WEx c66174WEx10 = abstractC68741Xau.A00;
                            C65054Vlt.A16(c66174WEx10);
                            c66174WEx2 = c66174WEx10;
                        }
                        android.net.Uri data = intent.getData();
                        String action = intent.getAction();
                        String type = intent.getType();
                        C67825Wxi c67825Wxi = new C67825Wxi();
                        c67825Wxi.A00 = data;
                        c67825Wxi.A01 = action;
                        c67825Wxi.A02 = type;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A05 = c66174WEx2.A05(c67825Wxi, c66174WEx2);
                        if (A05 != null) {
                            AbstractC68741Xau abstractC68741Xau5 = A05.A03;
                            C23981Ls c23981Ls2 = new C23981Ls();
                            AbstractC68741Xau abstractC68741Xau6 = abstractC68741Xau5;
                            do {
                                c66174WEx3 = abstractC68741Xau6.A00;
                                if (c66174WEx3 == null || c66174WEx3.A00.A00 != abstractC68741Xau6.A03.A00) {
                                    c23981Ls2.addFirst(abstractC68741Xau6);
                                }
                                if (C65054Vlt.areEqual(c66174WEx3, null)) {
                                    break;
                                } else {
                                    abstractC68741Xau6 = c66174WEx3;
                                }
                            } while (c66174WEx3 != null);
                            List A19 = AbstractC65056Vlv.A19(c23981Ls2);
                            ArrayList A0w = AbstractC213719y.A0w(A19);
                            Iterator it5 = A19.iterator();
                            while (it5.hasNext()) {
                                AnonymousClass001.A1M(A0w, ((AbstractC68741Xau) it5.next()).A03.A00);
                            }
                            intArray = AbstractC65056Vlv.A1U(A0w);
                            Bundle A016 = abstractC68741Xau5.A01(A05.A02);
                            if (A016 != null) {
                                X2H.A00(A00);
                                A00.putAll(A016);
                            }
                            if (intArray != null && (length = intArray.length) != 0) {
                                C68944Xes c68944Xes2 = abstractC67753WwI3.A04;
                                C66174WEx c66174WEx11 = c68944Xes2.A06;
                                i = 0;
                                do {
                                    int i5 = intArray[i];
                                    if (i != 0) {
                                        C66174WEx c66174WEx12 = c68944Xes2.A06;
                                        C65054Vlt.A16(c66174WEx12);
                                        if (c66174WEx12.A03.A00 == i5) {
                                            A06 = c68944Xes2.A06;
                                        }
                                    } else {
                                        C65054Vlt.A16(c66174WEx11);
                                        A06 = c66174WEx11.A06(i5);
                                    }
                                    if (A06 == null) {
                                        if (i != length - 1 && (A06 instanceof C66174WEx)) {
                                            while (true) {
                                                c66174WEx5 = (C66174WEx) A06;
                                                C65054Vlt.A16(c66174WEx5);
                                                if (!(c66174WEx5.A06(c66174WEx5.A00.A00) instanceof C66174WEx)) {
                                                    break;
                                                } else {
                                                    A06 = c66174WEx5.A06(c66174WEx5.A00.A00);
                                                }
                                            }
                                            c66174WEx11 = c66174WEx5;
                                        }
                                        i++;
                                    }
                                } while (i < length);
                                X2H.A00(A00);
                                A00.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
                                bundleArr = new Bundle[length];
                                i2 = 0;
                                do {
                                    A0J = AbstractC65050Vlo.A0J();
                                    A0J.putAll(A00);
                                    if (arrayList != null && (bundle2 = (Bundle) arrayList.get(i2)) != null) {
                                        A0J.putAll(bundle2);
                                    }
                                    bundleArr[i2] = A0J;
                                    i2++;
                                } while (i2 < length);
                                flags = intent.getFlags();
                                if ((268435456 & flags) != 0) {
                                    if ((flags & 32768) == 0) {
                                        intent.addFlags(32768);
                                        Context context = abstractC67753WwI3.A01;
                                        ArrayList A112 = AnonymousClass001.A11();
                                        ComponentName component = intent.getComponent();
                                        if (component != null || (component = intent.resolveActivity(context.getPackageManager())) != null) {
                                            int size = A112.size();
                                            try {
                                                for (Intent A017 = AbstractC73133mr.A01(component, context); A017 != null; A017 = AbstractC73133mr.A01(A017.getComponent(), context)) {
                                                    A112.add(size, A017);
                                                }
                                            } catch (PackageManager.NameNotFoundException e2) {
                                                android.util.Log.e(AbstractC166098Op.A00(1236), AbstractC166098Op.A00(973));
                                                throw new IllegalArgumentException(e2);
                                            }
                                        }
                                        A112.add(intent);
                                        YCB.A00(context, A112);
                                        Activity activity2 = abstractC67753WwI3.A00;
                                        if (activity2 != null) {
                                            activity2.finish();
                                            activity2.overridePendingTransition(0, 0);
                                            return;
                                        }
                                        return;
                                    }
                                    z = true;
                                }
                                C68944Xes c68944Xes3 = abstractC67753WwI3.A04;
                                int i6 = 0;
                                if (z) {
                                    C66174WEx c66174WEx13 = c68944Xes3.A06;
                                    while (i6 < length) {
                                        int i7 = intArray[i6];
                                        Bundle bundle6 = bundleArr[i6];
                                        if (i6 == 0) {
                                            A062 = c68944Xes3.A06;
                                        } else {
                                            C65054Vlt.A16(c66174WEx13);
                                            A062 = c66174WEx13.A06(i7);
                                        }
                                        if (A062 == null) {
                                            throw AnonymousClass001.A0R(AnonymousClass002.A0M(c66174WEx13, " cannot be found in graph ", AnonymousClass001.A0y("Deep Linking failed: destination ", AbstractC68741Xau.A00(abstractC67753WwI3.A03, i7))));
                                        }
                                        if (i6 == length - 1) {
                                            C66174WEx c66174WEx14 = c68944Xes3.A06;
                                            C65054Vlt.A16(c66174WEx14);
                                            int i8 = c66174WEx14.A03.A00;
                                            C67993X1m c67993X1m = new C67993X1m();
                                            c67993X1m.A08 = false;
                                            c67993X1m.A07 = false;
                                            c67993X1m.A04 = i8;
                                            c67993X1m.A05 = true;
                                            c67993X1m.A06 = false;
                                            c67993X1m.A00 = 0;
                                            c67993X1m.A01 = 0;
                                            c67993X1m.A02 = -1;
                                            c67993X1m.A03 = -1;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            abstractC67753WwI3.A04.A0C(bundle6, A062, c67993X1m);
                                        } else if (A062 instanceof C66174WEx) {
                                            while (true) {
                                                c66174WEx4 = (C66174WEx) A062;
                                                C65054Vlt.A16(c66174WEx4);
                                                if (!(c66174WEx4.A06(c66174WEx4.A00.A00) instanceof C66174WEx)) {
                                                    break;
                                                } else {
                                                    A062 = c66174WEx4.A06(c66174WEx4.A00.A00);
                                                }
                                            }
                                            c66174WEx13 = c66174WEx4;
                                        }
                                        i6++;
                                    }
                                } else {
                                    if (!c68944Xes3.A0G.isEmpty()) {
                                        C66174WEx c66174WEx15 = c68944Xes3.A06;
                                        C65054Vlt.A16(c66174WEx15);
                                        abstractC67753WwI3.A04.A0E(c66174WEx15.A03.A00, true, false);
                                    }
                                    while (i6 < length) {
                                        int i9 = intArray[i6];
                                        int i10 = i6 + 1;
                                        Bundle bundle7 = bundleArr[i6];
                                        AbstractC68741Xau A0B2 = abstractC67753WwI3.A04.A0B(null, i9);
                                        if (A0B2 == null) {
                                            StringBuilder A0y2 = AnonymousClass001.A0y("Deep Linking failed: destination ", AbstractC68741Xau.A00(abstractC67753WwI3.A03, i9));
                                            A0y2.append(" cannot be found from the current destination ");
                                            throw AnonymousClass001.A0R(AnonymousClass001.A0g(abstractC67753WwI3.A04.A0A(), A0y2));
                                        }
                                        abstractC67753WwI3.A04.A0C(bundle7, A0B2, X2F.A00(new YS9(A0B2, abstractC67753WwI3, 3)));
                                        i6 = i10;
                                    }
                                }
                                abstractC67753WwI3.A06 = true;
                                return;
                            }
                        }
                    }
                    arrayList = parcelableArrayList;
                    if (intArray != null) {
                        C68944Xes c68944Xes22 = abstractC67753WwI3.A04;
                        C66174WEx c66174WEx112 = c68944Xes22.A06;
                        i = 0;
                        do {
                            int i52 = intArray[i];
                            if (i != 0) {
                            }
                            if (A06 == null) {
                            }
                        } while (i < length);
                        X2H.A00(A00);
                        A00.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
                        bundleArr = new Bundle[length];
                        i2 = 0;
                        do {
                            A0J = AbstractC65050Vlo.A0J();
                            A0J.putAll(A00);
                            if (arrayList != null) {
                                A0J.putAll(bundle2);
                            }
                            bundleArr[i2] = A0J;
                            i2++;
                        } while (i2 < length);
                        flags = intent.getFlags();
                        if ((268435456 & flags) != 0) {
                        }
                        C68944Xes c68944Xes32 = abstractC67753WwI3.A04;
                        int i62 = 0;
                        if (z) {
                        }
                        abstractC67753WwI3.A06 = true;
                        return;
                    }
                }
                intArray = null;
                if (extras == null) {
                    parcelableArrayList = null;
                    A00 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
                    X2H.A00(A00);
                    if (extras != null) {
                        X2H.A00(A00);
                        A00.putAll(bundle3);
                    }
                    if (intArray != null) {
                    }
                    C68944Xes c68944Xes4 = abstractC67753WwI3.A04;
                    c69381Xo1 = (C69381Xo1) c68944Xes4.A0G.A0U();
                    if (c69381Xo1 != null) {
                    }
                    abstractC68741Xau = c68944Xes4.A06;
                    C65054Vlt.A16(abstractC68741Xau);
                    if (abstractC68741Xau instanceof C66174WEx) {
                    }
                    android.net.Uri data2 = intent.getData();
                    String action2 = intent.getAction();
                    String type2 = intent.getType();
                    C67825Wxi c67825Wxi2 = new C67825Wxi();
                    c67825Wxi2.A00 = data2;
                    c67825Wxi2.A01 = action2;
                    c67825Wxi2.A02 = type2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A05 = c66174WEx2.A05(c67825Wxi2, c66174WEx2);
                    if (A05 != null) {
                    }
                    arrayList = parcelableArrayList;
                    if (intArray != null) {
                    }
                }
                parcelableArrayList = extras.getParcelableArrayList("android-support-nav:controller:deepLinkArgs");
                A00 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
                X2H.A00(A00);
                if (extras != null) {
                }
                if (intArray != null) {
                }
                C68944Xes c68944Xes42 = abstractC67753WwI3.A04;
                c69381Xo1 = (C69381Xo1) c68944Xes42.A0G.A0U();
                if (c69381Xo1 != null) {
                }
                abstractC68741Xau = c68944Xes42.A06;
                C65054Vlt.A16(abstractC68741Xau);
                if (abstractC68741Xau instanceof C66174WEx) {
                }
                android.net.Uri data22 = intent.getData();
                String action22 = intent.getAction();
                String type22 = intent.getType();
                C67825Wxi c67825Wxi22 = new C67825Wxi();
                c67825Wxi22.A00 = data22;
                c67825Wxi22.A01 = action22;
                c67825Wxi22.A02 = type22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A05 = c66174WEx2.A05(c67825Wxi22, c66174WEx2);
                if (A05 != null) {
                }
                arrayList = parcelableArrayList;
                if (intArray != null) {
                }
            }
        }
        C66174WEx c66174WEx16 = this.A06;
        C65054Vlt.A16(c66174WEx16);
        A0C(bundle, c66174WEx16, null);
    }

    public final boolean A0E(int i, boolean z, boolean z2) {
        C23981Ls c23981Ls = this.A0G;
        if (!c23981Ls.isEmpty()) {
            ArrayList<AbstractC67999X1s> A11 = AnonymousClass001.A11();
            Iterator it = AbstractC65056Vlv.A17(c23981Ls).iterator();
            while (it.hasNext()) {
                AbstractC68741Xau abstractC68741Xau = AbstractC65048Vlm.A0j(it).A01;
                AbstractC67999X1s A01 = this.A07.A01(abstractC68741Xau.A04);
                if (z || abstractC68741Xau.A03.A00 != i) {
                    A11.add(A01);
                }
                if (abstractC68741Xau.A03.A00 == i) {
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    C23981Ls c23981Ls2 = new C23981Ls();
                    for (AbstractC67999X1s abstractC67999X1s : A11) {
                        C395320w A0r2 = AbstractC27617Dvx.A0r();
                        C69381Xo1 c69381Xo1 = (C69381Xo1) this.A0G.A0T();
                        C100266iM7 c100266iM7 = new C100266iM7(1, this, A0r, A0r2, c23981Ls2, z2);
                        C65054Vlt.A13(abstractC67999X1s);
                        C65054Vlt.A14(c69381Xo1);
                        this.A0J = c100266iM7;
                        if (abstractC67999X1s instanceof WFD) {
                            WFD wfd = (WFD) abstractC67999X1s;
                            final AbstractC06590Wk abstractC06590Wk = wfd.A02;
                            if (!abstractC06590Wk.A1Z()) {
                                List A00 = C68742Xav.A00(wfd);
                                int indexOf = A00.indexOf(c69381Xo1);
                                List A0z = AbstractC65049Vln.A0z(A00, indexOf);
                                C69381Xo1 c69381Xo12 = (C69381Xo1) AbstractC65056Vlv.A0j(A00);
                                C69381Xo1 c69381Xo13 = (C69381Xo1) AbstractC65056Vlv.A0p(A00, indexOf - 1);
                                if (c69381Xo13 != null) {
                                    WFD.A01(wfd, c69381Xo13.A07, false, true);
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj : A0z) {
                                    C34851qt A0N = AbstractC34831qr.A0N(new YS6(11), AbstractC65056Vlv.A0Q(wfd.A04));
                                    String str = ((C69381Xo1) obj).A07;
                                    C34881qw c34881qw = new C34881qw(A0N);
                                    int i2 = 0;
                                    while (true) {
                                        if (c34881qw.hasNext()) {
                                            Object next = c34881qw.next();
                                            if (i2 < 0) {
                                                AbstractC92367fax.A22();
                                                throw C0PS.createAndThrow();
                                            }
                                            if (C65054Vlt.areEqual(str, next)) {
                                                break;
                                            }
                                            i2++;
                                        } else if (!C65054Vlt.areEqual(str, c69381Xo12.A07)) {
                                        }
                                    }
                                    A112.add(obj);
                                }
                                Iterator it2 = A112.iterator();
                                while (it2.hasNext()) {
                                    WFD.A01(wfd, AbstractC65048Vlm.A0j(it2).A07, true, true);
                                }
                                if (z2) {
                                    Iterator it3 = AbstractC65056Vlv.A17(A0z).iterator();
                                    while (it3.hasNext()) {
                                        C69381Xo1 A0j = AbstractC65048Vlm.A0j(it3);
                                        if (!C65054Vlt.areEqual(A0j, c69381Xo12)) {
                                            final String str2 = A0j.A07;
                                            abstractC06590Wk.A1O(new C0W4(str2) { // from class: X.0Wj
                                                public final String A00;

                                                {
                                                    this.A00 = str2;
                                                }

                                                @Override // X.C0W4
                                                public boolean AzU(ArrayList arrayList, ArrayList arrayList2) {
                                                    return AbstractC06590Wk.this.A1h(this.A00, arrayList, arrayList2);
                                                }
                                            }, false);
                                            wfd.A05.add(str2);
                                        }
                                    }
                                } else {
                                    abstractC06590Wk.A1V(c69381Xo1.A07, 1);
                                }
                                wfd.A02().A07(c69381Xo1, z2);
                            }
                        } else if (abstractC67999X1s instanceof WFC) {
                            WFC wfc = (WFC) abstractC67999X1s;
                            AbstractC06590Wk abstractC06590Wk2 = wfc.A01;
                            if (!abstractC06590Wk2.A1Z()) {
                                List A002 = C68742Xav.A00(wfc);
                                int indexOf2 = A002.indexOf(c69381Xo1);
                                Iterator it4 = AbstractC65056Vlv.A17(AbstractC65049Vln.A0z(A002, indexOf2)).iterator();
                                while (it4.hasNext()) {
                                    Fragment A0a = abstractC06590Wk2.A0a(AbstractC65048Vlm.A0j(it4).A07);
                                    if (A0a != null) {
                                        ((C0B9) A0a).A1Y();
                                    }
                                }
                                WFC.A01(c69381Xo1, wfc, indexOf2, z2);
                            }
                        } else {
                            List A003 = C68742Xav.A00(abstractC67999X1s);
                            if (!A003.contains(c69381Xo1)) {
                                throw AnonymousClass001.A0R(AnonymousClass002.A0M(A003, " which does not exist in back stack ", AnonymousClass001.A0v(c69381Xo1, "popBackStack was called with ")));
                            }
                            ListIterator A0p = AbstractC213619x.A0p(A003);
                            C69381Xo1 c69381Xo14 = null;
                            do {
                                if (abstractC67999X1s instanceof WFB) {
                                    Activity activity = ((WFB) abstractC67999X1s).A00;
                                    if (activity == null) {
                                        break;
                                    }
                                    activity.finish();
                                }
                                c69381Xo14 = (C69381Xo1) A0p.previous();
                            } while (!C65054Vlt.areEqual(c69381Xo14, c69381Xo1));
                            if (c69381Xo14 != null) {
                                abstractC67999X1s.A02().A06(c69381Xo14, z2);
                            }
                        }
                        this.A0J = null;
                        if (!A0r2.element) {
                            break;
                        }
                    }
                    if (z2) {
                        if (!z) {
                            G5M g5m = new G5M(AbstractC34831qr.A0M(new YS8(this, 6), YZL.A0R(abstractC68741Xau, 14)));
                            while (g5m.hasNext()) {
                                AbstractC68741Xau abstractC68741Xau2 = (AbstractC68741Xau) g5m.next();
                                java.util.Map map = this.A0A;
                                Integer valueOf = Integer.valueOf(abstractC68741Xau2.A03.A00);
                                C68642XVj c68642XVj = (C68642XVj) c23981Ls2.A0S();
                                map.put(valueOf, c68642XVj != null ? c68642XVj.A00.A03 : null);
                            }
                        }
                        if (!c23981Ls2.isEmpty()) {
                            C67611Wtx c67611Wtx = ((C68642XVj) c23981Ls2.A0R()).A00;
                            G5M g5m2 = new G5M(AbstractC34831qr.A0M(new YS8(this, 7), YZL.A0R(A0B(null, c67611Wtx.A00), 15)));
                            while (g5m2.hasNext()) {
                                this.A0A.put(Integer.valueOf(((AbstractC68741Xau) g5m2.next()).A03.A00), c67611Wtx.A03);
                            }
                            Collection values = this.A0A.values();
                            String str3 = c67611Wtx.A03;
                            if (values.contains(str3)) {
                                this.A0B.put(str3, c23981Ls2);
                            }
                        }
                    }
                    this.A0H.invoke();
                    return A0r.element;
                }
            }
            AbstractC68741Xau.A00(this.A04.A03, i);
        }
        return false;
    }
}
