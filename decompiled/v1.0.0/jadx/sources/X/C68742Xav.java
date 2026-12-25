package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xav, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68742Xav {
    public boolean A00;
    public final AbstractC67999X1s A01;
    public final X2G A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;
    public final InterfaceC27615Dvv A06;
    public final /* synthetic */ AbstractC67753WwI A07;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C68742Xav(AbstractC67753WwI abstractC67753WwI, AbstractC67999X1s abstractC67999X1s) {
        this();
        this.A07 = abstractC67753WwI;
        this.A01 = abstractC67999X1s;
    }

    public static List A00(AbstractC67999X1s abstractC67999X1s) {
        return (List) abstractC67999X1s.A02().A05.getValue();
    }

    public C69381Xo1 A01(Bundle bundle, AbstractC68741Xau abstractC68741Xau) {
        C68944Xes c68944Xes = this.A07.A04;
        C67313Wp6 c67313Wp6 = c68944Xes.A04.A03;
        Lifecycle.State state = c68944Xes.A03 == null ? Lifecycle.State.CREATED : c68944Xes.A01;
        WEi wEi = c68944Xes.A05;
        String A0b = AnonymousClass001.A0b();
        C65054Vlt.A0w(state);
        return new C69381Xo1(bundle, null, state, abstractC68741Xau, wEi, c67313Wp6, A0b);
    }

    public void A02(C69381Xo1 c69381Xo1) {
        WEi wEi;
        C65054Vlt.A13(c69381Xo1);
        C68944Xes c68944Xes = this.A07.A04;
        java.util.Map map = c68944Xes.A0D;
        boolean A1L = C65054Vlt.A1L(map.get(c69381Xo1));
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        interfaceC23883BqS.GXE(AbstractC59482zW.A03(c69381Xo1, (java.util.Set) interfaceC23883BqS.getValue()));
        map.remove(c69381Xo1);
        C23981Ls c23981Ls = c68944Xes.A0G;
        if (!c23981Ls.contains(c69381Xo1)) {
            C68944Xes.A05(c69381Xo1, c68944Xes);
            if (c69381Xo1.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                Lifecycle.State state = Lifecycle.State.DESTROYED;
                C67997X1q c67997X1q = c69381Xo1.A05;
                c67997X1q.A03 = state;
                c67997X1q.A01();
            }
            if (!(c23981Ls instanceof Collection) || !c23981Ls.isEmpty()) {
                Iterator<E> it = c23981Ls.iterator();
                while (it.hasNext()) {
                    if (C65054Vlt.areEqual(AbstractC65048Vlm.A0j(it).A07, c69381Xo1.A07)) {
                        break;
                    }
                }
            }
            if (!A1L && (wEi = c68944Xes.A05) != null) {
                String str = c69381Xo1.A07;
                C65054Vlt.A13(str);
                ViewModelStore viewModelStore = (ViewModelStore) wEi.A00.remove(str);
                if (viewModelStore != null) {
                    viewModelStore.clear();
                }
            }
            C68944Xes.A08(c68944Xes);
        } else {
            if (this.A00) {
                return;
            }
            C68944Xes.A08(c68944Xes);
            c68944Xes.A0L.GjZ(AnonymousClass001.A13(c23981Ls));
        }
        c68944Xes.A0M.GjZ(C68944Xes.A02(c68944Xes));
    }

    public void A03(C69381Xo1 c69381Xo1) {
        C65054Vlt.A13(c69381Xo1);
        C68944Xes c68944Xes = this.A07.A04;
        AbstractC67999X1s A01 = c68944Xes.A07.A01(c69381Xo1.A01.A04);
        if (!A01.equals(this.A01)) {
            Object obj = c68944Xes.A0E.get(A01);
            if (obj == null) {
                throw AbstractC213719y.A0h("NavigatorBackStack for ", c69381Xo1.A01.A04, " should already be created");
            }
            ((C68742Xav) obj).A03(c69381Xo1);
            return;
        }
        Function1 function1 = c68944Xes.A0I;
        if (function1 != null) {
            function1.invoke(c69381Xo1);
            A05(c69381Xo1);
        }
    }

    public void A04(C69381Xo1 c69381Xo1) {
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        Iterable iterable = (Iterable) interfaceC23883BqS.getValue();
        if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next() == c69381Xo1) {
                    Iterable iterable2 = (Iterable) this.A05.getValue();
                    if (!(iterable2 instanceof Collection) || !AbstractC213519w.A1a(iterable2)) {
                        Iterator it2 = iterable2.iterator();
                        while (it2.hasNext()) {
                            if (it2.next() == c69381Xo1) {
                                return;
                            }
                        }
                    }
                }
            }
        }
        Object A0m = AbstractC65056Vlv.A0m((List) this.A05.getValue());
        if (A0m != null) {
            AbstractC65050Vlo.A1S(A0m, interfaceC23883BqS);
        }
        AbstractC65050Vlo.A1S(c69381Xo1, interfaceC23883BqS);
        A03(c69381Xo1);
    }

    public final void A05(C69381Xo1 c69381Xo1) {
        synchronized (this.A02) {
            InterfaceC23883BqS interfaceC23883BqS = this.A03;
            interfaceC23883BqS.GXE(AbstractC65056Vlv.A10(c69381Xo1, (Collection) interfaceC23883BqS.getValue()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A06(C69381Xo1 c69381Xo1, boolean z) {
        C68944Xes c68944Xes = this.A07.A04;
        YS5 ys5 = new YS5(this, c69381Xo1, 1);
        AbstractC67999X1s A01 = c68944Xes.A07.A01(c69381Xo1.A01.A04);
        c68944Xes.A0D.put(c69381Xo1, Boolean.valueOf(z));
        if (!A01.equals(this.A01)) {
            Object obj = c68944Xes.A0E.get(A01);
            C65054Vlt.A16(obj);
            ((C68742Xav) obj).A06(c69381Xo1, z);
            return;
        }
        Function1 function1 = c68944Xes.A0J;
        if (function1 != null) {
            function1.invoke(c69381Xo1);
            ys5.invoke();
            return;
        }
        C23981Ls c23981Ls = c68944Xes.A0G;
        int indexOf = c23981Ls.indexOf(c69381Xo1);
        if (indexOf >= 0) {
            int i = indexOf + 1;
            if (i != c23981Ls.size()) {
                c68944Xes.A0E(((C69381Xo1) c23981Ls.get(i)).A01.A03.A00, true, false);
            }
            C68944Xes.A06(c69381Xo1, c68944Xes, new C23981Ls(), false);
            ys5.invoke();
            c68944Xes.A0H.invoke();
            C68944Xes.A07(c68944Xes);
        }
    }

    public void A07(C69381Xo1 c69381Xo1, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        Iterable iterable = (Iterable) interfaceC23883BqS.getValue();
        if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next() == c69381Xo1) {
                    Iterable iterable2 = (Iterable) this.A05.getValue();
                    if ((iterable2 instanceof Collection) && AbstractC213519w.A1a(iterable2)) {
                        return;
                    }
                    Iterator it2 = iterable2.iterator();
                    while (it2.hasNext()) {
                        if (it2.next() == c69381Xo1) {
                        }
                    }
                    return;
                }
            }
        }
        AbstractC65050Vlo.A1S(c69381Xo1, interfaceC23883BqS);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A05;
        ListIterator A0p = AbstractC213619x.A0p((List) interfaceC27615Dvv.getValue());
        while (true) {
            if (!A0p.hasPrevious()) {
                break;
            }
            Object previous = A0p.previous();
            if (!C65054Vlt.areEqual(previous, c69381Xo1) && ((List) interfaceC27615Dvv.getValue()).lastIndexOf(previous) < ((List) interfaceC27615Dvv.getValue()).lastIndexOf(c69381Xo1)) {
                if (previous != null) {
                    AbstractC65050Vlo.A1S(previous, interfaceC23883BqS);
                }
            }
        }
        A06(c69381Xo1, z);
    }

    public C68742Xav() {
        this.A02 = new X2G();
        C62403Db A00 = C3DZ.A00(C92368fay.A00);
        this.A03 = A00;
        C62403Db A002 = C3DZ.A00(C92365fav.A00);
        this.A04 = A002;
        this.A05 = AbstractC27617Dvx.A0v(A00);
        this.A06 = AbstractC27617Dvx.A0v(A002);
    }
}
