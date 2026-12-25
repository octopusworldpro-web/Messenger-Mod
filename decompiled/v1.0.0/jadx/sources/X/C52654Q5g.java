package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.edithistory.SearchClearAllHistoryDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52654Q5g extends C65062Vm2 {
    public static final EnumC51954Poe A0T = EnumC51954Poe.A0B;
    public static final String __redex_internal_original_name = "MessagingSearchEditHistoryFragment";
    public int A00;
    public int A01;
    public View A02;
    public C71293il A03;
    public C54329Qu0 A04;
    public C52166PsQ A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public Runnable A08;
    public boolean A09;
    public LithoView A0A;
    public LithoView A0B;
    public Runnable A0C;
    public final ViewTreeObserver.OnGlobalFocusChangeListener A0D;
    public final FbUserSession A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C131316jN A0J;
    public final java.util.Map A0M;
    public final C54854R8x A0P;
    public final ViewOnAttachStateChangeListenerC52176Psa A0R;
    public final Function1 A0S;
    public final InterfaceC27485Dtc A0L = new C56429Ruq(this, 19);
    public final InterfaceC57528Sa3 A0Q = new C56184Rq5();
    public final View.OnClickListener A0N = ViewOnClickListenerC55389Rcf.A00(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
    public final C54853R8w A0O = new C54853R8w(this);
    public final C54852R8v A0K = new C54852R8v(this);
    public final C13Y A0I = AbstractC23094Bac.A0B();

    public C52654Q5g() {
        this.A0E = ((C58122x2) AbstractC213619x.A0S(17828)).A0N(this);
        this.A0H = new C59342zF(this, 49861);
        this.A0G = C57762wR.A00(164014);
        this.A0F = C57762wR.A00(131100);
        this.A0P = new C54854R8x(this);
        this.A06 = ImmutableList.of();
        this.A07 = ImmutableList.of();
        this.A0J = new C131316jN();
        this.A0S = new YYX(53);
        this.A0M = AbstractC213519w.A11();
        this.A01 = -1;
        this.A0D = new ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy(this, 4);
        this.A0R = new ViewOnAttachStateChangeListenerC52176Psa(this, 2);
    }

    public static final void A01(ViewGroup viewGroup, C52654Q5g c52654Q5g, int i, int i2, int i3) {
        Runnable runnable = c52654Q5g.A08;
        if (runnable != null) {
            viewGroup.removeCallbacks(runnable);
        }
        if (i <= 0) {
            c52654Q5g.A08 = null;
            return;
        }
        SIE sie = new SIE(viewGroup, c52654Q5g, i, i2, i3);
        c52654Q5g.A08 = sie;
        viewGroup.postDelayed(sie, 50L);
    }

    public static final void A02(C52654Q5g c52654Q5g) {
        LithoView lithoView = c52654Q5g.A0B;
        if (lithoView != null) {
            C201519wK A08 = C23991BsO.A08(lithoView.A0B);
            A08.A2C(AbstractC23098Bag.A0V());
            A08.A2B(2132029472);
            A08.A28();
            A08.A2E(c52654Q5g.A0L);
            KDA.A0w(lithoView, A08);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C52654Q5g c52654Q5g) {
        ImmutableList of;
        LithoView lithoView;
        if (c52654Q5g.A0A == null) {
            return;
        }
        ImmutableList immutableList = c52654Q5g.A06;
        if (immutableList != null && !immutableList.isEmpty()) {
            ImmutableList copyOf = ImmutableList.copyOf((Collection) c52654Q5g.A06);
            if (!copyOf.isEmpty()) {
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator<E> it = copyOf.iterator();
                while (it.hasNext()) {
                    C51909Pns c51909Pns = (C51909Pns) it.next();
                    EnumC51954Poe enumC51954Poe = A0T;
                    if (c51909Pns == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    builder.add((Object) C51918Po2.A01(enumC51954Poe, c51909Pns));
                }
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                C52166PsQ c52166PsQ = c52654Q5g.A05;
                if (c52166PsQ != null) {
                    of = c52166PsQ.Giz(null, A00);
                    C1Yw c1Yw = C53200QRj.A05;
                    View.OnClickListener onClickListener = c52654Q5g.A0N;
                    RJ8 rj8 = (RJ8) AbstractC213519w.A0l(c52654Q5g.A0F);
                    MigColorScheme A0V = AbstractC23098Bag.A0V();
                    C131316jN c131316jN = c52654Q5g.A0J;
                    C65054Vlt.A14(onClickListener);
                    C65054Vlt.A0x(c131316jN);
                    C53200QRj c53200QRj = new C53200QRj();
                    c53200QRj.A04 = of;
                    c53200QRj.A00 = onClickListener;
                    c53200QRj.A02 = rj8;
                    c53200QRj.A03 = A0V;
                    c53200QRj.A01 = c131316jN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView = c52654Q5g.A0A;
                    if (lithoView == null) {
                        lithoView.A13(c53200QRj);
                        return;
                    }
                    return;
                }
            }
        }
        of = ImmutableList.of();
        C1Yw c1Yw2 = C53200QRj.A05;
        View.OnClickListener onClickListener2 = c52654Q5g.A0N;
        RJ8 rj82 = (RJ8) AbstractC213519w.A0l(c52654Q5g.A0F);
        MigColorScheme A0V2 = AbstractC23098Bag.A0V();
        C131316jN c131316jN2 = c52654Q5g.A0J;
        C65054Vlt.A14(onClickListener2);
        C65054Vlt.A0x(c131316jN2);
        C53200QRj c53200QRj2 = new C53200QRj();
        c53200QRj2.A04 = of;
        c53200QRj2.A00 = onClickListener2;
        c53200QRj2.A02 = rj82;
        c53200QRj2.A03 = A0V2;
        c53200QRj2.A01 = c131316jN2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView = c52654Q5g.A0A;
        if (lithoView == null) {
        }
    }

    public static final void A04(C52654Q5g c52654Q5g, int i) {
        int size = c52654Q5g.A06.size();
        if (size != 0) {
            int A04 = C1IJ.A04(i, 0, size - 1) + 2;
            LithoView lithoView = c52654Q5g.A0A;
            if (lithoView != null) {
                Runnable runnable = c52654Q5g.A0C;
                if (runnable != null) {
                    lithoView.removeCallbacks(runnable);
                }
                SG6 sg6 = new SG6(c52654Q5g, size, A04);
                c52654Q5g.A0C = sg6;
                lithoView.postDelayed(sg6, 250L);
            }
        }
    }

    public static final void A05(C52654Q5g c52654Q5g, ImmutableList immutableList) {
        ImmutableSet build;
        int size = c52654Q5g.A06.size();
        if (immutableList.isEmpty()) {
            build = RegularImmutableSet.A05;
        } else {
            C1FV c1fv = new C1FV();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                String A01 = AbstractC51915Pnz.A01(AbstractC51770PlM.A0a(A0I));
                if (A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c1fv.A07(A01);
            }
            build = c1fv.build();
        }
        C65054Vlt.A0r(build);
        ImmutableList immutableList2 = c52654Q5g.A06;
        if (immutableList2 != null && !immutableList2.isEmpty() && !build.isEmpty()) {
            ImmutableList immutableList3 = c52654Q5g.A06;
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator<E> it = immutableList3.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!build.contains(AbstractC51915Pnz.A01((C51909Pns) next))) {
                    builder.add(next);
                }
            }
            c52654Q5g.A06 = AbstractC61853Ay.A00(builder);
        }
        int size2 = c52654Q5g.A00 - (size - c52654Q5g.A06.size());
        if (size2 < 0) {
            size2 = 0;
        }
        c52654Q5g.A00 = size2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ac, code lost:
    
        if (r10 <= 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C52654Q5g c52654Q5g, ImmutableList immutableList, Collection collection, int i) {
        ImmutableSet build;
        String str;
        ThreadSummary threadSummary;
        String str2;
        Long A1g;
        long longValue;
        C54329Qu0 c54329Qu0 = c52654Q5g.A04;
        if (c54329Qu0 == null) {
            C65054Vlt.A1C("editHistoryDBHelper");
            throw C0PS.createAndThrow();
        }
        if (c54329Qu0.A04 == null) {
            c54329Qu0.A04 = c52654Q5g.A0K;
        }
        Bundle bundle = c52654Q5g.mArguments;
        boolean A1U = AnonymousClass001.A1U(EnumC53868Qls.A00(bundle != null ? bundle.getString("entry_point") : null), EnumC53868Qls.A04);
        C54329Qu0 c54329Qu02 = c52654Q5g.A04;
        if (A1U) {
            if (c54329Qu02 == null) {
                C65054Vlt.A1C("editHistoryDBHelper");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A17(immutableList, 0);
            RHG rhg = (RHG) AbstractC213519w.A0l(c54329Qu02.A03);
            VVZ vvz = new VVZ(i, 17, immutableList, c54329Qu02);
            boolean z = i < 0;
            if (!z) {
                if (immutableList.size() == 1) {
                    Object A0j = AbstractC65056Vlv.A0j(immutableList);
                    C65054Vlt.A0r(A0j);
                    String A01 = AbstractC51915Pnz.A01((C51909Pns) A0j);
                    if (A01 != null && (A1g = AbstractC71823YpB.A1g(A01, 10)) != null) {
                        longValue = A1g.longValue();
                    }
                    str2 = "Marketplace delete skipped: unparseable thread fbid";
                } else {
                    str2 = "Marketplace single-delete requires exactly one item";
                }
                C15700sj.A0F("AddToRecentSearchesUseCase", str2);
                vvz.invoke(false);
                return;
            }
            longValue = 0;
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(rhg.A00, 1, 17665);
            C52190Pso A00 = C52190Pso.A00(vvz, 45);
            C3B6 A0T2 = AbstractC213519w.A0T(mailboxFeature, 0);
            C48642ex A07 = AbstractC61763Ao.A07(A0T2);
            int A012 = AbstractC61763Ao.A01(A00, A07, "runRemoveRowsFromMarketplaceRecentSearch");
            AbstractC213519w.A1X(C3B6.A02(A07, A0T2, new C37778JPo(A012, 1, longValue, A07, mailboxFeature, z)), A012);
            return;
        }
        if (c54329Qu02 == null) {
            C65054Vlt.A1C("editHistoryDBHelper");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(immutableList);
        if (immutableList.isEmpty()) {
            build = RegularImmutableSet.A05;
        } else {
            C1FV c1fv = new C1FV();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(AbstractC51770PlM.A0a(A0I));
                if (A002 instanceof C51912Pnw) {
                    str = ((C51912Pnw) A002).A00.A18;
                } else {
                    if (A002 instanceof C51960Pok) {
                        threadSummary = ((C51960Pok) A002).A00;
                        if (threadSummary.A0f.A1F()) {
                            str = String.valueOf(threadSummary.A1U);
                            c1fv.A07(str);
                        }
                    } else if (A002 instanceof QY0) {
                        str = ((QY0) A002).A00.A05;
                    } else if (A002 instanceof C53314QXx) {
                        threadSummary = ((C53314QXx) A002).A00.A02;
                    } else {
                        if (!(A002 instanceof C53313QXw)) {
                            if (!(A002 instanceof C53312QXv) && !(A002 instanceof C53316QXz) && !(A002 instanceof C53315QXy) && !(A002 instanceof C53311QXu)) {
                                throw AbstractC213519w.A1A();
                            }
                            throw AnonymousClass001.A0Q();
                        }
                        str = ((C53313QXw) A002).A00.A0G;
                    }
                    str = C5NA.A0x(threadSummary.A0f);
                    c1fv.A07(str);
                }
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                c1fv.A07(str);
            }
            build = c1fv.build();
        }
        C65054Vlt.A0r(build);
        c54329Qu02.A05.execute(new SHP(c54329Qu02, immutableList, AbstractC59482zW.A00(collection, build), i));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A0E;
        this.A05 = new C52166PsQ(requireContext, null, fbUserSession, null, EnumC52173PsX.A0C, null, this.A0P, this.A0Q, null, null);
        C54329Qu0 c54329Qu0 = new C54329Qu0();
        c54329Qu0.A00 = fbUserSession;
        c54329Qu0.A02 = C57762wR.A00(229517);
        c54329Qu0.A01 = C57742wP.A02(17533);
        c54329Qu0.A05 = (KD7) C57822wX.A01(17898);
        c54329Qu0.A03 = AbstractC21971Cx.A01(fbUserSession, 163965);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c54329Qu0;
        if (c54329Qu0.A04 == null) {
            c54329Qu0.A04 = this.A0K;
        }
        Bundle bundle2 = this.mArguments;
        boolean A1U = AnonymousClass001.A1U(EnumC53868Qls.A00(bundle2 != null ? bundle2.getString("entry_point") : null), EnumC53868Qls.A04);
        C54329Qu0 c54329Qu02 = this.A04;
        if (A1U) {
            if (c54329Qu02 == null) {
                C65054Vlt.A1C("editHistoryDBHelper");
                throw C0PS.createAndThrow();
            }
            RHG rhg = (RHG) AbstractC213519w.A0l(c54329Qu02.A03);
            ((C48632ew) AbstractC21971Cx.A05(rhg.A00, 17665)).A0A(C51802Plx.A00(rhg, new C58001Shx(c54329Qu02, 23), 32), Integer.MAX_VALUE);
        } else {
            if (c54329Qu02 == null) {
                C65054Vlt.A1C("editHistoryDBHelper");
                throw C0PS.createAndThrow();
            }
            c54329Qu02.A05.execute(new SAK(c54329Qu02));
        }
        setRetainInstance(true);
    }

    public final boolean A1q() {
        ViewGroup viewGroup;
        View view = this.mView;
        Object parent = view != null ? view.getParent() : null;
        View view2 = parent instanceof ViewGroup ? (View) parent : null;
        if (view2 != null) {
            ViewParent parent2 = view2.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt != view2 && (childAt instanceof ViewGroup)) {
                        java.util.Map map = this.A0M;
                        if (!map.containsKey(childAt)) {
                            map.put(childAt, AbstractC166118Or.A10(Integer.valueOf(childAt.getFocusable()), ((ViewGroup) childAt).getDescendantFocusability()));
                        }
                        ViewGroup viewGroup2 = (ViewGroup) childAt;
                        viewGroup2.setDescendantFocusability(393216);
                        viewGroup2.setFocusable(0);
                        View findFocus = viewGroup2.findFocus();
                        if (findFocus != null) {
                            findFocus.clearFocus();
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof SearchClearAllHistoryDialogFragment) {
            ((SearchClearAllHistoryDialogFragment) fragment).A00 = this.A0O;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-220400019);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(requireContext());
        customLinearLayout.setOrientation(1);
        AbstractC213619x.A0u(customLinearLayout, -1);
        Context A07 = C4NB.A07(customLinearLayout);
        LithoView A0G = KD9.A0G(A07);
        this.A0B = A0G;
        customLinearLayout.addView(A0G, new LinearLayout.LayoutParams(-1, -2));
        LithoView A0G2 = KD9.A0G(A07);
        this.A0A = A0G2;
        customLinearLayout.addView(A0G2, new LinearLayout.LayoutParams(-1, -1));
        customLinearLayout.setOnTouchListener(ViewOnTouchListenerC55401Rcr.A00);
        C07F.A08(1131455461, A02);
        return customLinearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        LithoView lithoView;
        View view;
        int A02 = C07F.A02(-1682108152);
        java.util.Map map = this.A0M;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            ViewGroup viewGroup = (ViewGroup) A1B.getKey();
            C02460Cn c02460Cn = (C02460Cn) A1B.getValue();
            viewGroup.setDescendantFocusability(AbstractC45134MnD.A04(c02460Cn));
            Number number = (Number) c02460Cn.second;
            if (number != null) {
                viewGroup.setFocusable(number.intValue());
            }
        }
        map.clear();
        View view2 = this.mView;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this.A0R);
            if (view2.isAttachedToWindow()) {
                view2.getViewTreeObserver().removeOnGlobalFocusChangeListener(this.A0D);
            }
        }
        Runnable runnable = this.A08;
        if (runnable != null && (view = this.mView) != null) {
            view.removeCallbacks(runnable);
        }
        this.A08 = null;
        this.A02 = null;
        super.onDestroyView();
        Runnable runnable2 = this.A0C;
        if (runnable2 != null && (lithoView = this.A0A) != null) {
            lithoView.removeCallbacks(runnable2);
        }
        this.A0C = null;
        this.A0B = null;
        this.A0A = null;
        C07F.A08(-1030752346, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FragmentActivity activity = getActivity();
        if (activity != null) {
            activity.CmN().A05(new C52603Q1a(this, 0), getViewLifecycleOwner());
        }
        A02(this);
        A03(this);
        AbstractC213819z.A0x(requireView(), AbstractC23098Bag.A0V());
        C56427Ruo.A00(this.A0E, this, AbstractC51770PlM.A0d(), 7);
        this.A0J.A07(this.A0S);
        if (!A1q()) {
            view.post(new SAL(this));
        }
        view.addOnAttachStateChangeListener(this.A0R);
        if (view.isAttachedToWindow()) {
            view.getViewTreeObserver().addOnGlobalFocusChangeListener(this.A0D);
        }
    }
}
