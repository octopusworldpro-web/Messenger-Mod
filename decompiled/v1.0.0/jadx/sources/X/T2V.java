package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2V extends C65062Vm2 implements InterfaceC64383Vaq {
    public static final String __redex_internal_original_name = "MontageListFragment";
    public Toolbar A00;
    public RecyclerView A01;
    public FbUserSession A02;
    public C58859Sx8 A03;
    public InterfaceC64438Vbl A04;
    public ImmutableList A05;
    public boolean A06;
    public ProgressBar A07;
    public RoundedCornersFrameLayout A08;
    public final C13Y A0B = C57762wR.A00(163994);
    public final C13Y A0F = C57762wR.A00(180310);
    public final C13Y A0C = AbstractC57876Sfv.A0Q();
    public final C13Y A0D = C57742wP.A02(164445);
    public final C13Y A0I = new C59342zF(this, 81938);
    public final C13Y A0J = C57762wR.A00(180420);
    public final C13Y A0G = C57762wR.A00(65625);
    public final C13Y A09 = C5NA.A0Q();
    public final C13Y A0A = C57762wR.A00(262748);
    public final C13Y A0H = AbstractC32165Gq0.A0W();
    public final C59097T2t A0L = new C59097T2t(this);
    public final C13Y A0E = C57762wR.A00(114970);
    public final C61932UTr A0K = new C61932UTr(this);
    public final InterfaceC83934Ev A0M = new C63085Uty(this, 7);

    public static final void A01(T2V t2v) {
        Toolbar toolbar = t2v.A00;
        if (toolbar == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        toolbar.setElevation(C5NA.A0C(t2v).getDimensionPixelSize(2132410368));
        Toolbar toolbar2 = t2v.A00;
        if (toolbar2 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        toolbar2.A0M(2132032363);
        boolean z = t2v.A06;
        Toolbar toolbar3 = t2v.A00;
        if (!z) {
            if (toolbar3 == null) {
                C65054Vlt.A1C("toolbar");
                throw C0PS.createAndThrow();
            }
            toolbar3.A0Q(null);
            Toolbar toolbar4 = t2v.A00;
            if (toolbar4 == null) {
                C65054Vlt.A1C("toolbar");
                throw C0PS.createAndThrow();
            }
            toolbar4.A0R(null);
            return;
        }
        if (toolbar3 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        Context context = t2v.getContext();
        C65054Vlt.A16(context);
        toolbar3.A0Q((Drawable) AbstractC02380Cd.A08(context, 2130970403).orNull());
        Toolbar toolbar5 = t2v.A00;
        if (toolbar5 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        toolbar5.A0L(2132032316);
        Toolbar toolbar6 = t2v.A00;
        if (toolbar6 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        toolbar6.A0R(new ViewOnClickListenerC62209UfS(t2v, 15));
    }

    public static final void A02(T2V t2v) {
        C13Y c13y = t2v.A0E;
        ((SY3) c13y.DrS()).GHU(t2v.A0L);
        SY3 sy3 = (SY3) c13y.DrS();
        FbUserSession fbUserSession = t2v.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        sy3.GeR(fbUserSession, new C2SR(fbUserSession, C2SP.A03, false, false));
    }

    public static final void A03(T2V t2v) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        Toolbar toolbar = t2v.A00;
        if (toolbar == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        KD9.A1B(toolbar, A0O);
        Toolbar toolbar2 = t2v.A00;
        if (toolbar2 == null) {
            C65054Vlt.A1C("toolbar");
            throw C0PS.createAndThrow();
        }
        toolbar2.A0N(A0O.D1r());
        C58859Sx8 c58859Sx8 = t2v.A03;
        C65054Vlt.A16(c58859Sx8);
        c58859Sx8.A04 = A0O;
        RecyclerView recyclerView = t2v.A01;
        C65054Vlt.A16(recyclerView);
        recyclerView.A1C(t2v.A03);
        RecyclerView recyclerView2 = t2v.A01;
        C65054Vlt.A16(recyclerView2);
        KD9.A1B(recyclerView2, A0O);
        RoundedCornersFrameLayout roundedCornersFrameLayout = t2v.A08;
        if (roundedCornersFrameLayout == null) {
            C65054Vlt.A1C("roundedCornersFrameLayout");
            throw C0PS.createAndThrow();
        }
        KD9.A1B(roundedCornersFrameLayout, A0O);
    }

    public static final void A04(T2V t2v, UserKey userKey) {
        ThreadKey A00 = C118565vN.A00((C118565vN) AbstractC213519w.A0l(t2v.A0I), userKey);
        if (A00 == null) {
            C15700sj.A0E(__redex_internal_original_name, "Other user ThreadKey is null!");
            return;
        }
        C0SE A1D = AbstractC51770PlM.A1D(t2v, 35);
        C2W5 c2w5 = new C2W5();
        FbUserSession fbUserSession = t2v.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c2w5.A00(t2v.requireContext(), fbUserSession, userKey).A02(new C62759UoZ(0, A00, t2v, A1D));
    }

    public static final void A05(T2V t2v, boolean z) {
        RecyclerView recyclerView = t2v.A01;
        C65054Vlt.A16(recyclerView);
        recyclerView.setVisibility(z ? 8 : 0);
        ProgressBar progressBar = t2v.A07;
        if (progressBar == null) {
            C65054Vlt.A1C("loadingIndicator");
            throw C0PS.createAndThrow();
        }
        progressBar.setVisibility(z ? 0 : 8);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        C37661wl A0d = AbstractC51770PlM.A0d();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A0d.A00(fbUserSession, this, this.A0M);
    }

    @Override // X.InterfaceC64383Vaq
    public boolean AZr(MotionEvent motionEvent) {
        RecyclerView recyclerView = this.A01;
        if (recyclerView != null) {
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
                C3G0 c3g0 = recyclerView.A0I;
                C65054Vlt.A16(c3g0);
                int itemCount = c3g0.getItemCount() - 1;
                C65054Vlt.A16(linearLayoutManager);
                if (linearLayoutManager.A1z() == itemCount) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-758067452);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804513, viewGroup, false);
        C07F.A08(1282613646, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(894827841);
        super.onPause();
        SY3 sy3 = (SY3) this.A0E.DrS();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(649378851, A02);
            throw A0Q;
        }
        sy3.AaO(fbUserSession);
        UVU uvu = (UVU) this.A0J.DrS();
        uvu.A01.A00.clear();
        C8EU c8eu = uvu.A00;
        if (c8eu != null) {
            c8eu.GkP();
            uvu.A00 = null;
        }
        C07F.A08(478526029, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-893845002);
        super.onResume();
        A05(this, AnonymousClass002.A11(this.A05));
        A02(this);
        C13Y c13y = this.A0J;
        UVU uvu = (UVU) c13y.DrS();
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0S;
        C61932UTr c61932UTr = this.A0K;
        C65054Vlt.A17(c61932UTr, 2);
        if (!UVU.A02.contains(enumC21941Cr)) {
            throw AnonymousClass002.A0K("' is not supported yet", AnonymousClass001.A0v(enumC21941Cr, "Observing folder '"));
        }
        C61935UTu c61935UTu = uvu.A01;
        U9O u9o = new U9O();
        u9o.A00 = 7;
        u9o.A02 = enumC21941Cr;
        u9o.A01 = c61932UTr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C61935UTu.A00(c61935UTu, 4).add(u9o);
        C61935UTu.A00(c61935UTu, 2).add(u9o);
        C61935UTu.A00(c61935UTu, 1).add(u9o);
        UVU uvu2 = (UVU) c13y.DrS();
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C8EU c8eu = uvu2.A00;
        if (c8eu == null) {
            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(requireContext, 163843)));
            c1fk.A05(new C60277TfF(fbUserSession, uvu2, 0), AbstractC29011eX.A0f);
            c1fk.A05(new C60277TfF(fbUserSession, uvu2, 1), AbstractC29011eX.A0e);
            c1fk.A05(new C60277TfF(fbUserSession, uvu2, 2), AbstractC29011eX.A0d);
            c1fk.A05(new C60276TfE(uvu2, 0), AbstractC29011eX.A16);
            c1fk.A05(new C60276TfE(uvu2, 1), AbstractC29011eX.A0Z);
            c8eu = c1fk.A02();
            uvu2.A00 = c8eu;
        }
        if (c8eu == null) {
            throw AnonymousClass001.A0Q();
        }
        c8eu.G2C();
        C07F.A08(594747205, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = (Toolbar) A1k(2131432329);
        this.A01 = (RecyclerView) A1k(2131431348);
        this.A07 = (ProgressBar) A1k(2131429998);
        this.A08 = (RoundedCornersFrameLayout) A1k(2131431492);
        A01(this);
        UNH unh = new UNH(this);
        FbUserSession fbUserSession = this.A02;
        C65054Vlt.A16(fbUserSession);
        C22131Ds A0M = AbstractC57875Sfu.A0M(this.A09);
        C65054Vlt.A0r(A0M);
        C58859Sx8 c58859Sx8 = new C58859Sx8();
        c58859Sx8.A0D(true);
        c58859Sx8.A02 = unh;
        c58859Sx8.A01 = A0M;
        c58859Sx8.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c58859Sx8;
        RecyclerView recyclerView = this.A01;
        C65054Vlt.A16(recyclerView);
        recyclerView.A1C(this.A03);
        RecyclerView recyclerView2 = this.A01;
        C65054Vlt.A16(recyclerView2);
        recyclerView2.A1J(new LinearLayoutManager(getContext()));
        A03(this);
    }
}
