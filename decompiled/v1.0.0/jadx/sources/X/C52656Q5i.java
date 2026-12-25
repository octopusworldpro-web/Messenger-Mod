package X;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.inputmethod.InputMethodManager;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.groups.create.model.CreateGroupFragmentParams;
import com.facebook.messaging.groups.create.model.GroupCreationParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.uicontrib.fab.FabView;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52656Q5i extends C65062Vm2 {
    public static final String __redex_internal_original_name = "CreateGroupFragment";
    public MenuItem A00;
    public View.OnClickListener A01;
    public InputMethodManager A02;
    public SearchView A03;
    public Toolbar A04;
    public FbUserSession A05;
    public SX9 A06;
    public Q5d A07;
    public C55280RUz A08;
    public C54493Qxb A09;
    public CreateGroupFragmentParams A0A;
    public GroupCreationParams A0B;
    public ThreadKey A0C;
    public C118565vN A0D;
    public C55020RGr A0E;
    public R9T A0F;
    public FabView A0G;
    public EnumC53681Qik A0I;
    public RJW A0J;
    public Executor A0K;
    public final C13Y A0P = C57742wP.A02(49440);
    public final C13Y A0L = C57762wR.A00(49827);
    public final C13Y A0O = C57742wP.A02(116030);
    public final C13Y A0N = C5NA.A0L();
    public final C13Y A0M = C57762wR.A00(115426);
    public final C13Y A0R = C57762wR.A00(131574);
    public final C13Y A0Q = C57762wR.A00(262640);
    public final ArrayList A0T = AnonymousClass001.A11();
    public ImmutableList A0H = ImmutableList.of();
    public final R74 A0S = new R74(this);

    private final void A01() {
        CreateGroupFragmentParams createGroupFragmentParams = this.A0A;
        if (createGroupFragmentParams == null) {
            throw AnonymousClass001.A0Q();
        }
        if (createGroupFragmentParams.A0L) {
            C13Y c13y = this.A0R;
            ((M1B) c13y.DrS()).A01();
            M1B m1b = (M1B) c13y.DrS();
            Object A04 = AbstractC58782yE.A04();
            C65054Vlt.A0r(A04);
            C42411Lah A00 = C42411Lah.A00((User) A04, AbstractC51768PlK.A15(this.A0T), false, false);
            FbUserSession fbUserSession = this.A05;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            m1b.A02(fbUserSession, A00);
        }
    }

    public static final void A02(C52656Q5i c52656Q5i) {
        Toolbar toolbar = c52656Q5i.A04;
        InputMethodManager inputMethodManager = c52656Q5i.A02;
        if (inputMethodManager == null || toolbar == null) {
            return;
        }
        AbstractC23097Baf.A17(toolbar, inputMethodManager);
    }

    public static final void A03(C52656Q5i c52656Q5i) {
        ThreadKey threadKey;
        ArrayList arrayList = c52656Q5i.A0T;
        if (arrayList.size() != 1 || A08(c52656Q5i)) {
            threadKey = c52656Q5i.A0C;
            if (threadKey == null) {
                CreateGroupFragmentParams createGroupFragmentParams = c52656Q5i.A0A;
                if (createGroupFragmentParams == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                GroupCreationParams groupCreationParams = c52656Q5i.A0B;
                if (groupCreationParams == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                HashSet A15 = AnonymousClass001.A15();
                String str = createGroupFragmentParams.A09;
                String str2 = createGroupFragmentParams.A0I;
                String str3 = createGroupFragmentParams.A0K;
                String str4 = createGroupFragmentParams.A0J;
                ImmutableList copyOf = ImmutableList.copyOf((Iterable) arrayList);
                HashSet A0e = AbstractC213819z.A0e("participants", A15, A15);
                long A01 = ((C138526wi) c52656Q5i.A0P.DrS()).A01();
                String str5 = createGroupFragmentParams.A0C;
                String str6 = groupCreationParams.A09;
                MediaResource mediaResource = groupCreationParams.A06;
                CreateCustomizableGroupParams createCustomizableGroupParams = new CreateCustomizableGroupParams(null, null, null, null, TriState.UNSET, null, null, mediaResource, null, copyOf, null, str5, str, groupCreationParams.A08, str6, null, str2, str4, str3, C5NC.A0m(AbstractC32164Gpz.A00(402), A0e), A01, false, false, false, false);
                CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger = (CreateGroupAggregatedLatencyLogger) c52656Q5i.A0O.DrS();
                if (c52656Q5i.A05 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                createGroupAggregatedLatencyLogger.A01(createCustomizableGroupParams.A00);
                if (c52656Q5i.A08 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession = c52656Q5i.A05;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ListenableFuture A00 = C55280RUz.A00(fbUserSession, createCustomizableGroupParams, true);
                if (c52656Q5i.A08 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession2 = c52656Q5i.A05;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context context = c52656Q5i.getContext();
                if (context == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C65054Vlt.A13(fbUserSession2);
                C69548Xqs A002 = new RJM().A00(context, 2132021916);
                A002.AWX();
                C52236Ptc c52236Ptc = new C52236Ptc(5, createCustomizableGroupParams, A002, c52656Q5i);
                Executor executor = c52656Q5i.A0K;
                if (executor == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1GT.A0I(c52236Ptc, A00, executor);
                return;
            }
        } else {
            C118565vN c118565vN = c52656Q5i.A0D;
            if (c118565vN == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            UserKey userKey = ((User) arrayList.get(0)).A0p;
            C65054Vlt.A0r(userKey);
            threadKey = C118565vN.A00(c118565vN, userKey);
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        C43085Lrn c43085Lrn = (C43085Lrn) AbstractC23096Bae.A12(c52656Q5i, 131261);
        FbUserSession fbUserSession3 = c52656Q5i.A05;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c43085Lrn.A05(fbUserSession3, threadKey, "group create ui chat mode");
        if (c52656Q5i.mFragmentManager != null) {
            SX9 sx9 = c52656Q5i.A06;
            if (sx9 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            sx9.close();
        }
        SX9 sx92 = c52656Q5i.A06;
        if (sx92 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        sx92.onFinish();
    }

    public static final void A04(C52656Q5i c52656Q5i) {
        SearchView searchView = c52656Q5i.A03;
        if (searchView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        searchView.setVisibility(0);
        searchView.onActionViewExpanded();
        MenuItem menuItem = c52656Q5i.A00;
        if (menuItem == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        menuItem.setVisible(false);
        searchView.requestFocus();
    }

    public static final void A05(C52656Q5i c52656Q5i, User user) {
        ArrayList arrayList = c52656Q5i.A0T;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            if (AbstractC51768PlK.A1Z(user, ((User) AbstractC213619x.A0U(A10)).A18)) {
                return;
            }
        }
        A07(c52656Q5i, user, true);
        arrayList.add(user);
        GroupCreationParams groupCreationParams = c52656Q5i.A0B;
        if (groupCreationParams == null) {
            throw AnonymousClass001.A0Q();
        }
        groupCreationParams.A00(ImmutableList.copyOf((Iterable) arrayList));
        c52656Q5i.A01();
    }

    public static final void A06(C52656Q5i c52656Q5i, User user) {
        ArrayList arrayList = c52656Q5i.A0T;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            User user2 = (User) AbstractC213619x.A0U(A10);
            if (AbstractC51768PlK.A1Z(user, user2.A18)) {
                A07(c52656Q5i, user, false);
                arrayList.remove(user2);
                GroupCreationParams groupCreationParams = c52656Q5i.A0B;
                if (groupCreationParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                groupCreationParams.A00(ImmutableList.copyOf((Iterable) arrayList));
                c52656Q5i.A01();
                return;
            }
        }
    }

    public static final void A07(C52656Q5i c52656Q5i, User user, boolean z) {
        Q5d q5d = c52656Q5i.A07;
        if (q5d == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C54493Qxb c54493Qxb = c52656Q5i.A09;
        if (c54493Qxb == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = q5d.mFragmentId;
        GroupCreationParams groupCreationParams = c52656Q5i.A0B;
        if (groupCreationParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c54493Qxb.A01(groupCreationParams, i);
        ArrayList arrayList = q5d.A0I;
        boolean A01 = C55280RUz.A01(user, arrayList);
        if (z) {
            if (!A01) {
                arrayList.add(user);
            }
        } else if (A01) {
            Iterator A10 = AbstractC213519w.A10(arrayList);
            while (true) {
                if (!A10.hasNext()) {
                    break;
                }
                User user2 = (User) AbstractC213619x.A0U(A10);
                if (AbstractC51768PlK.A1Z(user, user2.A18)) {
                    arrayList.remove(user2);
                    break;
                }
            }
        }
        Q5d.A03(q5d);
        R74 r74 = q5d.A04;
        if (r74 != null) {
            A09(r74.A00);
        }
    }

    public static final boolean A08(C52656Q5i c52656Q5i) {
        String str;
        CreateGroupFragmentParams createGroupFragmentParams = c52656Q5i.A0A;
        return (createGroupFragmentParams == null || (str = createGroupFragmentParams.A09) == null || str.length() == 0) ? false : true;
    }

    public static final boolean A09(C52656Q5i c52656Q5i) {
        SearchView searchView = c52656Q5i.A03;
        if (searchView == null || searchView.getVisibility() != 0) {
            return false;
        }
        if (C5NA.A1T(c52656Q5i)) {
            SearchView searchView2 = c52656Q5i.A03;
            if (searchView2 == null) {
                return false;
            }
            A02(c52656Q5i);
            Editable text = searchView2.mSearchSrcTextView.getText();
            if (text == null || text.length() == 0) {
                return false;
            }
            searchView2.setQuery("", false);
            return true;
        }
        searchView.setVisibility(8);
        SearchView searchView3 = c52656Q5i.A03;
        if (searchView3 != null) {
            A02(c52656Q5i);
            Editable text2 = searchView3.mSearchSrcTextView.getText();
            if (text2 != null && text2.length() != 0) {
                searchView3.setQuery("", false);
            }
        }
        MenuItem menuItem = c52656Q5i.A00;
        if (menuItem == null) {
            throw AnonymousClass001.A0Q();
        }
        menuItem.setVisible(true);
        return true;
    }

    public static final boolean A0A(C52656Q5i c52656Q5i) {
        if (c52656Q5i.A0T.size() >= 2) {
            try {
                Context context = c52656Q5i.getContext();
                if (context == null) {
                    return true;
                }
                KE9 A0o = KDB.A0o(context);
                A0o.A0M(2132035808);
                A0o.A04(2132035806);
                A0o.A03();
                A0o.A0F(null, 2132035807);
                DialogInterfaceOnClickListenerC55334RYm.A01(A0o, c52656Q5i, 28, 2132035805);
                AbstractC23094Bac.A1K(A0o);
                return true;
            } catch (Exception e) {
                AbstractC213519w.A0H(c52656Q5i.A0N).softReport("exit_alert_crash", "Crash showing exit alert", e);
            }
        }
        RJW rjw = c52656Q5i.A0J;
        if (rjw == null) {
            return false;
        }
        if (c52656Q5i.A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        rjw.A01((short) 4);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r0.A0L != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0B(C52656Q5i c52656Q5i) {
        ArrayList arrayList = c52656Q5i.A0T;
        if (arrayList.size() == 1) {
            CreateGroupFragmentParams createGroupFragmentParams = c52656Q5i.A0A;
            if (createGroupFragmentParams == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        if (!A08(c52656Q5i) && arrayList.size() <= 1) {
            C55280RUz c55280RUz = c52656Q5i.A08;
            if (c55280RUz == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context = c52656Q5i.getContext();
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c55280RUz.A02(context);
            return false;
        }
        c52656Q5i.A0L.DrS();
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            builder.add((Object) ((User) AbstractC213619x.A0U(A10)).A0p);
        }
        FbUserSession fbUserSession = c52656Q5i.A05;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList A01 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A01(AbstractC61853Ay.A00(builder));
        C65054Vlt.A0r(c52656Q5i.getChildFragmentManager());
        c52656Q5i.requireContext();
        if (!A01.isEmpty()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A01);
            User user = null;
            while (A0I.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(A0I);
                if (A0p.A00() == EnumC44682Qs.A02 && user == null) {
                    user = A0p;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A05 = AbstractC23098Bag.A08(this);
        this.A0E = new C55020RGr();
        this.A02 = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
        this.A08 = new C55280RUz(requireContext());
        this.A0K = KDC.A12();
        this.A0D = (C118565vN) AbstractC23096Bae.A12(this, 81938);
        this.A0J = new RJW();
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A09 = (C54493Qxb) AbstractC21971Cx.A06(fbUserSession, 164113);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Parcelable parcelable = bundle2.getParcelable("create_group_fragment_params");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0A = (CreateGroupFragmentParams) parcelable;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (bundle != null) {
            this.A0B = (GroupCreationParams) bundle.getParcelable("group_creation_params");
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("selected_user_list_key");
            if (parcelableArrayList != null) {
                builder.addAll(parcelableArrayList);
            }
            this.A0C = (ThreadKey) bundle.getParcelable("participants_thread_key");
            if (bundle.getInt("two_step_flow_current_step_key", -1) != -1) {
                this.A0I = (EnumC53681Qik) EnumC53681Qik.A00.get(bundle.getInt("two_step_flow_current_step_key"));
            }
        } else {
            CreateGroupFragmentParams createGroupFragmentParams = this.A0A;
            if (createGroupFragmentParams == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C1FV c1fv = new C1FV();
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            ImmutableList immutableList = createGroupFragmentParams.A04;
            if (immutableList != null && !immutableList.isEmpty()) {
                builder.addAll(immutableList);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    c1fv.A07(AbstractC51769PlL.A1B(A0I));
                }
            }
            ImmutableSet build = c1fv.build();
            C65054Vlt.A0r(build);
            ImmutableList immutableList2 = createGroupFragmentParams.A05;
            if (immutableList2 != null && !immutableList2.isEmpty()) {
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                while (A0I2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A0I2);
                    if (!build.contains(A0p)) {
                        A0g.add((Object) C5N9.A0d(A0p));
                    }
                }
                C39833KEx c39833KEx = (C39833KEx) AbstractC57802wV.A03(requireContext(), 131104);
                ImmutableList A00 = AbstractC61853Ay.A00(A0g);
                M82 m82 = new M82(0, createGroupFragmentParams, this, builder);
                ListenableFuture A01 = c39833KEx.A01(C37508J6n.A05, A00);
                C65054Vlt.A13(A01);
                AbstractC54620Qzt.A00(C2V3.A00, m82, A01);
            }
            CreateGroupFragmentParams createGroupFragmentParams2 = this.A0A;
            if (createGroupFragmentParams2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = createGroupFragmentParams2.A0G;
            if (str == null) {
                str = "";
            }
            MediaResource mediaResource = createGroupFragmentParams2.A03;
            ImmutableList A15 = AbstractC51768PlK.A15(this.A0T);
            EnumC53687Qiq enumC53687Qiq = createGroupFragmentParams2.A02;
            if (enumC53687Qiq == null) {
                enumC53687Qiq = EnumC53687Qiq.A02;
            }
            String str2 = createGroupFragmentParams2.A09;
            C65054Vlt.A0x(A15);
            GroupCreationParams groupCreationParams = new GroupCreationParams();
            groupCreationParams.A0C = AnonymousClass001.A11();
            groupCreationParams.A09 = "";
            groupCreationParams.A0A = str;
            groupCreationParams.A03 = 0;
            groupCreationParams.A06 = mediaResource;
            groupCreationParams.A07 = A15;
            groupCreationParams.A05 = enumC53687Qiq;
            groupCreationParams.A0B = str2;
            groupCreationParams.A08 = "";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0B = groupCreationParams;
        }
        this.A0H = AbstractC61853Ay.A00(builder);
        RJW rjw = this.A0J;
        if (rjw == null || !AbstractC213519w.A0Z(rjw.A00).isMarkerOn(5505176)) {
            return;
        }
        AbstractC213519w.A0Z(rjw.A00).markerPoint(5505176, "status", "group_create_fragment_created");
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof Q5d) {
            Q5d q5d = (Q5d) fragment;
            this.A07 = q5d;
            q5d.A03 = new R73(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-222970417);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804458, false);
        C07F.A08(970376286, A02);
        return A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0075, code lost:
    
        if (r0.A06 == null) goto L23;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDestroy() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-934565012);
        C54493Qxb c54493Qxb = this.A09;
        if (c54493Qxb != null) {
            C2PA c2pa = new C2PA("dismiss");
            CreateGroupFragmentParams createGroupFragmentParams = this.A0A;
            if (createGroupFragmentParams != null) {
                AbstractC51771PlN.A12(c2pa, this, createGroupFragmentParams);
                GroupCreationParams groupCreationParams = this.A0B;
                if (groupCreationParams != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(groupCreationParams.A07);
                    while (A0I.hasNext()) {
                        builder.add((Object) AbstractC51769PlL.A1B(A0I));
                    }
                    ImmutableList A00 = AbstractC61853Ay.A00(builder);
                    C2LU c2lu = new C2LU(C41422Az.A00);
                    Iterator<E> it = A00.iterator();
                    while (it.hasNext()) {
                        c2lu.A0k(AnonymousClass001.A0p(it));
                    }
                    c2pa.A0B("recipient_count", A00.size());
                    c2pa.A08(c2lu, "recipient_ids");
                    GroupCreationParams groupCreationParams2 = this.A0B;
                    c2pa.A0D("name", groupCreationParams2 != null ? groupCreationParams2.A09 : null);
                    GroupCreationParams groupCreationParams3 = this.A0B;
                    boolean z = groupCreationParams3 != null;
                    c2pa.A0F("has_photo", z);
                    c54493Qxb.A00(c2pa);
                    super.onDestroy();
                    this.A04 = null;
                    this.A03 = null;
                    C07F.A08(-592760672, A02);
                    return;
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1846792077;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1440172866;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 562284532;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(207519859);
        AnonymousClass760.A00(AbstractC213619x.A0A(this));
        A02(this);
        super.onPause();
        C07F.A08(110036906, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-2032056678);
        super.onResume();
        SearchView searchView = this.A03;
        if (this.A00 != null && searchView != null) {
            Q5d q5d = this.A07;
            if (q5d != null && q5d.isAdded()) {
                R74 r74 = this.A0S;
                C65054Vlt.A13(r74);
                Object A00 = C59682zx.A00(q5d.requireContext(), 163874);
                q5d.A04 = r74;
                R75 r75 = q5d.A0E;
                View view = q5d.mView;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                IBinder windowToken = view.getWindowToken();
                C65054Vlt.A0r(windowToken);
                C65054Vlt.A13(r75);
                C65054Vlt.A0v(A00);
                searchView.mOnQueryChangeListener = new C55428RdJ(0, windowToken, A00, r75);
                searchView.mOnCloseListener = new C55425RdG(r75);
            }
            searchView.setMaxWidth(Integer.MAX_VALUE);
        }
        C07F.A08(-1253321473, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelableArrayList("selected_user_list_key", AnonymousClass001.A13(this.A0T));
        bundle.putParcelable("group_creation_params", this.A0B);
        bundle.putParcelable("participants_thread_key", this.A0C);
        EnumC53681Qik enumC53681Qik = this.A0I;
        if (enumC53681Qik != null) {
            bundle.putInt("two_step_flow_current_step_key", enumC53681Qik.ordinal());
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Q5d A01;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C2DS c2ds = new C2DS((ViewStub) A1k(2131429495));
        c2ds.A02 = new C56628RyV(this, 2);
        c2ds.A04();
        if (A08(this)) {
            CreateGroupFragmentParams createGroupFragmentParams = this.A0A;
            if (createGroupFragmentParams == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = createGroupFragmentParams.A09;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Long.parseLong(str);
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0H);
            while (A0I.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(A0I);
                C118565vN c118565vN = this.A0D;
                if (c118565vN == null) {
                    throw AnonymousClass001.A0Q();
                }
                UserKey userKey = A0p.A0p;
                C65054Vlt.A0r(userKey);
                ThreadKey A00 = C118565vN.A00(c118565vN, userKey);
                if (A00 != null) {
                    builder.add((Object) A00);
                }
            }
            C65054Vlt.A0r(builder.build());
        }
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        String A002 = AnonymousClass000.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
        if (childFragmentManager.A0a(A002) == null) {
            boolean A08 = A08(this);
            ImmutableList immutableList = this.A0H;
            if (A08) {
                EnumC33411nr enumC33411nr = EnumC33411nr.A0B;
                CreateGroupFragmentParams createGroupFragmentParams2 = this.A0A;
                if (createGroupFragmentParams2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A01 = Q5d.A01(enumC33411nr, createGroupFragmentParams2, immutableList, createGroupFragmentParams2.A09);
            } else {
                CreateGroupFragmentParams createGroupFragmentParams3 = this.A0A;
                if (createGroupFragmentParams3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A01 = Q5d.A01(createGroupFragmentParams3.A00, createGroupFragmentParams3, immutableList, null);
            }
            C0AJ A0D = KDB.A0D(this);
            A0D.A0R(A01, A002, 2131429494);
            A0D.A06();
        }
        FabView fabView = (FabView) A1k(2131429492);
        this.A0G = fabView;
        ViewOnClickListenerC55389Rcf.A01(fabView, this, 44);
        ArrayList arrayList = this.A0T;
        arrayList.addAll(this.A0H);
        GroupCreationParams groupCreationParams = this.A0B;
        if (groupCreationParams == null) {
            throw AnonymousClass001.A0Q();
        }
        groupCreationParams.A00(ImmutableList.copyOf((Iterable) arrayList));
        if (A08(this)) {
            C13Y c13y = this.A0M;
            ((C37196IwW) c13y.DrS()).A00 = new R72(this);
            CreateGroupFragmentParams createGroupFragmentParams4 = this.A0A;
            if (createGroupFragmentParams4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = createGroupFragmentParams4.A09;
            if (str2 != null) {
                C37196IwW c37196IwW = (C37196IwW) c13y.DrS();
                FbUserSession fbUserSession = this.A05;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C37266Ixl c37266Ixl = (C37266Ixl) AbstractC213519w.A0l(c37196IwW.A01);
                C37195IwV c37195IwV = new C37195IwV(fbUserSession, c37196IwW);
                if (str2.length() != 0) {
                    JHH jhh = c37266Ixl.A02;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("group_id", str2);
                    A0M.A05("profile_pic_size", 40);
                    C1K3 c1k3 = new C1K3(C35571IEz.class, "AssociatedGroupQuery", null, "fbandroid", C38463Jjn.A00, 2078851832, 0, 1901344594L, 1901344594L, false);
                    c1k3.A00 = A0M;
                    C1K5 A0I2 = AbstractC32167Gq2.A0I(c1k3, new C1FV(), 109250890);
                    A0I2.A0F(86400L);
                    A0I2.A0E(86400L);
                    A0I2.A01 = C5NA.A0G(jhh);
                    C45022Tc A003 = AbstractC123546Bx.A00(C5NC.A0V(A0I2, fbUserSession));
                    C1GT.A0G(c37266Ixl.A01, new C32323GtG(11, c37195IwV, c37266Ixl, fbUserSession), A003);
                }
            }
        }
        CreateGroupFragmentParams createGroupFragmentParams5 = this.A0A;
        if (createGroupFragmentParams5 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (createGroupFragmentParams5.A0L) {
            ((M1B) this.A0R.DrS()).A01 = new Q7D(this, 2);
        }
        if (this.A0A == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0Q.DrS();
    }
}
