package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.Q5n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52660Q5n extends C65062Vm2 implements InterfaceC71060Yc6 {
    public static final String __redex_internal_original_name = "MontageAudiencePickerFragment";
    public int A00;
    public MenuItem A01;
    public MenuItem A02;
    public View A03;
    public Toolbar A04;
    public FbUserSession A05;
    public InterfaceC57519SZq A06;
    public C55020RGr A07;
    public C52655Q5h A08;
    public C72Y A09;
    public String A0A;
    public ViewGroup A0B;
    public InputMethodManager A0C;
    public ProgressBar A0D;
    public C118565vN A0E;
    public C54938RCk A0F;
    public final C13Y A0G = C5NA.A0Q();

    private final ImmutableList A01(List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C118565vN c118565vN = this.A0E;
            if (c118565vN == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Object obj = list.get(i);
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ThreadKey A00 = C118565vN.A00(c118565vN, (UserKey) obj);
            if (A00 != null) {
                builder.add((Object) A00);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    private final void A02() {
        MenuItem menuItem;
        C52655Q5h c52655Q5h = this.A08;
        if (c52655Q5h == null || (menuItem = this.A02) == null) {
            return;
        }
        InputMethodManager inputMethodManager = this.A0C;
        if (inputMethodManager == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        SearchView searchView = (SearchView) menuItem.getActionView();
        if (searchView != null) {
            searchView.mOnQueryChangeListener = new C55427RdI(inputMethodManager, c52655Q5h, 2);
            searchView.mOnSearchClickListener = ViewOnClickListenerC55381RcX.A00;
            final C55431RdM c55431RdM = new C55431RdM(c52655Q5h);
            menuItem.setOnActionExpandListener(new MenuItem.OnActionExpandListener() { // from class: X.0Tm
                @Override // android.view.MenuItem.OnActionExpandListener
                public boolean onMenuItemActionCollapse(MenuItem menuItem2) {
                    return InterfaceC06030Tn.this.FMS();
                }

                @Override // android.view.MenuItem.OnActionExpandListener
                public boolean onMenuItemActionExpand(MenuItem menuItem2) {
                    return true;
                }
            });
            searchView.setQueryHint(getString(2132031001));
        }
    }

    public static final void A03(C52660Q5n c52660Q5n) {
        int i;
        ViewGroup viewGroup = c52660Q5n.A0B;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            View view = c52660Q5n.A03;
            if (view == null) {
                i = 8;
            } else {
                AbstractC166128Os.A0t(view);
                viewGroup.addView(view);
                i = 0;
            }
            viewGroup.setVisibility(i);
        }
    }

    public static final void A04(C52660Q5n c52660Q5n, boolean z) {
        MenuItem menuItem = c52660Q5n.A01;
        if (menuItem != null) {
            menuItem.setEnabled(z);
            AbstractC06040To.A00(menuItem, c52660Q5n.getString(z ? 2132030997 : 2132030998));
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FragmentActivity activity;
        this.A07 = new C55020RGr();
        this.A0C = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
        this.A0F = new C54938RCk();
        this.A0E = (C118565vN) AbstractC23096Bae.A12(this, 81938);
        this.A09 = new C72Y();
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A05 = A08;
        C54938RCk c54938RCk = this.A0F;
        if (c54938RCk != null) {
            if (A08 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if ((!((C36991vX) c54938RCk.A01.DrS()).A01(A08) || ((C52337PvR) c54938RCk.A02.DrS()).A01() == C1C4.UNSET) && (activity = getActivity()) != null) {
                activity.finish();
            }
        }
    }

    public final HashSet A1q() {
        C52655Q5h c52655Q5h = this.A08;
        HashSet A15 = AnonymousClass001.A15();
        if (c52655Q5h != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c52655Q5h.A1q());
            while (A0I.hasNext()) {
                A15.add(UserKey.A00(AbstractC23095Bad.A0t(AbstractC213519w.A0L(A0I))));
            }
        }
        return A15;
    }

    public final void A1r() {
        ProgressBar progressBar = this.A0D;
        if (progressBar == null) {
            C65054Vlt.A1C("loadingIndicator");
            throw C0PS.createAndThrow();
        }
        progressBar.setVisibility(8);
    }

    public final void A1s(UserKey userKey, boolean z) {
        C52655Q5h c52655Q5h;
        if (this.A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C118565vN c118565vN = this.A0E;
        if (c118565vN == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey A00 = C118565vN.A00(c118565vN, userKey);
        if (A00 == null || (c52655Q5h = this.A08) == null) {
            return;
        }
        c52655Q5h.A1r(A00, z);
    }

    public final void A1t(String str) {
        this.A0A = str;
        Toolbar toolbar = this.A04;
        if (toolbar != null) {
            TextView A0O = AbstractC51768PlK.A0O(toolbar, 2131432336);
            if (A0O == null) {
                throw AnonymousClass001.A0Q();
            }
            A0O.setText(str);
        }
    }

    public final void A1u(List list) {
        ((C22131Ds) this.A0G.DrS()).A01();
        if (list == null) {
            list = C92368fay.A00;
        }
        C52655Q5h c52655Q5h = this.A08;
        if (c52655Q5h != null) {
            c52655Q5h.A1t(A01(list));
            return;
        }
        if (isAdded()) {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
            C52655Q5h c52655Q5h2 = (C52655Q5h) A0A.A0a("neue_contact_picker_fragment");
            this.A08 = c52655Q5h2;
            if (c52655Q5h2 == null) {
                C52655Q5h A02 = C52655Q5h.A02(AbstractC54648R0v.A00(EnumC53716QjM.A02, A01(list), true, true, true, true, false));
                C0AJ A09 = AbstractC23093Bab.A09(A0A);
                A09.A0S(A02, "neue_contact_picker_fragment", 2131428540);
                A09.A07();
                this.A08 = A02;
            }
            A02();
            C52655Q5h c52655Q5h3 = this.A08;
            if (c52655Q5h3 != null) {
                c52655Q5h3.A0E = new C55977RmY(this);
                c52655Q5h3.A02 = ViewOnClickListenerC55389Rcf.A00(this, 58);
                c52655Q5h3.A0C = new R7Y(this);
                c52655Q5h3.A05 = new Q7D(this, 5);
            }
        }
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        InterfaceC57519SZq interfaceC57519SZq = this.A06;
        if (interfaceC57519SZq == null || !interfaceC57519SZq.EGq()) {
            InterfaceC57519SZq interfaceC57519SZq2 = this.A06;
            if (interfaceC57519SZq2 != null) {
                interfaceC57519SZq2.clearSelection();
            }
            InterfaceC57519SZq interfaceC57519SZq3 = this.A06;
            if (interfaceC57519SZq3 == null) {
                return false;
            }
            interfaceC57519SZq3.Evn();
            return true;
        }
        C72Y c72y = this.A09;
        if (c72y == null) {
            C65054Vlt.A1C("alertDialogBuilderFactory");
            throw C0PS.createAndThrow();
        }
        KE9 A0U = KDD.A0U(this, c72y);
        A0U.A0M(2132031218);
        A0U.A04(2132031214);
        A0U.A0D(false);
        DialogInterfaceOnClickListenerC55334RYm.A01(A0U, this, 36, 2132031216);
        A0U.A0F(null, 2132031213);
        A0U.A0E();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2074694416);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804467, viewGroup, false);
        C07F.A08(1202603332, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2078125651);
        ViewGroup viewGroup = this.A0B;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        this.A0B = null;
        this.A03 = null;
        super.onDestroyView();
        C07F.A08(-15657246, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1442573529);
        super.onPause();
        InterfaceC57519SZq interfaceC57519SZq = this.A06;
        if (interfaceC57519SZq != null) {
            interfaceC57519SZq.onPause();
        }
        C07F.A08(-1998713198, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1199090648);
        super.onResume();
        InterfaceC57519SZq interfaceC57519SZq = this.A06;
        if (interfaceC57519SZq != null) {
            interfaceC57519SZq.onResume();
        }
        C07F.A08(-1679962405, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C55020RGr c55020RGr;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A0D = (ProgressBar) A1k(2131430003);
        this.A0B = (ViewGroup) A1k(2131431056);
        A03(this);
        Toolbar toolbar = (Toolbar) A1k(2131430398);
        this.A04 = toolbar;
        A1t(this.A0A);
        toolbar.A0K(2131689482);
        C69316Xmw A0G = toolbar.A0G();
        MenuItem findItem = A0G.findItem(2131427448);
        if (findItem == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = findItem;
        MenuItem findItem2 = A0G.findItem(2131427420);
        this.A01 = findItem2;
        if (findItem2 != null) {
            findItem2.setVisible(true);
        }
        A04(this, false);
        MenuItem menuItem = this.A02;
        if (menuItem != null && (c55020RGr = this.A07) != null) {
            if (this.A05 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c55020RGr.A00(requireContext(), menuItem);
        }
        A02();
        toolbar.A0L(2132019575);
        toolbar.A0M = new C55429RdK(this, 1);
        ViewOnClickListenerC55389Rcf.A02(toolbar, this, 59);
    }
}
