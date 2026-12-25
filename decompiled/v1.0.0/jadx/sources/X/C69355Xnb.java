package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.Xnb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69355Xnb implements InterfaceC06540Wf {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69355Xnb(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        if (r13.mRemoving == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
        if (X.AnonymousClass001.A1T(r9.second) == true) goto L26;
     */
    @Override // X.InterfaceC06540Wf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Evs(Fragment fragment, boolean z) {
        Object obj;
        Object obj2;
        if (this.$t == 0) {
            C65054Vlt.A17(fragment, 0);
            C68742Xav c68742Xav = (C68742Xav) this.A00;
            ArrayList A0z = AbstractC65056Vlv.A0z((Iterable) c68742Xav.A06.getValue(), (Collection) c68742Xav.A05.getValue());
            ListIterator listIterator = A0z.listIterator(A0z.size());
            while (true) {
                obj = null;
                if (!listIterator.hasPrevious()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = listIterator.previous();
                    if (C69381Xo1.A00(fragment, obj2)) {
                        break;
                    }
                }
            }
            C69381Xo1 c69381Xo1 = (C69381Xo1) obj2;
            boolean z2 = true;
            boolean z3 = z && ((WFD) this.A01).A04.isEmpty();
            WFD wfd = (WFD) this.A01;
            List list = wfd.A04;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (C65054Vlt.areEqual(((C02460Cn) next).first, fragment.mTag)) {
                    obj = next;
                    break;
                }
            }
            C02460Cn c02460Cn = (C02460Cn) obj;
            if (c02460Cn != null) {
                list.remove(c02460Cn);
            }
            z2 = false;
            if (z || z2) {
                if (c69381Xo1 == null) {
                    return;
                }
            } else if (c69381Xo1 == null) {
                throw AnonymousClass002.A0J(" is unknown to the FragmentNavigator. Please use the navigate() function to add fragments to the FragmentNavigator managed FragmentManager.", AnonymousClass001.A0v(fragment, "The fragment "));
            }
            wfd.A06(fragment, c69381Xo1, c68742Xav);
            if (z3) {
                c68742Xav.A07(c69381Xo1, false);
            }
        }
    }

    @Override // X.InterfaceC06540Wf
    public void Evt(Fragment fragment, boolean z) {
        Object obj;
        if (this.$t == 0) {
            C65054Vlt.A13(fragment);
            if (z) {
                C68742Xav c68742Xav = (C68742Xav) this.A00;
                ListIterator A0p = AbstractC213619x.A0p((List) c68742Xav.A05.getValue());
                while (true) {
                    if (!A0p.hasPrevious()) {
                        obj = null;
                        break;
                    } else {
                        obj = A0p.previous();
                        if (C69381Xo1.A00(fragment, obj)) {
                            break;
                        }
                    }
                }
                C69381Xo1 c69381Xo1 = (C69381Xo1) obj;
                if (c69381Xo1 != null) {
                    AbstractC65050Vlo.A1S(c69381Xo1, c68742Xav.A04);
                    if (!c68742Xav.A07.A04.A0G.contains(c69381Xo1)) {
                        throw AnonymousClass001.A0R("Cannot transition entry that is not in the back stack");
                    }
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C67997X1q c67997X1q = c69381Xo1.A05;
                    c67997X1q.A03 = state;
                    c67997X1q.A01();
                }
            }
        }
    }

    @Override // X.InterfaceC06540Wf
    public void onBackStackChanged() {
        switch (this.$t) {
            case 0:
                return;
            case 1:
                if (((Fragment) this.A00).isAdded()) {
                    return;
                }
                ((Fragment) this.A01).mFragmentManager.A1N(this);
                return;
            default:
                int i = 0;
                boolean z = false;
                if (((AbstractC06590Wk) this.A00).A0T() != 0) {
                    z = true;
                    i = 4;
                }
                WWG wwg = (WWG) this.A01;
                Fragment fragment = wwg.A01;
                if (fragment == null && (fragment = wwg.A04) == null) {
                    fragment = wwg.A0K;
                    if (fragment.isHidden()) {
                        throw AbstractC213519w.A0g();
                    }
                }
                View view = fragment.mView;
                fragment.setUserVisibleHint(!z);
                if (view != null) {
                    view.setImportantForAccessibility(i);
                    return;
                }
                return;
        }
    }
}
