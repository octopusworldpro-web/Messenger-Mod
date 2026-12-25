package com.facebook.messaging.customthreads.themepreview;

import X.AbstractC018409o;
import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC32911mk;
import X.AbstractC65047Vll;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0B9;
import X.C0PS;
import X.C13Y;
import X.C180728uu;
import X.C21T;
import X.C25611Wa;
import X.C3B2;
import X.C42540LeY;
import X.C42753LkA;
import X.C43402Lzh;
import X.C55072rC;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C72Y;
import X.C72Z;
import X.C83319ctM;
import X.InterfaceC27485Dtc;
import X.KD9;
import X.KDB;
import X.KDC;
import X.Lz1;
import X.MFY;
import X.US0;
import X.ViewOnClickListenerC69150Xk3;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThemePreviewFragment extends SlidingSheetDialogFragment {
    public FbUserSession A00;
    public boolean A01;
    public View.OnClickListener A02;
    public LithoView A03;
    public boolean A04;
    public boolean A05;
    public final C13Y A06 = AbstractC166118Or.A0L();
    public final InterfaceC27485Dtc A0B = MFY.A00(this, 39);
    public final C13Y A09 = C57742wP.A02(82615);
    public final C13Y A07 = C57762wR.A00(131202);
    public final C72Y A0A = new C72Y();
    public final C13Y A08 = C57742wP.A02(131399);

    public static final ThemePreviewFragment A03(ThreadKey threadKey, ThreadSummary threadSummary, ThreadThemeInfo threadThemeInfo, ThreadThemeInfo threadThemeInfo2, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_theme_info", threadThemeInfo);
        A06.putParcelable(AbstractC65047Vll.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), threadThemeInfo2);
        KD9.A1A(A06, threadKey);
        A06.putParcelable("thread_summary", threadSummary);
        A06.putBoolean("enable_custom_theme_layout", true);
        A06.putBoolean(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), z);
        A06.putBoolean("is_from_generated_theme_creation", z2);
        A06.putBoolean(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), z3);
        A06.putBoolean("is_in_account_theme_picker_mode", z4);
        A06.putString("account_theme_picker_entrypoint", str);
        A06.putBoolean("is_animated_themes_enabled", z5);
        A06.putBoolean("should_also_close_parent_fragment", z6);
        A06.putBoolean("should_show_selection_toast", z7);
        A06.putBoolean("is_from_contextual_prompt", false);
        ThemePreviewFragment themePreviewFragment = new ThemePreviewFragment();
        themePreviewFragment.setArguments(A06);
        return themePreviewFragment;
    }

    public static final void A05(ThemePreviewFragment themePreviewFragment, ThreadKey threadKey, ThreadThemeInfo threadThemeInfo, String str, String str2, boolean z) {
        View requireView;
        Fragment fragment;
        Fragment fragment2 = themePreviewFragment.mParentFragment;
        if (fragment2 == null || !themePreviewFragment.isAdded()) {
            return;
        }
        FbUserSession A08 = AbstractC23098Bag.A08(themePreviewFragment);
        C42540LeY c42540LeY = new C42540LeY();
        AbstractC06590Wk parentFragmentManager = fragment2.getParentFragmentManager();
        Context requireContext = themePreviewFragment.requireContext();
        if (threadThemeInfo == null) {
            throw AnonymousClass001.A0Q();
        }
        c42540LeY.A00(requireContext, parentFragmentManager, A08, threadKey, threadThemeInfo, str, str2, z, themePreviewFragment.A04);
        themePreviewFragment.A1Z();
        if (themePreviewFragment.A05) {
            Context requireContext2 = themePreviewFragment.requireContext();
            C72Z A0i = KDC.A0i(requireContext2);
            if ((fragment2 instanceof SlidingSheetDialogFragment) || !(fragment2 instanceof AbstractC65201Vod) || (fragment = fragment2.mParentFragment) == null || (requireView = fragment.mView) == null) {
                requireView = fragment2.requireView();
            }
            KD9.A18(requireContext2, requireView, AbstractC23096Bae.A0e(themePreviewFragment.A06), A0i, 2132040203);
        }
        if (fragment2 instanceof SlidingSheetDialogFragment) {
            ((C0B9) fragment2).A1Z();
        } else {
            if (!(fragment2 instanceof AbstractC65201Vod)) {
                return;
            }
            C0B9 c0b9 = (C0B9) fragment2;
            c0b9.A1Z();
            Fragment fragment3 = c0b9.mParentFragment;
            if (!(fragment3 instanceof SlidingSheetDialogFragment)) {
                return;
            }
            C0B9 c0b92 = (C0B9) fragment3;
            c0b92.A1Z();
            fragment2 = c0b92.mParentFragment;
        }
        if (themePreviewFragment.A01) {
            AbstractC213619x.A1O(themePreviewFragment.A08);
            C42753LkA.A00(fragment2);
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-907838768);
        super.onActivityCreated(bundle);
        Activity A1r = A1r();
        if (A1r == null || !A1r.isInMultiWindowMode()) {
            AbstractC32911mk.A00(A1r(), 1);
        }
        C07F.A08(1711902789, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(236089565);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(-1914394538, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        Window window;
        Window window2;
        int A02 = C07F.A02(-660263510);
        C65054Vlt.A17(layoutInflater, 0);
        Dialog A1L = A1L();
        if (A1L != null && (window2 = A1L.getWindow()) != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
        }
        Dialog A1L2 = A1L();
        if (A1L2 != null && (window = A1L2.getWindow()) != null) {
            window.setLayout(-1, -1);
        }
        this.A03 = AbstractC23099Bah.A0H(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) bundle2.getParcelable("thread_theme_info");
            Bundle bundle3 = this.mArguments;
            if (bundle3 != null) {
                ThreadThemeInfo threadThemeInfo2 = (ThreadThemeInfo) bundle3.getParcelable(AbstractC65047Vll.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER));
                Bundle bundle4 = this.mArguments;
                if (bundle4 != null) {
                    ThreadKey threadKey = (ThreadKey) bundle4.getParcelable("thread_key");
                    Bundle bundle5 = this.mArguments;
                    if (bundle5 != null) {
                        ThreadSummary threadSummary = (ThreadSummary) bundle5.getParcelable("thread_summary");
                        Bundle bundle6 = this.mArguments;
                        if (bundle6 != null) {
                            boolean z = bundle6.getBoolean("enable_custom_theme_layout");
                            Bundle bundle7 = this.mArguments;
                            if (bundle7 != null) {
                                boolean z2 = bundle7.getBoolean(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER));
                                Bundle bundle8 = this.mArguments;
                                if (bundle8 != null) {
                                    boolean z3 = bundle8.getBoolean("is_from_generated_theme_creation");
                                    Bundle bundle9 = this.mArguments;
                                    if (bundle9 != null) {
                                        boolean z4 = bundle9.getBoolean(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                                        Bundle bundle10 = this.mArguments;
                                        if (bundle10 != null) {
                                            boolean z5 = bundle10.getBoolean("is_in_account_theme_picker_mode");
                                            Bundle bundle11 = this.mArguments;
                                            if (bundle11 != null) {
                                                String string = bundle11.getString("account_theme_picker_entrypoint");
                                                Bundle bundle12 = this.mArguments;
                                                if (bundle12 != null) {
                                                    boolean z6 = bundle12.getBoolean("is_animated_themes_enabled");
                                                    Bundle bundle13 = this.mArguments;
                                                    if (bundle13 != null) {
                                                        this.A01 = bundle13.getBoolean("should_also_close_parent_fragment");
                                                        Bundle bundle14 = this.mArguments;
                                                        if (bundle14 != null) {
                                                            this.A05 = bundle14.getBoolean("should_show_selection_toast");
                                                            Bundle bundle15 = this.mArguments;
                                                            if (bundle15 != null) {
                                                                this.A04 = bundle15.getBoolean("is_from_contextual_prompt");
                                                                this.A02 = new Lz1(this, threadKey, threadSummary, threadThemeInfo, threadThemeInfo2, string, z5, z2, z3, z4);
                                                                ViewOnClickListenerC69150Xk3 viewOnClickListenerC69150Xk3 = new ViewOnClickListenerC69150Xk3(this, threadThemeInfo, string, 0, z5);
                                                                Lifecycle lifecycle = getLifecycle();
                                                                FbUserSession fbUserSession = this.A00;
                                                                if (fbUserSession == null) {
                                                                    C65054Vlt.A1C("fbUserSession");
                                                                } else {
                                                                    C43402Lzh c43402Lzh = new C43402Lzh();
                                                                    c43402Lzh.A00 = fbUserSession;
                                                                    c43402Lzh.A02 = "theme_preview_player_id";
                                                                    c43402Lzh.A01 = C57742wP.A02(65759);
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    lifecycle.addObserver(c43402Lzh);
                                                                    LithoView lithoView = this.A03;
                                                                    if (lithoView == null) {
                                                                        C65054Vlt.A1C("lithoView");
                                                                    } else {
                                                                        FbUserSession fbUserSession2 = this.A00;
                                                                        if (fbUserSession2 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                        } else {
                                                                            C25611Wa c25611Wa = lithoView.A0B;
                                                                            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A06);
                                                                            if (threadThemeInfo != null) {
                                                                                InterfaceC27485Dtc interfaceC27485Dtc = this.A0B;
                                                                                View.OnClickListener onClickListener = this.A02;
                                                                                if (onClickListener == null) {
                                                                                    C65054Vlt.A1C("onSelectedListener");
                                                                                } else {
                                                                                    C65054Vlt.A17(c25611Wa, 1);
                                                                                    C65054Vlt.A0x(interfaceC27485Dtc);
                                                                                    C83319ctM c83319ctM = new C83319ctM();
                                                                                    c83319ctM.A02 = fbUserSession2;
                                                                                    c83319ctM.A03 = c25611Wa;
                                                                                    c83319ctM.A05 = A0e;
                                                                                    c83319ctM.A08 = threadThemeInfo;
                                                                                    c83319ctM.A06 = interfaceC27485Dtc;
                                                                                    c83319ctM.A01 = onClickListener;
                                                                                    c83319ctM.A00 = viewOnClickListenerC69150Xk3;
                                                                                    c83319ctM.A0A = z;
                                                                                    c83319ctM.A0C = z3;
                                                                                    c83319ctM.A0B = z6;
                                                                                    c83319ctM.A09 = "theme_preview_player_id";
                                                                                    C55072rC c55072rC = new C55072rC();
                                                                                    c83319ctM.A04 = c55072rC;
                                                                                    c83319ctM.A07 = new C180728uu(c55072rC, 1);
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    lithoView.A14(c83319ctM);
                                                                                    FrameLayout A0C = KDB.A0C(this);
                                                                                    LithoView lithoView2 = this.A03;
                                                                                    if (lithoView2 != null) {
                                                                                        A0C.addView(lithoView2);
                                                                                        C07F.A08(610811491, A02);
                                                                                        return A0C;
                                                                                    }
                                                                                    C65054Vlt.A1C("lithoView");
                                                                                }
                                                                            } else {
                                                                                A0R = AnonymousClass001.A0R("Required value was null.");
                                                                                i = -1860085500;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                throw C0PS.createAndThrow();
                                                            }
                                                            A0R = AnonymousClass001.A0R("Required value was null.");
                                                            i = -1506555204;
                                                        } else {
                                                            A0R = AnonymousClass001.A0R("Required value was null.");
                                                            i = -878337477;
                                                        }
                                                    } else {
                                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                                        i = 487793552;
                                                    }
                                                } else {
                                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                                    i = 1434193659;
                                                }
                                            } else {
                                                A0R = AnonymousClass001.A0R("Required value was null.");
                                                i = 807230657;
                                            }
                                        } else {
                                            A0R = AnonymousClass001.A0R("Required value was null.");
                                            i = -440948423;
                                        }
                                    } else {
                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                        i = 1902062824;
                                    }
                                } else {
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                    i = 1728081161;
                                }
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 1938312936;
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = 23090420;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -1953253364;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 1823517356;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 157599855;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1949142053;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1419168159);
        super.onDestroy();
        Activity A1r = A1r();
        if (A1r == null || !A1r.isInMultiWindowMode()) {
            AbstractC32911mk.A00(A1r(), 2);
        }
        C07F.A08(366300165, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) AbstractC018409o.A02(bundle2, ThreadThemeInfo.class, "thread_theme_info");
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z = bundle3.getBoolean("is_in_account_theme_picker_mode");
        Bundle bundle4 = this.mArguments;
        if (bundle4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle4.getString("account_theme_picker_entrypoint");
        if (z) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            US0.A00(fbUserSession, "branded_chat_theme_preview", "impression", "theme", string, C3B2.A03("theme", threadThemeInfo != null ? String.valueOf(threadThemeInfo.A0S) : "0"));
        }
        Dialog A1L = A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        if (threadThemeInfo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = threadThemeInfo.A0O;
        C21T.A02(window, i);
        StatusBarUtil.A04(window, i);
    }
}
