package com.facebook.messaging.aibot.threading.chats;

import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC23100Bai;
import X.AbstractC26000Cxb;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C07F;
import X.C0AJ;
import X.C0J;
import X.C0N;
import X.C0PC;
import X.C0QT;
import X.C0T4;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C22331En;
import X.C23931BrG;
import X.C24304ByU;
import X.C25008COw;
import X.C26679Dcp;
import X.C27128Dlg;
import X.C395921c;
import X.C3F1;
import X.C49045OdO;
import X.C4I3;
import X.C4NA;
import X.C50721PKr;
import X.C57742wP;
import X.C57762wR;
import X.C58992yb;
import X.C5UI;
import X.C64000VNg;
import X.C65054Vlt;
import X.C65113Vmx;
import X.C65936W2c;
import X.C81216cIN;
import X.C9Tg;
import X.D3D;
import X.DX7;
import X.DnB;
import X.EnumC106905Uv;
import X.EnumC23891Lj;
import X.EnumC99444wT;
import X.InterfaceC06540Wf;
import X.InterfaceC23883BqS;
import X.InterfaceC27412DsD;
import X.InterfaceC27615Dvv;
import X.RNK;
import X.ViewTreeObserverOnGlobalLayoutListenerC55409Rcz;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.os.IBinder;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MetaAiThreadingChatsBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public LithoView A00;
    public C0N A01;
    public Integer A03;
    public ViewTreeObserver.OnGlobalLayoutListener A04;
    public InterfaceC06540Wf A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A09;
    public final DX7 A0A;
    public final RNK A0B;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C13Y A0F;
    public final C58992yb A0C = AbstractC58782yE.A02(18606);
    public final C58992yb A0G = AbstractC58782yE.A02(18605);
    public final C13Y A08 = AbstractC21971Cx.A00(this.fbUserSession, 83022);
    public Integer A02 = C0PC.A00;

    public MetaAiThreadingChatsBottomSheetFragment() {
        C65113Vmx c65113Vmx = new C65113Vmx(this, 6);
        C81216cIN c81216cIN = new C81216cIN(this, 28);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c81216cIN, 49);
        this.A0D = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 93), c65113Vmx, AbstractC213519w.A1E(C24304ByU.class), 19);
        this.A0A = new DX7(this);
        this.A06 = C57742wP.A02(49196);
        this.A0F = AbstractC23099Bah.A0B();
        this.A07 = C57762wR.A00(65702);
        this.A09 = AbstractC23099Bah.A0A();
        this.A0B = new RNK();
        C50721PKr c50721PKr = new C50721PKr(this, 0);
        C0T4 A192 = AbstractC23096Bae.A19(num, new C81216cIN(this, 29), 50);
        this.A0E = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, 94), c50721PKr, AbstractC213519w.A1E(MetaAiThreadingChatsViewModel.class), 20);
    }

    public static final C395921c A03(MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment) {
        return (C395921c) AbstractC213519w.A0l(metaAiThreadingChatsBottomSheetFragment.A0F);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment, C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        int i;
        ThreadKey threadKey;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 0) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = C1EJ.A01();
                        C23931BrG c23931BrG = new C23931BrG(metaAiThreadingChatsBottomSheetFragment, null, 41);
                        c27128Dlg.A00 = 1;
                        obj = C1FN.A00(c27128Dlg, A01, c23931BrG);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    threadKey = (ThreadKey) obj;
                    metaAiThreadingChatsBottomSheetFragment.A1Y();
                    if (threadKey != null) {
                        ((C9Tg) AbstractC21971Cx.A07(metaAiThreadingChatsBottomSheetFragment.fbUserSession, 1, 65761)).A00(threadKey, EnumC99444wT.A1G);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27128Dlg = new C27128Dlg(metaAiThreadingChatsBottomSheetFragment, c4i3, 0);
        Object obj2 = c27128Dlg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        metaAiThreadingChatsBottomSheetFragment.A1Y();
        if (threadKey != null) {
        }
        return Unit.INSTANCE;
    }

    public static final void A06(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, boolean z) {
        if (abstractC06590Wk.A0a("MetaAiThreadingChatsBottomSheetFragment") == null) {
            MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment = new MetaAiThreadingChatsBottomSheetFragment();
            Bundle A06 = AnonymousClass001.A06();
            if (threadKey != null) {
                AbstractC02570Dc.A02(A06, threadKey, "arg_current_viewing_thread_key");
            }
            A06.putBoolean("arg_launched_from_meta_ai_tab", z);
            metaAiThreadingChatsBottomSheetFragment.setArguments(A06);
            metaAiThreadingChatsBottomSheetFragment.A1V(abstractC06590Wk, "MetaAiThreadingChatsBottomSheetFragment");
        }
    }

    public static final void A07(MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment) {
        View findViewById;
        boolean A1U = AnonymousClass001.A1U(metaAiThreadingChatsBottomSheetFragment.A02, C0PC.A01);
        LithoView lithoView = metaAiThreadingChatsBottomSheetFragment.A00;
        if (lithoView != null) {
            lithoView.setVisibility(A1U ? 0 : 8);
        }
        View view = metaAiThreadingChatsBottomSheetFragment.mView;
        if (view == null || (findViewById = view.findViewById(2131430315)) == null) {
            return;
        }
        findViewById.setVisibility(A1U ? 8 : 0);
    }

    public static final void A08(MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment, ThreadKey threadKey) {
        Bundle bundle;
        ThreadKey A0A;
        ((C5UI) AbstractC213519w.A0l(metaAiThreadingChatsBottomSheetFragment.A06)).A00 = EnumC106905Uv.A0f;
        Bundle bundle2 = metaAiThreadingChatsBottomSheetFragment.mArguments;
        if ((bundle2 == null || !bundle2.getBoolean("arg_launched_from_meta_ai_tab")) && !(A03(metaAiThreadingChatsBottomSheetFragment).A0l(metaAiThreadingChatsBottomSheetFragment.fbUserSession) && (bundle = metaAiThreadingChatsBottomSheetFragment.mArguments) != null && (A0A = AbstractC23100Bai.A0A(bundle, ThreadKey.CREATOR, "arg_current_viewing_thread_key")) != null && A0A.A1c() && threadKey.A1N())) {
            metaAiThreadingChatsBottomSheetFragment.A1Y();
            ((C9Tg) AbstractC21971Cx.A07(metaAiThreadingChatsBottomSheetFragment.fbUserSession, 1, 65761)).A00(threadKey, EnumC99444wT.A1G);
            return;
        }
        metaAiThreadingChatsBottomSheetFragment.A1Y();
        Context context = metaAiThreadingChatsBottomSheetFragment.getContext();
        if (context != null) {
            Intent putExtra = ((InterfaceC27412DsD) AbstractC213519w.A0l(metaAiThreadingChatsBottomSheetFragment.A07)).Aj7(context, metaAiThreadingChatsBottomSheetFragment.fbUserSession, threadKey, HeterogeneousMap.A02()).putExtra(C4NA.A00(5), EnumC99444wT.A1G.toString());
            C65054Vlt.A0r(putExtra);
            AbstractC23098Bag.A0p(context, putExtra, metaAiThreadingChatsBottomSheetFragment.A09);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        C0N c0n;
        Context requireContext = requireContext();
        LinearLayout linearLayout = new LinearLayout(requireContext);
        linearLayout.setOrientation(1);
        AbstractC213619x.A0u(linearLayout, -1);
        C0N c0n2 = null;
        LithoView lithoView = new LithoView(requireContext, (AttributeSet) null);
        lithoView.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        View A04 = AbstractC23099Bah.A04(requireContext);
        A04.setId(2131430315);
        A04.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayout.addView(lithoView);
        linearLayout.addView(A04);
        LithoView lithoView2 = new LithoView(requireContext, (AttributeSet) null);
        lithoView2.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        lithoView2.setVisibility(8);
        this.A00 = lithoView2;
        linearLayout.addView(lithoView2);
        Fragment A0a = getChildFragmentManager().A0a("meta_ai_threading_chats_bottom_sheet_child");
        if (!(A0a instanceof C0N) || (c0n2 = (C0N) A0a) == null) {
            Bundle bundle = this.mArguments;
            ThreadKey A0A = bundle != null ? AbstractC23100Bai.A0A(bundle, ThreadKey.CREATOR, "arg_current_viewing_thread_key") : null;
            c0n = new C0N();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("extra_launched_in_ai_bot_fragment", false);
            A06.putBoolean("extra_presented_via_slide_in", false);
            A06.putBoolean("extra_presented_in_bottom_sheet", true);
            if (A0A != null) {
                AbstractC02570Dc.A02(A06, A0A, "extra_current_viewing_thread_key");
            }
            c0n.setArguments(A06);
        } else {
            c0n = c0n2;
        }
        this.A01 = c0n;
        if (c0n2 == null) {
            this.A0E.getValue();
            C0AJ A09 = AbstractC23093Bab.A09(getChildFragmentManager());
            A09.A0R(c0n, "meta_ai_threading_chats_bottom_sheet_child", 2131430315);
            A09.A08();
        }
        MigColorScheme A22 = A22();
        C0T4 c0t4 = this.A0E;
        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC23093Bab.A0U(c0t4).A0E;
        boolean A0l = A03(this).A0l(this.fbUserSession);
        DnB A16 = AbstractC23093Bab.A16(c0t4.getValue(), 48);
        DnB A162 = AbstractC23093Bab.A16(c0t4.getValue(), 49);
        DnB A163 = AbstractC23093Bab.A16(c0t4.getValue(), 50);
        DnB A164 = AbstractC23093Bab.A16(c0t4.getValue(), 51);
        C65054Vlt.A17(A22, 0);
        C65054Vlt.A17(interfaceC27615Dvv, 1);
        C25008COw c25008COw = new C25008COw();
        c25008COw.A00 = A22;
        c25008COw.A05 = interfaceC27615Dvv;
        c25008COw.A06 = A0l;
        c25008COw.A01 = A16;
        c25008COw.A03 = A162;
        c25008COw.A04 = A163;
        c25008COw.A02 = A164;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c25008COw);
        C64000VNg c64000VNg = new C64000VNg(lithoView, this, 0);
        C49045OdO c49045OdO = new C49045OdO(c64000VNg, 0);
        this.A05 = c49045OdO;
        getChildFragmentManager().A1M(c49045OdO);
        c64000VNg.invoke();
        return linearLayout;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(70);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2A() {
        if (this.A02 == C0PC.A01) {
            A2I();
            return true;
        }
        try {
            C0T4 c0t4 = this.A0E;
            if (((D3D) AbstractC23093Bab.A0U(c0t4).A0E.getValue()).A03) {
                AbstractC23093Bab.A0U(c0t4).A06();
                return true;
            }
        } catch (IllegalStateException unused) {
        }
        if (this.A0G.orNull() == null) {
            return false;
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        if (A0A.A0a(C0J.__redex_internal_original_name) == null) {
            return false;
        }
        A0A.A1V(C0J.__redex_internal_original_name, 1);
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return this.A02 == C0PC.A01;
    }

    public final void A2I() {
        IBinder windowToken;
        Context context;
        InputMethodManager inputMethodManager;
        Integer num = this.A02;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            return;
        }
        ViewModel A0B = AbstractC23093Bab.A0B(this.A0D);
        C1FN.A03(num2, C22331En.A00, new C23931BrG(A0B, null, 69), ViewModelKt.getViewModelScope(A0B));
        View view = this.mView;
        if (view != null && (windowToken = view.getWindowToken()) != null && (context = getContext()) != null) {
            Object systemService = context.getSystemService("input_method");
            if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
            }
        }
        this.A02 = num2;
        A07(this);
        Integer num3 = this.A03;
        if (num3 != null) {
            try {
                A23().A0B(num3.intValue());
            } catch (C0QT unused) {
            }
        }
        this.A03 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof C0N) {
            this.A01 = (C0N) fragment;
            C26679Dcp c26679Dcp = (C26679Dcp) AbstractC23093Bab.A0U(this.A0E).A01.A03;
            c26679Dcp.A02 = new WeakReference(fragment);
            InterfaceC23883BqS.A05(c26679Dcp);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        View view;
        ViewTreeObserver viewTreeObserver;
        int A02 = C07F.A02(-1861515773);
        super.onDestroyView();
        Lifecycle A07 = AbstractC23095Bad.A07(this);
        C0T4 c0t4 = this.A0E;
        A07.removeObserver(AbstractC23093Bab.A0U(c0t4));
        C26679Dcp c26679Dcp = (C26679Dcp) AbstractC23093Bab.A0U(c0t4).A01.A03;
        InterfaceC23883BqS.A05(c26679Dcp);
        c26679Dcp.A02 = null;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.A04;
        if (onGlobalLayoutListener != null && (view = this.mView) != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
        this.A04 = null;
        InterfaceC06540Wf interfaceC06540Wf = this.A05;
        if (interfaceC06540Wf != null) {
            getChildFragmentManager().A1N(interfaceC06540Wf);
        }
        this.A05 = null;
        this.A00 = null;
        C07F.A08(-810011850, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        view.setBackgroundTintList(ColorStateList.valueOf(A22().DbD()));
        AbstractC23095Bad.A07(this).addObserver(AbstractC23093Bab.A0U(this.A0E));
        C23931BrG.A0H(this, AbstractC23095Bad.A08(this), 43);
        ViewTreeObserverOnGlobalLayoutListenerC55409Rcz viewTreeObserverOnGlobalLayoutListenerC55409Rcz = new ViewTreeObserverOnGlobalLayoutListenerC55409Rcz(view, this, 2);
        this.A04 = viewTreeObserverOnGlobalLayoutListenerC55409Rcz;
        view.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC55409Rcz);
    }
}
