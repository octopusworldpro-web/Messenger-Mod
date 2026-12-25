package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2E extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "CallsSearchFragment";
    public InterfaceC164068Fv A00;
    public String A01;
    public C3F6 A02;
    public ComponentTree A03;
    public LithoView A04;
    public C57931Sgp A05;
    public String A06;
    public boolean A07;
    public final C13Y A08 = C57762wR.A00(262167);
    public final C61336U5d A09;
    public final UQJ A0A;
    public final UVO A0B;

    public T2E() {
        C91092fEr c91092fEr = new C91092fEr(this, 8);
        C61336U5d c61336U5d = new C61336U5d();
        c61336U5d.A00 = c91092fEr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c61336U5d;
        this.A0A = new UQJ(this);
        this.A01 = "";
        this.A06 = "";
        UZ4 uz4 = new UZ4(C0PC.A01);
        UVO uvo = new UVO();
        uvo.A01 = uz4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = uvo;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        String A0W;
        if (bundle == null || (str = bundle.getString("calls_search_query")) == null) {
            str = "";
        }
        this.A01 = str;
        if (bundle == null || (A0W = bundle.getString("calls_search_render_id")) == null) {
            A0W = AbstractC213619x.A0W();
        }
        this.A06 = A0W;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C57931Sgp c57931Sgp = this.A05;
        if (c57931Sgp == null) {
            return false;
        }
        C57931Sgp.A03(EnumC60792Tso.A0i, c57931Sgp, this.A06);
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C23Q A05;
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1766436627);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C57931Sgp c57931Sgp = (C57931Sgp) AbstractC21971Cx.A07(A08, 1, 164786);
        this.A05 = c57931Sgp;
        C54672qS c54672qS = (C54672qS) AbstractC23096Bae.A12(this, 17792);
        SUM sum = (SUM) AbstractC21971Cx.A07(A08, 1, 81960);
        C22y c22y = (C22y) C57822wX.A01(17208);
        C36941vR c36941vR = (C36941vR) C57822wX.A01(17117);
        this.A07 = C36941vR.A00(A08) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72343956688289025L) : false;
        C62085Ub6 c62085Ub6 = c36941vR.A01(A08) ? (C62085Ub6) AbstractC21971Cx.A07(A08, 1, 180301) : null;
        String str = this.A01;
        boolean z = this.A07;
        C57912SgW A12 = AbstractC57875Sfu.A12(this, 9);
        C44355Mab c44355Mab = new C44355Mab(this, A08, 2);
        KF9 kf9 = new KF9(this, 12);
        C31631Gfy c31631Gfy = new C31631Gfy(0, this, A08, sum, c57931Sgp);
        C27289Dpl A022 = z ? null : C27289Dpl.A02(this, 62);
        URU uru = (URU) AbstractC21971Cx.A07(A08, 1, 180410);
        C61336U5d c61336U5d = this.A09;
        String str2 = this.A06;
        C4R7 c4r7 = c62085Ub6 != null ? new C4R7() : null;
        UVO uvo = this.A0B;
        C57914SgY A13 = AbstractC57875Sfu.A13(uvo, 6);
        C57914SgY A132 = AbstractC57875Sfu.A13(uvo, 7);
        C57914SgY A133 = AbstractC57875Sfu.A13(uvo, 4);
        C57914SgY A134 = AbstractC57875Sfu.A13(uvo, 5);
        AbstractC213719y.A1I(A0O, c54672qS, sum);
        C65054Vlt.A0x(c22y);
        C65054Vlt.A10(str);
        AbstractC27620Dw0.A1J(uru, 14, c61336U5d);
        C65054Vlt.A17(str2, 17);
        C59999Tac c59999Tac = new C59999Tac();
        c59999Tac.A00 = A08;
        c59999Tac.A07 = A0O;
        c59999Tac.A09 = c54672qS;
        c59999Tac.A06 = sum;
        c59999Tac.A08 = c22y;
        c59999Tac.A05 = c62085Ub6;
        c59999Tac.A0A = str;
        c59999Tac.A0L = z;
        c59999Tac.A0C = A12;
        c59999Tac.A0E = c44355Mab;
        c59999Tac.A0I = kf9;
        c59999Tac.A0K = c31631Gfy;
        c59999Tac.A0F = A022;
        c59999Tac.A04 = uru;
        c59999Tac.A02 = c61336U5d;
        c59999Tac.A03 = c57931Sgp;
        c59999Tac.A0B = str2;
        c59999Tac.A01 = c4r7;
        c59999Tac.A0G = A13;
        c59999Tac.A0D = A132;
        c59999Tac.A0J = A133;
        c59999Tac.A0H = A134;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        LithoView A0G = KD9.A0G(context);
        AbstractC57878Sfx.A12(A0G);
        A0G.setClickable(true);
        C59631TNi c59631TNi = new C59631TNi();
        c59631TNi.A01 = A0O;
        c59631TNi.A00 = c59999Tac;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z2 = this.A07;
        C25611Wa c25611Wa = A0G.A0B;
        if (z2) {
            A05 = ComponentTree.A03(this, c59631TNi, c25611Wa);
        } else {
            A05 = ComponentTree.A05(c59631TNi, c25611Wa);
            A05.A02 = getViewLifecycleOwner();
        }
        AbstractC45133MnC.A1Q(getViewLifecycleOwner(), A05);
        ComponentTree A00 = A05.A00();
        A0G.A16(A00, true);
        this.A04 = A0G;
        this.A03 = A00;
        C07F.A08(1788998028, A02);
        return A0G;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(960457222);
        this.A09.A00();
        UVO uvo = this.A0B;
        C61178TzC c61178TzC = uvo.A00;
        if (c61178TzC != null) {
            uvo.A00 = null;
            UVO.A00(c61178TzC, uvo);
            UZ4 uz4 = uvo.A01;
            C61044Tww c61044Tww = c61178TzC.A01;
            C65054Vlt.A13(c61044Tww);
            UZ4.A01(c61044Tww, uz4, "view_disappear", (short) 4);
        }
        super.onDestroyView();
        this.A0A.A00();
        AbstractC57877Sfw.A1I(null, this.A04);
        ComponentTree componentTree = this.A03;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        this.A04 = null;
        this.A03 = null;
        this.A00 = null;
        this.A02 = null;
        C07F.A08(91492275, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        if (z) {
            this.A09.A00();
        }
        super.onHiddenChanged(z);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1213713214);
        this.A09.A00();
        super.onPause();
        C07F.A08(1672474308, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        if (!this.A07) {
            bundle.putString("calls_search_query", this.A01);
        }
        bundle.putString("calls_search_render_id", this.A06);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
    }
}
