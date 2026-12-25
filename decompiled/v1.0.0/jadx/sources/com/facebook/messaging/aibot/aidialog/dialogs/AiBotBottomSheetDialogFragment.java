package com.facebook.messaging.aibot.aidialog.dialogs;

import X.AFF;
import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC23100Bai;
import X.AbstractC26000Cxb;
import X.AbstractC36961vT;
import X.AbstractC58782yE;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C0W;
import X.C13Y;
import X.C178878rY;
import X.C181168vh;
import X.C181338w3;
import X.C21Y;
import X.C2PF;
import X.C2Ri;
import X.C2UR;
import X.C36481uQ;
import X.C395420x;
import X.C395921c;
import X.C3B1;
import X.C45343Mqo;
import X.C46958Nf0;
import X.C48557OEm;
import X.C49062Odg;
import X.C49452OkM;
import X.C49453OkN;
import X.C49455OkP;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58992yb;
import X.C5CX;
import X.C65054Vlt;
import X.C65936W2c;
import X.C69708XtZ;
import X.C93P;
import X.C9NT;
import X.C9WW;
import X.DialogC65894W0i;
import X.DpO;
import X.EnumC106905Uv;
import X.EnumC47466NnV;
import X.EnumC99444wT;
import X.EnumC99864xL;
import X.InterfaceC50934PSx;
import X.InterfaceC84764Ju;
import X.InterfaceC88434bT;
import X.KDA;
import X.KDC;
import X.KDD;
import X.O9U;
import X.ODQ;
import X.OSC;
import X.OY2;
import X.P2L;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.Either;
import com.facebook.messaging.aibot.actiondrawer.listener.PreSendIdMetadata;
import com.facebook.messaging.analytics.perf.events.events.LaunchAiBotThreadModal;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.MinPrimarySortKeyParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLaunchParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLoadPreviewParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.SkipInlineNuxMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerFocusOnLoad;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerInitialTextMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerShouldFocusOnLoadMetadata;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AiBotBottomSheetDialogFragment extends BaseMigBottomSheetDialogFragment implements InterfaceC88434bT, InterfaceC84764Ju {
    public LiveData A00;
    public ODQ A01;
    public C48557OEm A02;
    public FbFrameLayout A03;
    public boolean A04;
    public boolean A05;
    public final C13Y A06 = AbstractC23099Bah.A0B();
    public final C13Y A07 = C57742wP.A02(17185);
    public final C13Y A08 = C57742wP.A02(65742);
    public final C13Y A0C = C57742wP.A02(17189);
    public final C13Y A0D = C57762wR.A00(65597);
    public final C13Y A0A = C57762wR.A00(262475);
    public final C13Y A09 = C57762wR.A00(262862);
    public final C13Y A0B = C57762wR.A00(147877);
    public final C58992yb A0F = AbstractC58782yE.A02(18605);
    public final C0T4 A0E = C45343Mqo.A03(C0PC.A0C, this, 1);

    public static final EnumC99444wT A03(AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment) {
        EnumC99444wT enumC99444wT;
        Bundle bundle = aiBotBottomSheetDialogFragment.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("thread_view_source") : null;
        return (!(serializable instanceof EnumC99444wT) || (enumC99444wT = (EnumC99444wT) serializable) == null) ? EnumC99444wT.A1V : enumC99444wT;
    }

    private final EnumC47466NnV A05() {
        EnumC47466NnV enumC47466NnV;
        Bundle bundle = this.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("ai_bot_bottom_sheet_launch_mode") : null;
        return (!(serializable instanceof EnumC47466NnV) || (enumC47466NnV = (EnumC47466NnV) serializable) == null) ? EnumC47466NnV.A02 : enumC47466NnV;
    }

    public static final void A06(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        for (Fragment fragment : abstractC06590Wk.A0j()) {
            if (fragment instanceof AiBotBottomSheetDialogFragment) {
                AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment = (AiBotBottomSheetDialogFragment) fragment;
                if (EnumC99444wT.A1E == A03(aiBotBottomSheetDialogFragment) || EnumC99444wT.A1I == A03(aiBotBottomSheetDialogFragment)) {
                    aiBotBottomSheetDialogFragment.A1Y();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0274, code lost:
    
        if (X.C395921c.A0C(r94.fbUserSession) != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02c9, code lost:
    
        if (r16.A1Z() == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0339, code lost:
    
        if (r2 == X.EnumC99444wT.A1W) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0112, code lost:
    
        if (r94.A05() == X.EnumC47466NnV.A03) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0158, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0C(r94.fbUserSession, 0), 36316778891128119L) == false) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x025f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment, boolean z) {
        EnumC99444wT enumC99444wT;
        ArrayList A11;
        Object obj;
        boolean z2;
        C0T4 c0t4;
        Object value;
        ThreadKey Dfj;
        C36481uQ c36481uQ;
        FbUserSession fbUserSession;
        FragmentActivity activity;
        EnumC47466NnV enumC47466NnV;
        Parcelable.Creator creator;
        Context context = aiBotBottomSheetDialogFragment.getContext();
        String str = "optimistic_sync_deferred";
        if (context != null) {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(aiBotBottomSheetDialogFragment);
            Bundle bundle = aiBotBottomSheetDialogFragment.mArguments;
            OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = bundle != null ? (OnThreadOpenSendMessageParamsMetadata) bundle.getParcelable("message_to_send_on_thread_open_metadata") : null;
            Bundle bundle2 = aiBotBottomSheetDialogFragment.mArguments;
            if (bundle2 != null) {
                bundle2.remove("message_to_send_on_thread_open_metadata");
            }
            Bundle bundle3 = aiBotBottomSheetDialogFragment.mArguments;
            String string = bundle3 != null ? bundle3.getString("pre_send_id") : null;
            Bundle bundle4 = aiBotBottomSheetDialogFragment.mArguments;
            if (bundle4 != null) {
                bundle4.remove("pre_send_id");
            }
            Bundle bundle5 = aiBotBottomSheetDialogFragment.mArguments;
            Parcelable parcelable = bundle5 != null ? bundle5.getParcelable("composer_initial_text_metadata") : null;
            Bundle bundle6 = aiBotBottomSheetDialogFragment.mArguments;
            String string2 = bundle6 != null ? bundle6.getString("extra_contextual_thread_id_params") : null;
            Bundle bundle7 = aiBotBottomSheetDialogFragment.mArguments;
            Serializable serializable = bundle7 != null ? bundle7.getSerializable("thread_view_source") : null;
            if (!(serializable instanceof EnumC99444wT) || (enumC99444wT = (EnumC99444wT) serializable) == null) {
                enumC99444wT = EnumC99444wT.A1V;
            }
            Bundle bundle8 = aiBotBottomSheetDialogFragment.mArguments;
            boolean z3 = bundle8 != null ? bundle8.getBoolean("should_nav_to_tv_directly") : false;
            Bundle bundle9 = aiBotBottomSheetDialogFragment.mArguments;
            String string3 = bundle9 != null ? bundle9.getString("anchored_message_id") : null;
            Bundle bundle10 = aiBotBottomSheetDialogFragment.mArguments;
            if (bundle10 == null || (A11 = bundle10.getParcelableArrayList("anchored_message_matched_ranges")) == null) {
                A11 = AnonymousClass001.A11();
            }
            Bundle bundle11 = aiBotBottomSheetDialogFragment.mArguments;
            Long A0g = bundle11 != null ? KDD.A0g(bundle11, "min_primary_sort_key") : null;
            Bundle bundle12 = aiBotBottomSheetDialogFragment.mArguments;
            if (bundle12 != null) {
                Object A0W = KDA.A0W(OnThreadOpenLaunchParamsMetadata.class);
                if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                    throw KDC.A0u(OnThreadOpenLaunchParamsMetadata.class);
                }
                obj = AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle12, Parcelable.class, "on_thread_open_launch_params_metadata"), OnThreadOpenLaunchParamsMetadata.class);
                if (obj != null) {
                    Bundle bundle13 = aiBotBottomSheetDialogFragment.mArguments;
                    if (bundle13 != null) {
                        bundle13.remove("on_thread_open_launch_params_metadata");
                    }
                    C2UR A00 = HeterogeneousMap.A00();
                    A00.A02(ThreadViewDisableProfileImgParamsMetadata.A01, new ThreadViewDisableProfileImgParamsMetadata(true));
                    C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
                    boolean A09 = aiBotBottomSheetDialogFragment.A09(onThreadOpenSendMessageParamsMetadata, z3);
                    AbstractC213619x.A1O(aiBotBottomSheetDialogFragment.A07);
                    boolean z4 = C395420x.A03(aiBotBottomSheetDialogFragment.fbUserSession) || aiBotBottomSheetDialogFragment.A05() != EnumC47466NnV.A03;
                    Bundle bundle14 = aiBotBottomSheetDialogFragment.mArguments;
                    Serializable serializable2 = bundle14 != null ? bundle14.getSerializable("ai_bot_bottom_sheet_launch_mode") : null;
                    C9NT A002 = (!(serializable2 instanceof EnumC47466NnV) || (enumC47466NnV = (EnumC47466NnV) serializable2) == null) ? C9NT.A02 : O9U.A00(enumC47466NnV);
                    AbstractC213519w.A0l(aiBotBottomSheetDialogFragment.A06);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(aiBotBottomSheetDialogFragment.fbUserSession, 0), 36316778890603826L)) {
                        AbstractC213519w.A0l(aiBotBottomSheetDialogFragment.A06);
                    }
                    C93P c93p = new C93P();
                    FbUserSession fbUserSession2 = aiBotBottomSheetDialogFragment.fbUserSession;
                    C65054Vlt.A17(fbUserSession2, 0);
                    if (C93P.A06(c93p).A0U(fbUserSession2)) {
                        boolean z5 = enumC99444wT == EnumC99444wT.A09 || enumC99444wT == EnumC99444wT.A0r || enumC99444wT == EnumC99444wT.A1w;
                        if ((z3 && z5) || A09) {
                            z2 = true;
                            boolean A08 = aiBotBottomSheetDialogFragment.A08();
                            AbstractC213519w.A0l(aiBotBottomSheetDialogFragment.A06);
                            boolean z6 = !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(aiBotBottomSheetDialogFragment.fbUserSession, 0), 36316778891324728L);
                            C57822wX.A01(17185);
                            A00.A02(c2Ri, new ThreadViewAiBotParamsMetadata(enumC99444wT, A002, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, string2, null, true, A09, false, true, z2, A08, z4, false, false, C395420x.A03(aiBotBottomSheetDialogFragment.fbUserSession), false, false, false, false, false, false, false, false, false, false, false, z6, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false));
                            if (obj != null) {
                                A00.A02(OnThreadOpenLaunchParamsMetadata.A01, obj);
                            }
                            if (A0g != null && A0g.longValue() > 0) {
                                C2Ri c2Ri2 = MinPrimarySortKeyParamsMetadata.A01;
                                MinPrimarySortKeyParamsMetadata minPrimarySortKeyParamsMetadata = new MinPrimarySortKeyParamsMetadata();
                                minPrimarySortKeyParamsMetadata.A00 = A0g;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A00.A02(c2Ri2, minPrimarySortKeyParamsMetadata);
                            }
                            if (onThreadOpenSendMessageParamsMetadata != null) {
                                A00.A02(OnThreadOpenSendMessageParamsMetadata.A0M, onThreadOpenSendMessageParamsMetadata);
                            }
                            if (string != null) {
                                C2Ri c2Ri3 = PreSendIdMetadata.A01;
                                PreSendIdMetadata preSendIdMetadata = new PreSendIdMetadata();
                                preSendIdMetadata.A00 = string;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A00.A02(c2Ri3, preSendIdMetadata);
                            }
                            c0t4 = aiBotBottomSheetDialogFragment.A0E;
                            value = c0t4.getValue();
                            if (value != null) {
                                A00.A02(OnThreadOpenLoadPreviewParamsMetadata.A01, value);
                            }
                            if (parcelable != null) {
                                A00.A02(ComposerInitialTextMetadata.A01, parcelable);
                            }
                            if (c0t4.getValue() == null || parcelable != null) {
                                A00.A02(ComposerShouldFocusOnLoadMetadata.A01, new ComposerShouldFocusOnLoadMetadata(ComposerFocusOnLoad.A02));
                            }
                            if (!AbstractC166118Or.A1V(EnumC99864xL.A03, onThreadOpenSendMessageParamsMetadata == null ? onThreadOpenSendMessageParamsMetadata.A0C : null)) {
                                AbstractC213519w.A0l(aiBotBottomSheetDialogFragment.A06);
                            }
                            A00.A02(SkipInlineNuxMetadata.A01, SkipInlineNuxMetadata.A00);
                            Dfj = aiBotBottomSheetDialogFragment.Dfj();
                            if (Dfj == null) {
                                AFF aff = new AFF();
                                aff.A0A = Dfj;
                                aff.A0H = enumC99444wT;
                                ThreadViewParams threadViewParams = new ThreadViewParams(aff);
                                c36481uQ = C178878rY.A00(string3 != null ? Either.A00(string3) : null, threadViewParams.A0A, threadViewParams.A0H, A00.A00(), null, null, A11, 2131430075, false);
                            } else {
                                c36481uQ = null;
                            }
                            boolean z7 = (AbstractC36961vT.A00(context) && ((activity = aiBotBottomSheetDialogFragment.getActivity()) == null || activity.isFinishing())) ? false : true;
                            if (c36481uQ != null && z7) {
                                C0AJ A092 = AbstractC23093Bab.A09(A0A);
                                A092.A0E(2132279359, 2132279358);
                                A092.A0S(c36481uQ, String.valueOf(c36481uQ.hashCode()), 2131427534);
                                A092.A0X(String.valueOf(c36481uQ.hashCode()));
                                A092.A06();
                                if (z) {
                                    aiBotBottomSheetDialogFragment.A0B.DrS();
                                    fbUserSession = aiBotBottomSheetDialogFragment.fbUserSession;
                                    ThreadKey Dfj2 = aiBotBottomSheetDialogFragment.Dfj();
                                    r21 = Dfj2 != null ? Dfj2.A10() : null;
                                    str = "optimistic_sync_success";
                                    C65054Vlt.A17(fbUserSession, 0);
                                    OY2.A01(EnumC106905Uv.A0k, null, null, fbUserSession, str, r21, null, null, 99, 0);
                                }
                                return;
                            }
                            if (!z) {
                                return;
                            }
                            if (c36481uQ == null) {
                                str = "optimistic_sync_failed";
                            }
                        }
                    }
                    z2 = false;
                    boolean A082 = aiBotBottomSheetDialogFragment.A08();
                    AbstractC213519w.A0l(aiBotBottomSheetDialogFragment.A06);
                    boolean z62 = !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(aiBotBottomSheetDialogFragment.fbUserSession, 0), 36316778891324728L);
                    C57822wX.A01(17185);
                    A00.A02(c2Ri, new ThreadViewAiBotParamsMetadata(enumC99444wT, A002, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, string2, null, true, A09, false, true, z2, A082, z4, false, false, C395420x.A03(aiBotBottomSheetDialogFragment.fbUserSession), false, false, false, false, false, false, false, false, false, false, false, z62, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false));
                    if (obj != null) {
                    }
                    if (A0g != null) {
                        C2Ri c2Ri22 = MinPrimarySortKeyParamsMetadata.A01;
                        MinPrimarySortKeyParamsMetadata minPrimarySortKeyParamsMetadata2 = new MinPrimarySortKeyParamsMetadata();
                        minPrimarySortKeyParamsMetadata2.A00 = A0g;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00.A02(c2Ri22, minPrimarySortKeyParamsMetadata2);
                    }
                    if (onThreadOpenSendMessageParamsMetadata != null) {
                    }
                    if (string != null) {
                    }
                    c0t4 = aiBotBottomSheetDialogFragment.A0E;
                    value = c0t4.getValue();
                    if (value != null) {
                    }
                    if (parcelable != null) {
                    }
                    if (c0t4.getValue() == null) {
                    }
                    A00.A02(ComposerShouldFocusOnLoadMetadata.A01, new ComposerShouldFocusOnLoadMetadata(ComposerFocusOnLoad.A02));
                    if (!AbstractC166118Or.A1V(EnumC99864xL.A03, onThreadOpenSendMessageParamsMetadata == null ? onThreadOpenSendMessageParamsMetadata.A0C : null)) {
                    }
                    A00.A02(SkipInlineNuxMetadata.A01, SkipInlineNuxMetadata.A00);
                    Dfj = aiBotBottomSheetDialogFragment.Dfj();
                    if (Dfj == null) {
                    }
                    if (AbstractC36961vT.A00(context)) {
                    }
                }
            }
            obj = null;
            C2UR A003 = HeterogeneousMap.A00();
            A003.A02(ThreadViewDisableProfileImgParamsMetadata.A01, new ThreadViewDisableProfileImgParamsMetadata(true));
            C2Ri c2Ri4 = ThreadViewAiBotParamsMetadata.A14;
            boolean A093 = aiBotBottomSheetDialogFragment.A09(onThreadOpenSendMessageParamsMetadata, z3);
            AbstractC213619x.A1O(aiBotBottomSheetDialogFragment.A07);
            if (C395420x.A03(aiBotBottomSheetDialogFragment.fbUserSession)) {
            }
        } else if (!z) {
            return;
        }
        aiBotBottomSheetDialogFragment.A0B.DrS();
        fbUserSession = aiBotBottomSheetDialogFragment.fbUserSession;
        ThreadKey Dfj3 = aiBotBottomSheetDialogFragment.Dfj();
        if (Dfj3 != null) {
            r21 = Dfj3.A10();
        }
        C65054Vlt.A17(fbUserSession, 0);
        OY2.A01(EnumC106905Uv.A0k, null, null, fbUserSession, str, r21, null, null, 99, 0);
    }

    private final boolean A08() {
        AbstractC213519w.A0l(this.A06);
        return !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.fbUserSession), 36316778891324728L) && ((C181338w3) this.A0D.DrS()).A00(requireContext());
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0083, code lost:
    
        if ((X.C395921c.A04() instanceof X.C46929Ndh) != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A09(OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, boolean z) {
        ThreadKey Dfj;
        ThreadKey Dfj2 = Dfj();
        if (Dfj2 == null || !Dfj2.A1c() || C5CX.A00(A03(this)) != EnumC106905Uv.A0L || !((C395921c) AbstractC213519w.A0l(this.A06)).A0l(this.fbUserSession)) {
            AbstractC213519w.A0l(this.A06);
            if (C395921c.A0I(this.fbUserSession)) {
                int ordinal = A03(this).ordinal();
                if (ordinal != 106 && ordinal != 103 && (Dfj = Dfj()) != null && Dfj.A1m()) {
                    return true;
                }
            } else if (A05() != EnumC47466NnV.A04 && !z) {
                C93P c93p = new C93P();
                FbUserSession fbUserSession = this.fbUserSession;
                C65054Vlt.A17(fbUserSession, 0);
                if (!C93P.A06(c93p).A0U(fbUserSession)) {
                    AbstractC213519w.A0l(this.A06);
                    C65054Vlt.A17(this.fbUserSession, 0);
                }
                if (onThreadOpenSendMessageParamsMetadata == null || onThreadOpenSendMessageParamsMetadata.A0E == null) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C0B9
    public void A1V(AbstractC06590Wk abstractC06590Wk, String str) {
        C65054Vlt.A13(abstractC06590Wk);
        A1q(abstractC06590Wk, str, true);
    }

    @Override // X.AbstractC65200Voc
    public void A1q(AbstractC06590Wk abstractC06590Wk, String str, boolean z) {
        C65054Vlt.A13(abstractC06590Wk);
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        if (!z) {
            A06(abstractC06590Wk);
        }
        super.A1V(abstractC06590Wk, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if (((X.C395921c) X.AbstractC213519w.A0l(r5.A06)).A0l(r5.fbUserSession) == false) goto L8;
     */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A1y() {
        Window window;
        int i;
        if (Dfj() == null) {
            boolean z = C5CX.A00(A03(this)) == EnumC106905Uv.A0L;
            OSC osc = OSC.A00;
            FbUserSession fbUserSession = this.fbUserSession;
            ThreadKey A01 = z ? osc.A01(fbUserSession) : osc.A00(fbUserSession);
            Bundle bundle = this.mArguments;
            if (bundle != null) {
                AbstractC02570Dc.A02(bundle, A01, "thread_key");
            }
        }
        ThreadKey Dfj = Dfj();
        if (Dfj != null) {
            C21Y c21y = (C21Y) this.A0C.DrS();
            FbUserSession fbUserSession2 = this.fbUserSession;
            C65054Vlt.A13(fbUserSession2);
            this.A00 = new C181168vh(fbUserSession2, c21y, Dfj);
            String name = A03(this).name();
            LaunchAiBotThreadModal launchAiBotThreadModal = new LaunchAiBotThreadModal(AbstractC166108Oq.A07(Dfj));
            launchAiBotThreadModal.A00 = Dfj;
            launchAiBotThreadModal.A01 = name;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C2PF.A02(null, launchAiBotThreadModal);
        }
        boolean A08 = A08();
        Dialog A1L = A1L();
        if (A08) {
            if (A1L != null && (window = A1L.getWindow()) != null) {
                i = 48;
                window.setSoftInputMode(i);
            }
        } else if (A1L != null && (window = A1L.getWindow()) != null) {
            i = 16;
            window.setSoftInputMode(i);
        }
        FbFrameLayout fbFrameLayout = new FbFrameLayout(requireContext());
        this.A03 = fbFrameLayout;
        fbFrameLayout.setId(2131427534);
        FbFrameLayout fbFrameLayout2 = this.A03;
        if (fbFrameLayout2 == null) {
            C65054Vlt.A1C("fragmentContainer");
            throw C0PS.createAndThrow();
        }
        AbstractC213619x.A0u(fbFrameLayout2, -1);
        FbFrameLayout fbFrameLayout3 = this.A03;
        if (fbFrameLayout3 != null) {
            return fbFrameLayout3;
        }
        C65054Vlt.A1C("fragmentContainer");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        int i = 100;
        if (A05().ordinal() == 1) {
            AbstractC213619x.A1O(this.A07);
            if (!C395420x.A03(this.fbUserSession)) {
                i = 50;
            }
        }
        return new C65936W2c(i);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A24() {
        Object obj;
        if (this.A0F.orNull() != null) {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
            String A00 = AbstractC23092Baa.A00(372);
            if (A0A.A0a(A00) != null) {
                A0A.A1V(A00, 1);
                this.A04 = true;
                return;
            }
        }
        Iterator it = KDA.A0i(getChildFragmentManager()).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (obj instanceof C0W) {
                    break;
                }
            }
        }
        Fragment fragment = (Fragment) obj;
        if (fragment == null || !(fragment instanceof C0W)) {
            return;
        }
        ((C0W) fragment).Evl();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        if (!this.A05) {
            Fragment fragment = (Fragment) AbstractC65056Vlv.A0p(KDA.A0i(getChildFragmentManager()), 0);
            if (fragment instanceof C36481uQ) {
                C36481uQ.A09((C36481uQ) fragment);
            }
        }
        this.A05 = true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2A() {
        if (this.A04) {
            this.A04 = false;
            return true;
        }
        List A0i = KDA.A0i(getChildFragmentManager());
        if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
            Iterator it = A0i.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C0W) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        AbstractC213519w.A0l(this.A06);
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.fbUserSession), 36316778891324728L);
    }

    public final void A2I(ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        Bundle bundle;
        C65054Vlt.A17(threadKey, 0);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            AbstractC02570Dc.A02(bundle2, threadKey, "thread_key");
        }
        if (enumC99444wT != null && (bundle = this.mArguments) != null) {
            bundle.putSerializable("thread_view_source", enumC99444wT);
        }
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null) {
            bundle3.remove("anchored_message_id");
        }
        Bundle bundle4 = this.mArguments;
        if (bundle4 != null) {
            bundle4.remove("anchored_message_matched_ranges");
        }
        Bundle bundle5 = this.mArguments;
        if (bundle5 != null) {
            bundle5.remove("min_primary_sort_key");
        }
        Bundle bundle6 = this.mArguments;
        if (bundle6 != null) {
            bundle6.remove("composer_initial_text_metadata");
        }
        Bundle bundle7 = this.mArguments;
        if (bundle7 != null) {
            bundle7.remove("extra_contextual_thread_id_params");
        }
        A07(this, false);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        EnumC47466NnV enumC47466NnV;
        Bundle bundle = this.mArguments;
        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = bundle != null ? (OnThreadOpenSendMessageParamsMetadata) bundle.getParcelable("message_to_send_on_thread_open_metadata") : null;
        Bundle bundle2 = this.mArguments;
        boolean A09 = A09(onThreadOpenSendMessageParamsMetadata, bundle2 != null ? bundle2.getBoolean("should_nav_to_tv_directly") : false);
        Bundle bundle3 = this.mArguments;
        Serializable serializable = bundle3 != null ? bundle3.getSerializable("ai_bot_bottom_sheet_launch_mode") : null;
        C9NT A00 = (!(serializable instanceof EnumC47466NnV) || (enumC47466NnV = (EnumC47466NnV) serializable) == null) ? C9NT.A02 : O9U.A00(enumC47466NnV);
        C9NT c9nt = C9NT.A02;
        if (A00 == c9nt && A09) {
            return "meta_ai_thread_null_state";
        }
        String A002 = AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        return A00 != c9nt ? (A00 == C9NT.A05 || A00 == C9NT.A04) ? "meta_ai_voice_sheet" : A002 : A002;
    }

    @Override // X.InterfaceC84764Ju
    public ThreadKey Dfj() {
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            return AbstractC23100Bai.A0A(bundle, ThreadKey.CREATOR, "thread_key");
        }
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public boolean ENb() {
        Object obj;
        Iterator it = KDA.A0i(getChildFragmentManager()).iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
        } while (!(obj instanceof C36481uQ));
        Fragment fragment = (Fragment) obj;
        return fragment != null && (fragment instanceof C36481uQ) && ((C36481uQ) fragment).isAnchoredToMessage;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ Boolean EPm() {
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ Boolean EPn() {
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ boolean Eb8() {
        return false;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ boolean EcL() {
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        InterfaceC50934PSx interfaceC50934PSx;
        C65054Vlt.A13(fragment);
        if (fragment instanceof C36481uQ) {
            C36481uQ c36481uQ = (C36481uQ) fragment;
            c36481uQ.bottomSheetHostDelegate = new C49452OkM(this);
            ThreadKey Dfj = Dfj();
            if (Dfj != null && Dfj.A1m()) {
                ThreadKey Dfj2 = Dfj();
                if (Dfj2 == null || !Dfj2.A1n()) {
                    this.A0A.DrS();
                    DpO dpO = new DpO(this, 1);
                    C49453OkN c49453OkN = new C49453OkN();
                    c49453OkN.A00 = dpO;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC50934PSx = c49453OkN;
                } else {
                    this.A09.DrS();
                    interfaceC50934PSx = new C49455OkP(this.fbUserSession, new DpO(this, 0));
                }
                c36481uQ.optimisticSyncResponder = interfaceC50934PSx;
            }
            c36481uQ.threadViewFragmentListener = new C69708XtZ(this, 0);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C48557OEm c48557OEm = this.A02;
        bundle.putFloat("bottom_sheet_slide_offset", c48557OEm != null ? AbstractC213519w.A01(c48557OEm.A01.getValue()) : 0.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0031, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r6.fbUserSession, 0), 72341233679278256L) == false) goto L9;
     */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C49062Odg c49062Odg = new C49062Odg(this, view, 1);
        LiveData liveData = this.A00;
        if (liveData != null) {
            liveData.observe(this, c49062Odg);
        }
        if (A03(this) == EnumC99444wT.A1u) {
            AbstractC213619x.A1O(this.A08);
            z = true;
        }
        z = false;
        Dialog A1L = A1L();
        if (A1L instanceof DialogC65894W0i) {
            C65054Vlt.A18(A1L, AbstractC65047Vll.A00(70));
            DialogC65894W0i dialogC65894W0i = (DialogC65894W0i) A1L;
            dialogC65894W0i.A09().A0I(true);
            dialogC65894W0i.A09().A0O = true;
            dialogC65894W0i.A09().A0H = null;
            if (z) {
                dialogC65894W0i.setCancelable(false);
                P2L p2l = new P2L(dialogC65894W0i);
                AbstractC213619x.A1O(this.A08);
                view.postDelayed(p2l, MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(this.fbUserSession, 0), 72622708656047489L));
            } else {
                dialogC65894W0i.setCancelable(true);
            }
            dialogC65894W0i.A09().A0G(new C46958Nf0(this, 0));
        }
        this.A02 = (C48557OEm) AbstractC23096Bae.A12(this, 147864);
        float f = bundle != null ? bundle.getFloat("bottom_sheet_slide_offset") : 0.0f;
        C48557OEm c48557OEm = this.A02;
        if (c48557OEm != null) {
            C3B1.A08(c48557OEm.A00, Float.valueOf(f));
        }
        if (bundle == null) {
            A07(this, false);
        }
        ((C9WW) C57822wX.A01(66255)).A0N();
    }
}
