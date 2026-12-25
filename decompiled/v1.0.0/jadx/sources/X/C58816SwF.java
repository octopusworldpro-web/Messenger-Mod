package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedMessageSheetFragment;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import redex.C$StoreFenceHelper;

/* renamed from: X.SwF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58816SwF extends C0JM {
    public final int $t;
    public final Object A00;

    public C58816SwF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0JM
    public void A04(View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        T29 t29;
        FrameLayout A02;
        LithoView lithoView;
        MontageCard A022;
        ViewGroup viewGroup;
        switch (this.$t) {
            case 4:
                C65054Vlt.A14(fragment);
                C65054Vlt.A0v(view);
                if ("story_preview_popup".equals(fragment.mTag)) {
                    StoryPreviewPopupActivity storyPreviewPopupActivity = (StoryPreviewPopupActivity) this.A00;
                    ViewParent parent = view.getParent();
                    if ((parent instanceof FrameLayout) && (viewGroup = (ViewGroup) parent) != null) {
                        ViewOnClickListenerC62209UfS.A00(viewGroup, storyPreviewPopupActivity, 27);
                        float A00 = AbstractC213719y.A00(storyPreviewPopupActivity);
                        if (storyPreviewPopupActivity.A05 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        int i = (int) ((MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344064061619810L) ? 120.0f : 84.0f) * A00);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(storyPreviewPopupActivity.A01, storyPreviewPopupActivity.A00);
                        layoutParams.gravity = 17;
                        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = i;
                        view.setLayoutParams(layoutParams);
                        view.setClipToOutline(true);
                        view.setOutlineProvider(new C45445MsX(A00 * 16.0f, 3));
                        view.setOnClickListener(ViewOnClickListenerC62207UfQ.A00);
                        float A002 = AbstractC213719y.A00(storyPreviewPopupActivity);
                        if (storyPreviewPopupActivity.A05 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        int i2 = (int) ((MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344064061619810L) ? 120.0f : 84.0f) * A002);
                        View view2 = new View(storyPreviewPopupActivity);
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(storyPreviewPopupActivity.A01, storyPreviewPopupActivity.A00);
                        layoutParams2.gravity = 17;
                        ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = i2;
                        view2.setLayoutParams(layoutParams2);
                        AbstractC166108Oq.A1F(view2, 0);
                        view2.setClickable(true);
                        view2.setFocusable(true);
                        AbstractC51768PlK.A1L(storyPreviewPopupActivity, view2, 2132032328);
                        ViewOnClickListenerC62209UfS.A00(view2, storyPreviewPopupActivity, 26);
                        C06V.A00(view2, new C62289Ugk(storyPreviewPopupActivity, 0), storyPreviewPopupActivity.getString(2132032327));
                        storyPreviewPopupActivity.A04 = view2;
                        viewGroup.addView(view2);
                    }
                    FbUserSession fbUserSession = storyPreviewPopupActivity.A05;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C34071pJ c34071pJ = (C34071pJ) AbstractC21971Cx.A06(fbUserSession, 17041);
                    if (storyPreviewPopupActivity.A05 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185621576495010L) || c34071pJ.A04("STORY_PREVIEW")) {
                        ViewParent parent2 = view.getParent();
                        if ((parent2 instanceof FrameLayout) && parent2 != null) {
                            C2W5 c2w5 = new C2W5();
                            FbUserSession fbUserSession2 = storyPreviewPopupActivity.A05;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            MontageBucketPreview montageBucketPreview = storyPreviewPopupActivity.A08;
                            if (montageBucketPreview == null) {
                                C65054Vlt.A1C("montageBucketPreview");
                                throw C0PS.createAndThrow();
                            }
                            c2w5.A00(storyPreviewPopupActivity, fbUserSession2, montageBucketPreview.A09).A03(new M8W(2, view, parent2, storyPreviewPopupActivity));
                        }
                    }
                    MontageViewerFragment montageViewerFragment = fragment instanceof MontageViewerFragment ? (MontageViewerFragment) fragment : null;
                    if (storyPreviewPopupActivity.A0D) {
                        return;
                    }
                    storyPreviewPopupActivity.A0D = true;
                    SmM smM = montageViewerFragment != null ? montageViewerFragment.A0G : null;
                    C58256SmF c58256SmF = (C58256SmF) AbstractC213519w.A0l(storyPreviewPopupActivity.A0I);
                    FbUserSession fbUserSession3 = storyPreviewPopupActivity.A05;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    EnumC195779jX enumC195779jX = storyPreviewPopupActivity.A09;
                    if (enumC195779jX == null) {
                        C65054Vlt.A1C("launchSource");
                        throw C0PS.createAndThrow();
                    }
                    String str = null;
                    if (enumC195779jX == EnumC195779jX.A04) {
                        AbstractC213619x.A1O(c58256SmF.A04);
                        MontageBucket montageBucket = smM != null ? smM.A01 : null;
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(3299));
                        if (A5e.isSampled()) {
                            AbstractC57879Sfy.A1D(A5e, montageBucket);
                            AbstractC57878Sfx.A15(A5e, enumC195779jX);
                            A5e.A8i("story_index", AbstractC213719y.A0i());
                            if (montageBucket != null && (A022 = montageBucket.A02()) != null) {
                                str = A022.A0M;
                            }
                            KD9.A1H(A5e, str);
                            A5e.Eg3();
                        }
                    }
                    if (StoryPreviewPopupActivity.A1M(storyPreviewPopupActivity)) {
                        MontageBucketPreview montageBucketPreview2 = storyPreviewPopupActivity.A08;
                        if (montageBucketPreview2 == null) {
                            C65054Vlt.A1C("montageBucketPreview");
                            throw C0PS.createAndThrow();
                        }
                        long A08 = AbstractC57879Sfy.A08(AbstractC51768PlK.A1E(montageBucketPreview2.A09));
                        U93 u93 = storyPreviewPopupActivity.A06;
                        if (u93 == null) {
                            C65054Vlt.A1C("nmeLogger");
                            throw C0PS.createAndThrow();
                        }
                        String str2 = storyPreviewPopupActivity.A0A;
                        if (str2 == null) {
                            C65054Vlt.A1C("nmeRequestId");
                            throw C0PS.createAndThrow();
                        }
                        String str3 = storyPreviewPopupActivity.A0B;
                        if (str3 == null) {
                            C65054Vlt.A1C("nmeSurface");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession4 = u93.A00;
                        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession4);
                        if (InterfaceC07190bl.A00(A0H)) {
                            AbstractC57878Sfx.A1B(A0H, "impression", "STORY_PREVIEW");
                            A0H.A0F("object_type", "screen");
                            AbstractC57879Sfy.A1H(A0H, str3, str2, A08);
                            A0H.Eg3();
                        }
                        Long A0q = AbstractC57876Sfv.A0q(u93.A00);
                        if (A0q != null) {
                            long longValue = A0q.longValue();
                            if (longValue > 0) {
                                try {
                                    C58536SrI A003 = AbstractC58535SrH.A00(fbUserSession4);
                                    if (((C34071pJ) AbstractC21971Cx.A07(fbUserSession4, 1, 17041)).A03("STORY_PREVIEW")) {
                                        C58536SrI.A00(A003, Long.valueOf(A08), "benefit_platform_usage_entrypoint_rendered", "STORY_PREVIEW", "story_preview", "screen", str2, "impression", str3, null, C92366faw.A00, longValue);
                                    }
                                } catch (Exception e) {
                                    C15700sj.A0O("StoryPreviewLogger", e, "Failed to dual-emit canonical Story Preview benefit event");
                                }
                            }
                        }
                        U50 u50 = storyPreviewPopupActivity.A07;
                        if (u50 == null || u50.A00 != -1) {
                            return;
                        }
                        u50.A00 = SystemClock.elapsedRealtime();
                        Handler handler = u50.A02;
                        Runnable runnable = u50.A04;
                        handler.removeCallbacks(runnable);
                        if (u50.A00 == -1 || u50.A07) {
                            return;
                        }
                        handler.postDelayed(runnable, 10000L);
                        return;
                    }
                    return;
                }
                return;
            case 5:
            default:
                return;
            case 6:
                C65054Vlt.A14(fragment);
                if (fragment instanceof MsgrQuicksnapArchiveCardLazyListFragment) {
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                    int i3 = msgrQuicksnapArchiveGridFragment.A00 + 1;
                    msgrQuicksnapArchiveGridFragment.A00 = i3;
                    boolean A0x = AnonymousClass002.A0x(i3);
                    View view3 = msgrQuicksnapArchiveGridFragment.A02;
                    if (view3 != null) {
                        view3.setClickable(A0x);
                    }
                    View view4 = msgrQuicksnapArchiveGridFragment.A03;
                    if (view4 != null) {
                        view4.setImportantForAccessibility(A0x ? 4 : 0);
                        return;
                    }
                    return;
                }
                return;
            case 7:
                C65054Vlt.A14(fragment);
                C65054Vlt.A0v(view);
                String str4 = fragment.mTag;
                C67768Wwe c67768Wwe = (C67768Wwe) this.A00;
                if (C65054Vlt.areEqual(str4, c67768Wwe.A05) && c67768Wwe.A03 == null && !c67768Wwe.A08) {
                    V6R v6r = new V6R(c67768Wwe);
                    c67768Wwe.A03 = v6r;
                    ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new VAY(c67768Wwe, v6r));
                    return;
                }
                return;
            case 8:
                C65054Vlt.A14(fragment);
                C65054Vlt.A0v(view);
                T29 t292 = (T29) this.A00;
                EnumC47496Nnz A04 = T29.A04(fragment, t292);
                if (A04 != null) {
                    ULX ulx = t292.A07;
                    if (ulx == null) {
                        C65054Vlt.A1C("pageTtiLogger");
                        throw C0PS.createAndThrow();
                    }
                    C61138TyX c61138TyX = (C61138TyX) ulx.A02.get(A04);
                    if (c61138TyX != null) {
                        c61138TyX.A01 = true;
                        AbstractC166118Or.A0R(ulx.A00).markerPoint(304682032, c61138TyX.A00, "page_created");
                        C61650UHm c61650UHm = t292.A0r;
                        VNA vna = new VNA(t292, 20);
                        ViewTreeObserverOnPreDrawListenerC62247Ug4 viewTreeObserverOnPreDrawListenerC62247Ug4 = c61650UHm.A00;
                        if (viewTreeObserverOnPreDrawListenerC62247Ug4 != null) {
                            c61650UHm.A00 = null;
                            viewTreeObserverOnPreDrawListenerC62247Ug4.A00();
                        }
                        ViewTreeObserverOnPreDrawListenerC62247Ug4 viewTreeObserverOnPreDrawListenerC62247Ug42 = new ViewTreeObserverOnPreDrawListenerC62247Ug4(view, c61650UHm, vna);
                        c61650UHm.A00 = viewTreeObserverOnPreDrawListenerC62247Ug42;
                        if (!view.isAttachedToWindow()) {
                            view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC62247Ug42);
                            return;
                        }
                        ViewTreeObserver viewTreeObserver = viewTreeObserverOnPreDrawListenerC62247Ug42.A01.getViewTreeObserver();
                        viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62247Ug42);
                        viewTreeObserverOnPreDrawListenerC62247Ug42.A00 = viewTreeObserver;
                        return;
                    }
                    return;
                }
                return;
            case 9:
                C65054Vlt.A14(fragment);
                C65054Vlt.A0v(view);
                if ((!(fragment instanceof MontageComposerFragment) && (!(fragment instanceof C59074T1w) || ((C59074T1w) fragment).A1q() != EnumC47496Nnz.A05)) || (A02 = T29.A02(view, (t29 = (T29) this.A00))) == null || (lithoView = t29.A05) == null || lithoView.getParent() == A02) {
                    return;
                }
                AbstractC166128Os.A0t(lithoView);
                A02.addView(lithoView);
                return;
        }
    }

    @Override // X.C0JM
    public void A05(Fragment fragment) {
        switch (this.$t) {
            case 0:
                if (fragment instanceof CloseFriendsFeedImmersiveViewerFragment) {
                    CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) fragment;
                    T2D t2d = (T2D) this.A00;
                    if (t2d.A0A != closeFriendsFeedImmersiveViewerFragment) {
                        t2d.A0A = closeFriendsFeedImmersiveViewerFragment;
                        T2D.A0Z(t2d);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                T29 t29 = (T29) this.A00;
                EnumC47496Nnz A04 = T29.A04(fragment, t29);
                if (A04 != null) {
                    ULX ulx = t29.A07;
                    if (ulx == null) {
                        C65054Vlt.A1C("pageTtiLogger");
                        throw C0PS.createAndThrow();
                    }
                    String str = !t29.A0M ? "open" : A04 == t29.A0A ? "visit" : t29.A0t.contains(A04) ? "approach" : "idle_prebuild";
                    boolean A1U = AnonymousClass001.A1U(A04, t29.A0A);
                    if (ulx.A03.add(A04)) {
                        int andIncrement = ULX.A04.getAndIncrement();
                        java.util.Map map = ulx.A02;
                        C61138TyX c61138TyX = new C61138TyX();
                        c61138TyX.A00 = andIncrement;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(A04, c61138TyX);
                        AbstractC166118Or.A0R(ulx.A00).markerStart(304682032, andIncrement);
                        AbstractC166118Or.A0R(ulx.A00).markerAnnotate(304682032, andIncrement, "format", UZS.A00(A04));
                        AbstractC166118Or.A0R(ulx.A00).markerAnnotate(304682032, andIncrement, "built_at", str);
                        AbstractC166118Or.A0R(ulx.A00).markerAnnotate(304682032, andIncrement, "on_screen", A1U);
                        AbstractC166118Or.A0R(ulx.A00).markerAnnotate(304682032, andIncrement, "sheet_policy", ulx.A01);
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // X.C0JM
    public void A06(Fragment fragment) {
        if (5 - this.$t == 0) {
            MsgrQuicksnapArchiveCardLazyListFragment.A0E((MsgrQuicksnapArchiveCardLazyListFragment) this.A00);
        }
    }

    @Override // X.C0JM
    public void A07(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        switch (this.$t) {
            case 4:
                C65054Vlt.A14(fragment);
                if ("story_preview_popup".equals(fragment.mTag)) {
                    StoryPreviewPopupActivity storyPreviewPopupActivity = (StoryPreviewPopupActivity) this.A00;
                    View view = storyPreviewPopupActivity.A03;
                    if (view != null) {
                        AbstractC166128Os.A0t(view);
                    }
                    storyPreviewPopupActivity.A03 = null;
                    break;
                }
                break;
            case 6:
                C65054Vlt.A14(fragment);
                if (fragment instanceof MsgrQuicksnapArchiveCardLazyListFragment) {
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                    int i = msgrQuicksnapArchiveGridFragment.A00 - 1;
                    msgrQuicksnapArchiveGridFragment.A00 = i;
                    boolean A0x = AnonymousClass002.A0x(i);
                    View view2 = msgrQuicksnapArchiveGridFragment.A02;
                    if (view2 != null) {
                        view2.setClickable(A0x);
                    }
                    View view3 = msgrQuicksnapArchiveGridFragment.A03;
                    if (view3 != null) {
                        view3.setImportantForAccessibility(A0x ? 4 : 0);
                        break;
                    }
                }
                break;
            case 7:
                C65054Vlt.A14(fragment);
                String str = fragment.mTag;
                C67768Wwe c67768Wwe = (C67768Wwe) this.A00;
                if (C65054Vlt.areEqual(str, c67768Wwe.A05)) {
                    Runnable runnable = c67768Wwe.A03;
                    if (runnable != null) {
                        c67768Wwe.A00.removeCallbacks(runnable);
                    }
                    c67768Wwe.A03 = null;
                    if (c67768Wwe.A08) {
                        c67768Wwe.A08 = false;
                        c67768Wwe.A00.post(c67768Wwe.A04);
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.C0JM
    public void A08(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        switch (this.$t) {
            case 1:
                AbstractC213719y.A1G(abstractC06590Wk, fragment, context);
                break;
            case 2:
            case 3:
                break;
            case 10:
                C65054Vlt.A17(fragment, 1);
                if (fragment instanceof C82488ceV) {
                    InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A00;
                    instantGamePlayerActivity.A04 = fragment;
                    C87116e2S c87116e2S = instantGamePlayerActivity.A0K;
                    if (c87116e2S != null) {
                        c87116e2S.A09(true);
                        return;
                    }
                    return;
                }
                return;
            default:
                return;
        }
        ((T2R) this.A00).A1v();
    }

    @Override // X.C0JM
    public void A0B(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        boolean z;
        T2R t2r;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(fragment);
                T2D t2d = (T2D) this.A00;
                if (t2d.A0A == fragment) {
                    t2d.A0A = null;
                    T2D.A0Z(t2d);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                if (abstractC06590Wk.A0j().isEmpty()) {
                    t2r = (T2R) this.A00;
                    AbstractC57876Sfv.A1N(t2r);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(abstractC06590Wk);
                if (abstractC06590Wk.A0j().isEmpty()) {
                    C60246Tef c60246Tef = (C60246Tef) this.A00;
                    z = c60246Tef.A0H;
                    t2r = c60246Tef;
                    if (!z) {
                    }
                    AbstractC57876Sfv.A1N(t2r);
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(abstractC06590Wk);
                if (abstractC06590Wk.A0j().isEmpty()) {
                    C60245Tee c60245Tee = (C60245Tee) this.A00;
                    z = c60245Tee.A0J;
                    t2r = c60245Tee;
                    if (!z) {
                    }
                    AbstractC57876Sfv.A1N(t2r);
                    break;
                }
                break;
            case 5:
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A00;
                View view = msgrQuicksnapArchiveCardLazyListFragment.mView;
                if (view != null) {
                    view.post(new V6J(msgrQuicksnapArchiveCardLazyListFragment));
                    break;
                }
                break;
            case 10:
                C65054Vlt.A14(fragment);
                InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A00;
                if (fragment == instantGamePlayerActivity.A04) {
                    instantGamePlayerActivity.A04 = null;
                    C87116e2S c87116e2S = instantGamePlayerActivity.A0K;
                    if (c87116e2S != null) {
                        c87116e2S.A09(false);
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.C0JM
    public void A0C(Fragment fragment) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(fragment);
                if (fragment instanceof CloseFriendsFeedMessageSheetFragment) {
                    T2D.A0L((CloseFriendsFeedMessageSheetFragment) fragment, (T2D) this.A00);
                    break;
                }
                break;
            case 5:
                MsgrQuicksnapArchiveCardLazyListFragment.A0E((MsgrQuicksnapArchiveCardLazyListFragment) this.A00);
                break;
        }
    }
}
