package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethodParams;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.ui.search.SearchEditText;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Q5v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52666Q5v extends C65062Vm2 implements CallerContextable {
    public static final String __redex_internal_original_name = "MessengerAccountSearchFragment";
    public View A00;
    public View A01;
    public FbUserSession A02;
    public C22131Ds A03;
    public C52460Pxd A04;
    public SSG A05;
    public SearchEditText A06;
    public boolean A07;
    public View A08;
    public View A09;
    public C24171Mp A0A;
    public BlueServiceOperationFactory A0B;
    public C100274yD A0C;
    public final C13Y A0E = AbstractC32165Gq0.A0V();
    public String A0D = "";

    public static final void A01(C52666Q5v c52666Q5v) {
        if (c52666Q5v.A1o()) {
            SearchEditText searchEditText = c52666Q5v.A06;
            if (searchEditText == null) {
                C65054Vlt.A1C("searchEditText");
                throw C0PS.createAndThrow();
            }
            searchEditText.A05();
            SearchEditText searchEditText2 = c52666Q5v.A06;
            if (searchEditText2 == null) {
                C65054Vlt.A1C("searchEditText");
                throw C0PS.createAndThrow();
            }
            SearchEditText.A02(searchEditText2, false);
            A05(c52666Q5v, false);
        }
    }

    public static final void A02(C52666Q5v c52666Q5v) {
        if (c52666Q5v.A1o()) {
            KIM kim = new KIM(c52666Q5v.requireContext());
            kim.A0P(AbstractC23094Bac.A0W(c52666Q5v, c52666Q5v.A07 ? 2132034690 : 2132034645));
            kim.A0b(AbstractC23094Bac.A0W(c52666Q5v, c52666Q5v.A07 ? 2132034689 : 2132034644));
            kim.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(c52666Q5v, 8), c52666Q5v.getString(2132022561));
            kim.A0E();
        }
    }

    public static final void A03(C52666Q5v c52666Q5v) {
        SearchEditText searchEditText = c52666Q5v.A06;
        if (searchEditText == null) {
            C65054Vlt.A1C("searchEditText");
            throw C0PS.createAndThrow();
        }
        String A16 = AbstractC51769PlL.A16(searchEditText);
        if (AbstractC27628Dw9.A1J(A16)) {
            return;
        }
        c52666Q5v.A06(A16);
    }

    public static final void A04(C52666Q5v c52666Q5v, String str) {
        Bundle A06 = AnonymousClass001.A06();
        String str2 = c52666Q5v.A0D;
        C24171Mp c24171Mp = c52666Q5v.A0A;
        C65054Vlt.A16(c24171Mp);
        String str3 = C24171Mp.A00(c24171Mp).A01;
        AccountRecoverySearchAccountMethodParams accountRecoverySearchAccountMethodParams = new AccountRecoverySearchAccountMethodParams();
        accountRecoverySearchAccountMethodParams.A0E = str2;
        accountRecoverySearchAccountMethodParams.A04 = "";
        accountRecoverySearchAccountMethodParams.A06 = null;
        accountRecoverySearchAccountMethodParams.A07 = str;
        accountRecoverySearchAccountMethodParams.A02 = str3;
        accountRecoverySearchAccountMethodParams.A0A = "";
        accountRecoverySearchAccountMethodParams.A0B = "";
        accountRecoverySearchAccountMethodParams.A0C = null;
        accountRecoverySearchAccountMethodParams.A0I = null;
        accountRecoverySearchAccountMethodParams.A0D = null;
        AbstractC51772PlO.A11(accountRecoverySearchAccountMethodParams);
        A06.putParcelable(AbstractC71802Yof.A00(28), accountRecoverySearchAccountMethodParams);
        C100274yD c100274yD = c52666Q5v.A0C;
        C65054Vlt.A16(c100274yD);
        EnumC53685Qio enumC53685Qio = EnumC53685Qio.A02;
        BlueServiceOperationFactory blueServiceOperationFactory = c52666Q5v.A0B;
        C65054Vlt.A16(blueServiceOperationFactory);
        CallerContext A05 = CallerContext.A05(C52666Q5v.class);
        FbUserSession fbUserSession = c52666Q5v.A02;
        C65054Vlt.A16(fbUserSession);
        c100274yD.A04(new C52713Q8o(c52666Q5v, 1), C4U9.A00(C4U6.A01(A06, fbUserSession, A05, blueServiceOperationFactory, C4NA.A00(50), 0, 1017638947), true), enumC53685Qio);
    }

    public static final void A05(C52666Q5v c52666Q5v, boolean z) {
        View view = c52666Q5v.A08;
        if (z) {
            if (view == null) {
                C65054Vlt.A1C("progressBar");
            } else {
                view.setVisibility(0);
                View view2 = c52666Q5v.A01;
                if (view2 == null) {
                    C65054Vlt.A1C("searchButton");
                } else {
                    view2.setVisibility(8);
                    View view3 = c52666Q5v.A09;
                    if (view3 != null) {
                        view3.setVisibility(8);
                        return;
                    }
                    C65054Vlt.A1C("textContainer");
                }
            }
        } else if (view == null) {
            C65054Vlt.A1C("progressBar");
        } else {
            view.setVisibility(8);
            View view4 = c52666Q5v.A01;
            if (view4 == null) {
                C65054Vlt.A1C("searchButton");
            } else {
                view4.setVisibility(0);
                View view5 = c52666Q5v.A09;
                if (view5 != null) {
                    view5.setVisibility(0);
                    return;
                }
                C65054Vlt.A1C("textContainer");
            }
        }
        throw C0PS.createAndThrow();
    }

    private final void A06(String str) {
        A05(this, true);
        SearchEditText searchEditText = this.A06;
        if (searchEditText == null) {
            C65054Vlt.A1C("searchEditText");
            throw C0PS.createAndThrow();
        }
        searchEditText.A08();
        this.A07 = false;
        this.A0D = str;
        C52460Pxd c52460Pxd = this.A04;
        C65054Vlt.A16(c52460Pxd);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        ListenableFuture A00 = c52460Pxd.A00(fbUserSession, "account_search", "SFDID_MESSENGER_ACCOUNT_SEARCH");
        C1GT.A0G(this.A0E, C51819PmG.A00(this, 9), A00);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A0C = new C100274yD();
        this.A0B = AbstractC32166Gq1.A0O();
        this.A04 = (C52460Pxd) C57822wX.A01(245765);
        this.A03 = AbstractC166128Os.A0E();
        this.A0A = AbstractC32166Gq1.A0N();
        this.A02 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-232373260);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804389, viewGroup, false);
        C07F.A08(-1815879039, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-740518104);
        C100274yD c100274yD = this.A0C;
        C65054Vlt.A16(c100274yD);
        c100274yD.A02();
        super.onDestroy();
        C07F.A08(-226377215, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-965361589);
        SearchEditText searchEditText = this.A06;
        if (searchEditText == null) {
            C65054Vlt.A1C("searchEditText");
            throw C0PS.createAndThrow();
        }
        searchEditText.A08();
        super.onPause();
        C07F.A08(435364819, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1155452076);
        super.onResume();
        SearchEditText searchEditText = this.A06;
        if (searchEditText == null) {
            C65054Vlt.A1C("searchEditText");
            throw C0PS.createAndThrow();
        }
        SearchEditText.A02(searchEditText, false);
        C07F.A08(627583084, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A06 = (SearchEditText) A1k(2131427410);
        this.A00 = A1k(2131427406);
        this.A01 = A1k(2131431603);
        this.A08 = A1k(2131431204);
        this.A09 = A1k(2131427411);
        View view2 = this.A01;
        if (view2 == null) {
            C65054Vlt.A1C("searchButton");
            throw C0PS.createAndThrow();
        }
        SearchEditText searchEditText = this.A06;
        if (searchEditText == null) {
            C65054Vlt.A1C("searchEditText");
            throw C0PS.createAndThrow();
        }
        view2.setEnabled(AnonymousClass002.A0x(AbstractC51769PlL.A01(searchEditText)));
        SearchEditText searchEditText2 = this.A06;
        if (searchEditText2 == null) {
            C65054Vlt.A1C("searchEditText");
            throw C0PS.createAndThrow();
        }
        searchEditText2.addTextChangedListener(new C53563Qg2(this, 1));
        SearchEditText searchEditText3 = this.A06;
        if (searchEditText3 == null) {
            C65054Vlt.A1C("searchEditText");
            throw C0PS.createAndThrow();
        }
        searchEditText3.A00 = new R6Y(this);
        View view3 = this.A00;
        if (view3 == null) {
            C65054Vlt.A1C("clearIcon");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A01(view3, this, 21);
        View view4 = this.A01;
        if (view4 == null) {
            C65054Vlt.A1C("searchButton");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A01(view4, this, 22);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            String string = bundle2.getString("user_identifier");
            bundle2.remove("user_identifier");
            if (string == null || string.length() == 0) {
                return;
            }
            A06(string);
        }
    }
}
