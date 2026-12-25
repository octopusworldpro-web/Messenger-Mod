package X;

import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.groups.create.model.CreateGroupFragmentParams;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5d extends C65062Vm2 {
    public static final String __redex_internal_original_name = "GroupCreateListFragment";
    public FbUserSession A00;
    public LithoView A01;
    public EnumC33411nr A02;
    public R73 A03;
    public R74 A04;
    public C54347Qua A05;
    public R0J A06;
    public LeM A07;
    public R0K A08;
    public C54932RCd A09;
    public RJW A0A;
    public final C55015RGh A0G = new C55015RGh(this);
    public final C55014RGg A0F = new C55014RGg(this);
    public final R77 A0H = new R77(this);
    public final ViewTreeObserver.OnPreDrawListener A0J = new ViewTreeObserverOnPreDrawListenerC55411Rd1(this, 3);
    public final ViewTreeObserver.OnPreDrawListener A0D = new ViewTreeObserverOnPreDrawListenerC55411Rd1(this, 4);
    public final R75 A0E = new R75(this);
    public final R76 A0K = new R76(this);
    public ImmutableList A0B = ImmutableList.of();
    public ImmutableList A0C = ImmutableList.of();
    public final ArrayList A0I = AnonymousClass001.A11();

    public static final Q5d A01(EnumC33411nr enumC33411nr, CreateGroupFragmentParams createGroupFragmentParams, ImmutableList immutableList, String str) {
        C65054Vlt.A13(immutableList);
        Q5d q5d = new Q5d();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelableArrayList("preselected_contact_list", AnonymousClass001.A13(immutableList));
        if (enumC33411nr == null) {
            enumC33411nr = EnumC33411nr.A0D;
        }
        A06.putSerializable("main_friend_list_type", enumC33411nr);
        A06.putSerializable("suggested_friend_list_type", null);
        A06.putString("optional_header", createGroupFragmentParams.A0D);
        A06.putString("optional_fb_group_id", str);
        A06.putString("optional_entry_point", createGroupFragmentParams.A0C);
        q5d.setArguments(A06);
        return q5d;
    }

    public static final void A02(Q5d q5d) {
        C33511oE A00;
        q5d.A0B = ImmutableList.of();
        C54932RCd c54932RCd = q5d.A09;
        if (c54932RCd == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = q5d.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC33411nr enumC33411nr = q5d.A02;
        if (enumC33411nr == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        R76 r76 = q5d.A0K;
        C65054Vlt.A0v(r76);
        ImmutableList.of();
        C33401nq c33401nq = (C33401nq) C57822wX.A01(17007);
        int ordinal = enumC33411nr.ordinal();
        if (ordinal == 0) {
            A00 = C33401nq.A00(30);
        } else {
            if (ordinal != 9) {
                throw AnonymousClass002.A0I(enumC33411nr, "Unsupported friend list type: ");
            }
            A00 = c33401nq.A01(fbUserSession, c54932RCd.A01, -1);
        }
        c54932RCd.A00 = A00;
        A00.A01 = new C55553RfQ(0, enumC33411nr, r76, c54932RCd);
    }

    public static final void A03(Q5d q5d) {
        Executor A12 = KDC.A12();
        String string = q5d.requireArguments().getString("optional_header");
        LeM leM = q5d.A07;
        if (leM == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = q5d.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList = q5d.A0C;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) q5d.A0I);
        C65054Vlt.A14(immutableList);
        C1GT.A0I(C51819PmG.A00(q5d, 20), C5NA.A0f(leM.A00, new SK1(copyOf, fbUserSession, immutableList, leM, string, 1)), A12);
    }

    public static final void A04(Q5d q5d, ImmutableList immutableList) {
        LithoView lithoView = q5d.A01;
        if (lithoView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = q5d.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A11.add(new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, Collections.singletonList(immutableList), 0, 0));
        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        ComponentTree componentTree = lithoView.A01;
        if (componentTree == null) {
            KDA.A0v(ComponentTree.A03(q5d, c43342Ky, lithoView.A0B), lithoView);
        } else {
            componentTree.A0b(c43342Ky);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        this.A00 = AbstractC23098Bag.A08(this);
        this.A09 = (C54932RCd) AbstractC57802wV.A02(164099);
        this.A0A = new RJW();
        this.A08 = new R0K();
        this.A06 = new R0J();
        if (bundle != null) {
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("loaded_users_list");
            this.A0C = parcelableArrayList != null ? ImmutableList.copyOf((Collection) parcelableArrayList) : ImmutableList.of();
            str = "selected_contact_list";
        } else {
            bundle = requireArguments();
            str = "preselected_contact_list";
        }
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(str);
        if (parcelableArrayList2 != null) {
            this.A0I.addAll(parcelableArrayList2);
        }
        this.A02 = (EnumC33411nr) requireArguments().getSerializable("main_friend_list_type");
        requireArguments().getSerializable("suggested_friend_list_type");
        requireArguments().getString("optional_fb_group_id");
        A02(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1055572759);
        Context context = getContext();
        if (context == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-414993192, A02);
            throw A0Q;
        }
        ContextThemeWrapper A05 = AbstractC02380Cd.A05(context, 2130969269, 2132869893);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        if (this.A06 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context2 = getContext();
        if (context2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55015RGh c55015RGh = this.A0G;
        C55014RGg c55014RGg = this.A0F;
        R77 r77 = this.A0H;
        ImmutableList of = ImmutableList.of();
        C65054Vlt.A0v(c55015RGh);
        C65054Vlt.A0w(c55014RGg);
        C65054Vlt.A0x(r77);
        C65054Vlt.A10(A08);
        C54347Qua c54347Qua = new C54347Qua();
        c54347Qua.A01 = c55015RGh;
        c54347Qua.A04 = new C56116Row(c54347Qua, 1);
        c54347Qua.A05 = (UserKey) AbstractC58782yE.A05(18007);
        c54347Qua.A07 = ImmutableList.of();
        c54347Qua.A00 = A08;
        C56156Rpc c56156Rpc = new C56156Rpc(context2, c54347Qua, new LeM(context2, c55014RGg));
        C56163Rpj c56163Rpj = new C56163Rpj(c54347Qua, 0);
        RV5 rv5 = new RV5(c56156Rpc, "group_create_list_search");
        rv5.A04(c56163Rpj);
        rv5.A09.addAll(ImmutableList.of((Object) new C53295QXe()));
        rv5.A02(c54347Qua.A04);
        C55585Rfw c55585Rfw = new C55585Rfw(KD9.A0C(context2, 164083), c54347Qua);
        FbUserSession fbUserSession = c54347Qua.A00;
        H2s h2s = new H2s(fbUserSession);
        h2s.EL3(null);
        h2s.GTq(c55585Rfw);
        C53294QXd c53294QXd = new C53294QXd(h2s, new C53305QXo(EnumC53965Qna.A07, 0));
        ImmutableList.Builder builder = rv5.A07;
        builder.add((Object) c53294QXd);
        H2t h2t = new H2t(fbUserSession, context2);
        h2t.EL3(null);
        h2t.GTq(c55585Rfw);
        builder.add((Object) new C53294QXd(h2t, new C53305QXo(EnumC53965Qna.A0E, 0)));
        c54347Qua.A03 = C55130RLu.A00(context2, fbUserSession, rv5);
        c54347Qua.A02 = r77;
        c54347Qua.A06 = of;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c54347Qua;
        this.A01 = KD9.A0G(A05);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        lithoView.setLayoutParams(marginLayoutParams);
        if (this.A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A07 = new LeM(requireContext(), c55014RGg);
        A03(this);
        LithoView lithoView2 = this.A01;
        C07F.A08(882674694, A02);
        return lithoView2;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelableArrayList("loaded_users_list", AnonymousClass001.A13(this.A0C));
        bundle.putParcelableArrayList("selected_contact_list", this.A0I);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-1968892062);
        super.onStart();
        if (this.A0C.isEmpty()) {
            C54932RCd c54932RCd = this.A09;
            if (c54932RCd == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 545985687;
            } else if (this.A00 != null) {
                C33511oE c33511oE = c54932RCd.A00;
                if (c33511oE != null) {
                    c33511oE.A09();
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1764191376;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        C07F.A08(923612572, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(1064033602);
        super.onStop();
        C54932RCd c54932RCd = this.A09;
        if (c54932RCd != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                C33511oE c33511oE = c54932RCd.A00;
                if (c33511oE != null) {
                    c33511oE.AaO(fbUserSession);
                }
                C07F.A08(-437434713, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 505694151;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1094634700;
        }
        C07F.A08(i, A02);
        throw A0R;
    }
}
