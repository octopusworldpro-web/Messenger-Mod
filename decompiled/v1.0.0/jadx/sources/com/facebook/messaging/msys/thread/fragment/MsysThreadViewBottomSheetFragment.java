package com.facebook.messaging.msys.thread.fragment;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC213619x;
import X.AbstractC36961vT;
import X.AbstractC45134MnD;
import X.AbstractC65049Vln;
import X.AnonymousClass001;
import X.C07F;
import X.C23Q;
import X.C2Ri;
import X.C2UR;
import X.C35071rN;
import X.C36481uQ;
import X.C43529M4e;
import X.C4NB;
import X.C65054Vlt;
import X.C65895W0j;
import X.C68489XMu;
import X.C69538Xqh;
import X.C69710Xtb;
import X.C8UD;
import X.C92542feK;
import X.EnumC43222Km;
import X.EnumC99444wT;
import X.InterfaceC71109Ycu;
import X.P34;
import X.RunnableC70545YJl;
import X.TWN;
import X.XH3;
import X.Y71;
import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.R$id;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerInputMountMetadata;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsysThreadViewBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public InterfaceC71109Ycu A00;
    public XH3 A01;
    public Runnable A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public LithoView A07;
    public C68489XMu A08;
    public boolean A09;
    public boolean A0A;
    public final C92542feK A0B = new C92542feK(this, 1);

    public static final MsysThreadViewBottomSheetFragment A03(ThreadKey threadKey, EnumC99444wT enumC99444wT, HeterogeneousMap heterogeneousMap, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(enumC99444wT, 1);
        MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment = new MsysThreadViewBottomSheetFragment();
        if (enumC99444wT == EnumC99444wT.A1N && z3) {
            C2UR A04 = heterogeneousMap.A04();
            C2Ri c2Ri = ComposerInputMountMetadata.A01;
            ComposerInputMountMetadata composerInputMountMetadata = new ComposerInputMountMetadata();
            composerInputMountMetadata.A00 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A04.A02(c2Ri, composerInputMountMetadata);
            heterogeneousMap = A04.A00();
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_key", threadKey);
        A06.putSerializable(AbstractC166098Op.A00(80), enumC99444wT);
        A06.putParcelable("thread_init_params", heterogeneousMap);
        A06.putBoolean("focus_composer_after_initial_render", z);
        A06.putBoolean("use_standard_title_bar", z2);
        msysThreadViewBottomSheetFragment.setArguments(A06);
        return msysThreadViewBottomSheetFragment;
    }

    public static final C36481uQ A05(MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment) {
        Fragment A0a = msysThreadViewBottomSheetFragment.getChildFragmentManager().A0a("msys_thread_view_bottom_sheet_content");
        if (A0a instanceof C36481uQ) {
            return (C36481uQ) A0a;
        }
        return null;
    }

    public static final void A06(MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment) {
        ViewGroup viewGroup;
        LithoView lithoView = msysThreadViewBottomSheetFragment.A07;
        if (lithoView != null) {
            ViewParent parent = lithoView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(lithoView);
            }
            ComponentTree componentTree = lithoView.A01;
            lithoView.A16(null, true);
            if (componentTree != null) {
                componentTree.A0Y();
            }
            msysThreadViewBottomSheetFragment.A07 = null;
        }
    }

    public static final void A07(MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment) {
        C36481uQ A05;
        View view;
        if (!msysThreadViewBottomSheetFragment.A03 || !msysThreadViewBottomSheetFragment.A04 || msysThreadViewBottomSheetFragment.A09 || (A05 = A05(msysThreadViewBottomSheetFragment)) == null || (view = A05.mView) == null) {
            return;
        }
        msysThreadViewBottomSheetFragment.A09 = true;
        view.postOnAnimation(new P34(A05));
    }

    public static final void A08(MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment) {
        msysThreadViewBottomSheetFragment.A04 = true;
        if (!msysThreadViewBottomSheetFragment.A05) {
            if (A05(msysThreadViewBottomSheetFragment) != null) {
                A06(msysThreadViewBottomSheetFragment);
            } else {
                View view = msysThreadViewBottomSheetFragment.mView;
                if (view != null) {
                    msysThreadViewBottomSheetFragment.A05 = true;
                    RunnableC70545YJl runnableC70545YJl = new RunnableC70545YJl(view, msysThreadViewBottomSheetFragment);
                    msysThreadViewBottomSheetFragment.A02 = runnableC70545YJl;
                    view.postOnAnimation(runnableC70545YJl);
                }
            }
        }
        A07(msysThreadViewBottomSheetFragment);
    }

    public static final boolean A09(AbstractC06590Wk abstractC06590Wk, MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment) {
        FragmentActivity activity;
        return !abstractC06590Wk.A0D && (AbstractC36961vT.A00(msysThreadViewBottomSheetFragment.getContext()) || !((activity = msysThreadViewBottomSheetFragment.getActivity()) == null || activity.isFinishing())) && !abstractC06590Wk.A1Z();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x00d1, code lost:
    
        if (r2 < 35) goto L11;
     */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A1y() {
        Window window;
        Window window2;
        Bundle bundle = this.mArguments;
        boolean z = false;
        if (bundle != null && !bundle.getBoolean("use_standard_title_bar", true)) {
            z = true;
        }
        A29(!(!z));
        FbFrameLayout fbFrameLayout = new FbFrameLayout(requireContext());
        AbstractC213619x.A0u(fbFrameLayout, -1);
        FbFrameLayout fbFrameLayout2 = new FbFrameLayout(requireContext());
        fbFrameLayout2.setId(2131430552);
        AbstractC45134MnD.A1B(fbFrameLayout2, -1);
        fbFrameLayout2.setTag(R$id.content_view_manager_tag, new C43529M4e());
        LithoView lithoView = new LithoView(C4NB.A07(fbFrameLayout2), (AttributeSet) null);
        AbstractC65049Vln.A1E(lithoView, -2, 17);
        C23Q A03 = ComponentTree.A03(this, new TWN(null, EnumC43222Km.A02, A22(), null), lithoView.A0B);
        A03.A07 = (C8UD) this.visibilityEventsProvider$delegate.getValue();
        lithoView.A16(A03.A00(), true);
        fbFrameLayout2.addView(lithoView);
        this.A07 = lithoView;
        FbFrameLayout fbFrameLayout3 = new FbFrameLayout(requireContext());
        fbFrameLayout3.setId(2131430553);
        AbstractC45134MnD.A1B(fbFrameLayout3, -1);
        fbFrameLayout3.setVisibility(8);
        fbFrameLayout.addView(fbFrameLayout2);
        fbFrameLayout.addView(fbFrameLayout3);
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        XH3 xh3 = new XH3();
        xh3.A00 = fbFrameLayout3;
        xh3.A02 = A0A;
        xh3.A03 = C35071rN.A00(fbFrameLayout3, A0A, new C69538Xqh(xh3, 4));
        C65895W0j c65895W0j = new C65895W0j(xh3, 5);
        xh3.A01 = c65895W0j;
        A0A.A1M(c65895W0j);
        XH3.A00(xh3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = xh3;
        int i = Build.VERSION.SDK_INT;
        int i2 = requireContext().getApplicationInfo().targetSdkVersion;
        boolean z2 = i < 35;
        Dialog A1L = A1L();
        if (z2) {
            if (A1L != null && (window2 = A1L.getWindow()) != null) {
                window2.setSoftInputMode(48);
            }
            C68489XMu c68489XMu = new C68489XMu();
            c68489XMu.A01 = fbFrameLayout;
            c68489XMu.A00 = fbFrameLayout.getPaddingBottom();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A08 = c68489XMu;
        } else if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setSoftInputMode(16);
            return fbFrameLayout;
        }
        return fbFrameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    @Deprecated(message = "Deprecated in Java")
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        if ("thread_settings_fragment".equals(fragment.mTag)) {
            this.A06 = false;
            C36481uQ A05 = A05(this);
            if (A05 != null) {
                A05.A1t(fragment);
                return;
            }
            return;
        }
        if (fragment instanceof C36481uQ) {
            C36481uQ c36481uQ = (C36481uQ) fragment;
            c36481uQ.bottomSheetHostDelegate = new C69710Xtb(this);
            Bundle bundle = this.mArguments;
            if (bundle == null || !bundle.getBoolean("focus_composer_after_initial_render")) {
                return;
            }
            c36481uQ.initialRenderObserver = new Y71(this, c36481uQ.initialRenderObserver, 0);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        View view;
        int A02 = C07F.A02(513657964);
        Runnable runnable = this.A02;
        if (runnable != null && (view = this.mView) != null) {
            view.removeCallbacks(runnable);
        }
        this.A02 = null;
        if (A05(this) == null) {
            this.A05 = false;
        }
        C68489XMu c68489XMu = this.A08;
        if (c68489XMu != null) {
            Function0 function0 = c68489XMu.A02;
            if (function0 != null) {
                function0.invoke();
            }
            c68489XMu.A02 = null;
            c68489XMu.A02(0);
        }
        this.A08 = null;
        XH3 xh3 = this.A01;
        if (xh3 != null && !xh3.A04) {
            xh3.A04 = true;
            xh3.A02.A1N(xh3.A01);
            xh3.A03.A04();
            xh3.A00.setVisibility(8);
        }
        this.A01 = null;
        A06(this);
        this.A03 = false;
        this.A04 = false;
        this.A09 = false;
        this.A05 = false;
        this.A06 = false;
        super.onDestroyView();
        C07F.A08(1186829213, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        C36481uQ A05;
        int A02 = C07F.A02(2090959753);
        super.onStart();
        XH3 xh3 = this.A01;
        if (xh3 != null) {
            XH3.A00(xh3);
        }
        Fragment A0a = getChildFragmentManager().A0a("thread_settings_fragment");
        if (A0a != null && (A05 = A05(this)) != null) {
            A05.A1t(A0a);
        }
        C68489XMu c68489XMu = this.A08;
        if (c68489XMu != null) {
            c68489XMu.A01();
        }
        A23().A0G(this.A0B);
        this.A0A = true;
        if (A23().A0G == 3) {
            A08(this);
        }
        C07F.A08(-637445960, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        View view;
        int A02 = C07F.A02(1630956495);
        Runnable runnable = this.A02;
        if (runnable != null && (view = this.mView) != null) {
            view.removeCallbacks(runnable);
        }
        this.A02 = null;
        if (A05(this) == null) {
            this.A05 = false;
        }
        if (this.A0A) {
            A23().A0l.remove(this.A0B);
            this.A0A = false;
        }
        super.onStop();
        C07F.A08(-1885636576, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        boolean z = false;
        if (bundle2 != null && !bundle2.getBoolean("use_standard_title_bar", true)) {
            z = true;
        }
        view.setClipToOutline(!(!z));
        if (bundle == null || A05(this) == null) {
            return;
        }
        A06(this);
    }
}
