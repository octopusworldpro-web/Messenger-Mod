package X;

import android.view.View;
import android.widget.LinearLayout;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Uty, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63085Uty implements InterfaceC83934Ev {
    public final int $t;
    public final Object A00;

    public C63085Uty(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83934Ev
    public final void G6q() {
        ComponentTree componentTree;
        LithoView lithoView;
        switch (this.$t) {
            case 0:
                T2L t2l = (T2L) this.A00;
                t2l.A09 = AbstractC213719y.A0O();
                TZY A02 = T2L.A02(t2l);
                if (A02 == null || (componentTree = t2l.A02) == null) {
                    return;
                }
                componentTree.A0b(A02);
                return;
            case 1:
                Object A022 = AbstractC57802wV.A02(81961);
                C0T4 c0t4 = ((T2D) this.A00).A1d;
                if (((InterfaceC23883BqS) c0t4.getValue()).getValue() != A022) {
                    ((InterfaceC23883BqS) c0t4.getValue()).GXE(A022);
                    return;
                }
                return;
            case 2:
                T2J t2j = (T2J) this.A00;
                LinearLayout linearLayout = t2j.A00;
                if (linearLayout == null || (lithoView = t2j.A01) == null) {
                    return;
                }
                MigColorScheme A0O = AbstractC213719y.A0O();
                KD9.A1B(linearLayout, A0O);
                lithoView.A14(T2J.A01(C4NB.A07(linearLayout), t2j, A0O));
                return;
            case 3:
                MigColorScheme A0O2 = AbstractC213719y.A0O();
                FriendsTabFragment friendsTabFragment = (FriendsTabFragment) this.A00;
                friendsTabFragment.A0J = A0O2;
                FriendsTabFragment.A09(friendsTabFragment, false);
                return;
            case 4:
                T21 t21 = (T21) this.A00;
                MigColorScheme A0O3 = AbstractC213719y.A0O();
                if (C65054Vlt.areEqual(t21.A09, A0O3)) {
                    return;
                }
                t21.A09 = A0O3;
                View view = t21.A00;
                if (view != null) {
                    AbstractC213819z.A0x(view, A0O3);
                    t21.A1q();
                    return;
                } else {
                    C65054Vlt.A1C("rootView");
                    break;
                }
            case 5:
                C58062Siy c58062Siy = (C58062Siy) this.A00;
                c58062Siy.A07 = AbstractC213719y.A0O();
                C58062Siy.A01(c58062Siy);
                return;
            case 6:
                C58060Siw c58060Siw = (C58060Siw) this.A00;
                MigColorScheme A0O4 = AbstractC213719y.A0O();
                c58060Siw.A0G = A0O4;
                View view2 = c58060Siw.mView;
                if (view2 != null) {
                    if (A0O4 == null) {
                        AbstractC23093Bab.A1D();
                        break;
                    } else {
                        AbstractC213819z.A0x(view2, A0O4);
                    }
                }
                C58060Siw.A03(c58060Siw);
                return;
            default:
                T2V.A03((T2V) this.A00);
                return;
        }
        throw C0PS.createAndThrow();
    }
}
