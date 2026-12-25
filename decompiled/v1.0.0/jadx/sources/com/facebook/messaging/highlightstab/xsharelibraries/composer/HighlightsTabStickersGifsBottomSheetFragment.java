package com.facebook.messaging.highlightstab.xsharelibraries.composer;

import X.AbstractC06590Wk;
import X.AbstractC109866lT6;
import X.AbstractC1838391u;
import X.AbstractC213519w;
import X.AbstractC21868Arz;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC26000Cxb;
import X.AbstractC57802wV;
import X.AbstractC92412fbk;
import X.AnonymousClass001;
import X.AnonymousClass905;
import X.AnonymousClass907;
import X.C07F;
import X.C1012951c;
import X.C1417576e;
import X.C1847496c;
import X.C189219Uz;
import X.C25611Wa;
import X.C43582Lz;
import X.C4NA;
import X.C4NB;
import X.C57762wR;
import X.C58010Si6;
import X.C58072Sj8;
import X.C60550Too;
import X.C65054Vlt;
import X.C74531aBu;
import X.C76192ait;
import X.C77666bHN;
import X.C77676bHY;
import X.C90A;
import X.C91G;
import X.C91S;
import X.C91T;
import X.C91U;
import X.C96Q;
import X.RzE;
import X.W3H;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.xsharelibraries.composer.layouts.HighlightsTabComposerMode;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class HighlightsTabStickersGifsBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public static final C60550Too A02 = new C60550Too(0);
    public LithoView A00;
    public final C76192ait A01 = new C76192ait(this);
    public C74531aBu composerController;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView lithoView = new LithoView(requireContext(), (AttributeSet) null);
        this.A00 = lithoView;
        return lithoView;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new W3H(70);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A022 = C07F.A02(1577079994);
        super.onCreate(bundle);
        this.addNestedScrollContainer = true;
        C07F.A08(1642136374, A022);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A022 = C07F.A02(-1383024647);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(-615491590, A022);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        A23().A0G(A02);
        LithoView lithoView = this.A00;
        if (lithoView == null) {
            return;
        }
        Bundle requireArguments = requireArguments();
        HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) requireArguments.getParcelable("feed_content");
        if (highlightsFeedContent == null) {
            throw AnonymousClass001.A0R("feed_content required");
        }
        HighlightsTabComposerMode highlightsTabComposerMode = (HighlightsTabComposerMode) requireArguments.getParcelable("composer_mode");
        if (highlightsTabComposerMode == null) {
            throw AnonymousClass001.A0R("composer_mode required");
        }
        Context A07 = C4NB.A07(lithoView);
        C1417576e c1417576e = new C1417576e(A07);
        ThreadKey threadKey = (ThreadKey) requireArguments.getParcelable("thread_key");
        if (threadKey == null) {
            throw AnonymousClass001.A0R("thread_key required");
        }
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.fbUserSession;
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        FragmentActivity activity = getActivity();
        C76192ait c76192ait = this.A01;
        RzE rzE = new RzE(activity, requireContext, parentFragmentManager, fbUserSession, highlightsFeedContent, c76192ait);
        FbUserSession fbUserSession2 = this.fbUserSession;
        HighlightsTabComposerMode highlightsTabComposerMode2 = HighlightsTabComposerMode.A02;
        NavigationTrigger navigationTrigger = highlightsTabComposerMode == highlightsTabComposerMode2 ? AbstractC109866lT6.A00 : (NavigationTrigger) AnonymousClass001.A0X(AbstractC109866lT6.A01, highlightsFeedContent.A01);
        String str = "";
        C65054Vlt.A11(c76192ait);
        C65054Vlt.A17(fbUserSession2, 11);
        C74531aBu c74531aBu = new C74531aBu();
        c74531aBu.A00 = A07;
        c74531aBu.A01 = this;
        c74531aBu.A0A = c1417576e;
        c74531aBu.A04 = lithoView;
        c74531aBu.A08 = threadKey;
        c74531aBu.A05 = highlightsFeedContent;
        c74531aBu.A06 = rzE;
        c74531aBu.A07 = c76192ait;
        c74531aBu.A02 = fbUserSession2;
        c74531aBu.A09 = navigationTrigger;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58072Sj8(c74531aBu, 50));
        c74531aBu.A03 = c43582Lz;
        C77676bHY c77676bHY = new C77676bHY(c74531aBu);
        c74531aBu.A0B = c77676bHY;
        C91T c91t = C91S.A00;
        C91T c91t2 = C91T.A01;
        C91U c91u = new C91U();
        c91u.A02 = c1417576e;
        c91u.A00 = fbUserSession2;
        C77666bHN c77666bHN = new C77666bHN();
        c77666bHN.A01 = A07;
        c77666bHN.A0B = lithoView;
        c77666bHN.A0G = threadKey;
        c77666bHN.A0C = highlightsFeedContent;
        c77666bHN.A0D = rzE;
        c77666bHN.A0A = c43582Lz;
        c77666bHN.A0E = c76192ait;
        c77666bHN.A0F = highlightsTabComposerMode;
        c77666bHN.A0P = "";
        c77666bHN.A02 = fbUserSession2;
        c77666bHN.A0J = c77676bHY;
        c77666bHN.A0H = navigationTrigger;
        c77666bHN.A08 = C57762wR.A00(65562);
        C25611Wa c25611Wa = new C25611Wa(A07, null, null);
        c77666bHN.A09 = c25611Wa;
        c77666bHN.A0M = new AnonymousClass905(c25611Wa, "ComposerTextInput");
        Object A01 = C57762wR.A01(65657);
        C65054Vlt.A0r(A01);
        c77666bHN.A0N = AbstractC1838391u.A00(((C91G) A01).A01(fbUserSession2));
        c77666bHN.A03 = C57762wR.A00(65706);
        c77666bHN.A06 = C57762wR.A00(65714);
        c77666bHN.A07 = AbstractC23094Bac.A08();
        c77666bHN.A05 = C57762wR.A00(65643);
        c77666bHN.A04 = AbstractC21971Cx.A01(fbUserSession2, 65570);
        c77666bHN.A0K = new AnonymousClass907();
        c77666bHN.A0L = threadKey.A1A() ? new C96Q() : new C1847496c(fbUserSession2);
        c77666bHN.A0I = Capabilities.A01.A04(3, 4);
        c77666bHN.A00 = ((C90A) AbstractC213519w.A0l(c77666bHN.A05)).A00(fbUserSession2, threadKey.A1F()).searchHintTextRes;
        C1012951c c1012951c = (C1012951c) AbstractC57802wV.A02(33135);
        Context context = c77666bHN.A01;
        FbUserSession fbUserSession3 = c77666bHN.A02;
        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(2132410627);
        int ordinal = c77666bHN.A0F.ordinal();
        if (ordinal == 1) {
            str = "birthday";
        } else if (ordinal != 2) {
            str = null;
        }
        c77666bHN.A0O = c1012951c.A01(context, fbUserSession3, (AbstractC92412fbk) c77666bHN.A04.DrS(), null, null, C4NA.A00(9), null, str, dimensionPixelOffset, false, true, !c77666bHN.A0G.A1l());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c91u.A01(c77666bHN);
        AbstractC21868Arz A00 = c91u.A00(A07);
        if (highlightsTabComposerMode == highlightsTabComposerMode2 || highlightsTabComposerMode == HighlightsTabComposerMode.A04) {
            C189219Uz.A03(c74531aBu.A0A, ActivateRowSelectorPluginEvent.A03);
        }
        getLifecycle().addObserver(new C58010Si6(A00, 6));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.composerController = c74531aBu;
    }
}
