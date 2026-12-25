package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.user.model.User;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.text.BetterTextView;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2Q extends C65062Vm2 implements SZG, SYI, InterfaceC64383Vaq {
    public static final String __redex_internal_original_name = "MontageEndCardWithMediaPickerViewerPageFragment";
    public View.OnClickListener A00;
    public View A01;
    public FbUserSession A02;
    public LithoView A03;
    public MontageViewerFragment A04;
    public MontageViewerControlsContainer A05;
    public InterfaceC64439Vbm A06;
    public U9u A07;
    public MontageProgressIndicatorView A08;
    public MontageViewerSwipeableMediaPickerView A09;
    public FbImageButton A0A;
    public String A0B;
    public String A0C;
    public InterfaceC07450cF A0D;
    public long A0E;
    public long A0F;
    public View A0G;
    public View A0H;
    public View A0I;
    public LithoView A0J;
    public UserTileView A0K;
    public BetterTextView A0L;
    public boolean A0M;
    public boolean A0N;
    public final C13Y A0U = AbstractC23094Bac.A08();
    public final Runnable A0X = new V5B(this);
    public final C13Y A0T = AbstractC166118Or.A0L();
    public final C13Y A0Q = AbstractC51769PlL.A0c();
    public final C13Y A0O = C57742wP.A01();
    public final C13Y A0V = AbstractC57876Sfv.A0Q();
    public final C13Y A0R = C57762wR.A00(229589);
    public final C13Y A0S = C57762wR.A00(98638);
    public final C13Y A0W = C57762wR.A00(180404);
    public final C13Y A0P = C5NA.A0O();

    public static final int A01(T2Q t2q) {
        Bundle bundle = t2q.mArguments;
        if (bundle != null) {
            return bundle.getInt("position_arg");
        }
        throw AnonymousClass001.A0Q();
    }

    public static final long A02(T2Q t2q) {
        AbstractC213619x.A1O(t2q.A0W);
        Bundle bundle = t2q.mArguments;
        if (bundle != null) {
            return (bundle.getBoolean("is_end_card_arg") ? 10000L : 9000L) - t2q.A0E;
        }
        throw AnonymousClass001.A0Q();
    }

    private final void A03() {
        Handler A0J;
        if (getContext() != null) {
            C13Y c13y = this.A0Q;
            if (c13y.DrS() == null || (A0J = AbstractC51768PlK.A0J(c13y)) == null) {
                return;
            }
            A0J.removeCallbacks(this.A0X);
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        this.A0N = z;
        if (z) {
            AbstractC213619x.A1O(this.A0S);
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AFS.A00(AbstractC57879Sfy.A0F(fbUserSession), new GVX(this.A0B, A01(this)));
            A1r(A02(this));
            C13Y c13y = this.A0W;
            ((UVP) AbstractC213519w.A0l(c13y)).A01();
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(((UVP) AbstractC213519w.A0l(c13y)).A01);
            A0F.FzE(C61939UTy.A0F, "GALLERY");
            A0F.commit();
        } else {
            this.A0E = 0L;
            this.A0F = 0L;
            A03();
            MontageProgressIndicatorView montageProgressIndicatorView = this.A08;
            if (montageProgressIndicatorView != null) {
                montageProgressIndicatorView.A01();
            }
            this.A0M = true;
        }
        Context context = getContext();
        if (this.A0B != null || context == null) {
            return;
        }
        this.A0B = AbstractC213619x.A0W();
        C86554drd c86554drd = (C86554drd) AbstractC213519w.A0l(this.A0R);
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str = this.A0B;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        c86554drd.A00(fbUserSession2, AnonymousClass915.A0S, str, AbstractC36961vT.A00(context));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        this.A0D = C63835VFv.A00;
    }

    public void A1q() {
        if (this.A0M) {
            return;
        }
        this.A0M = true;
        this.A0E += AbstractC213719y.A0A(this.A0O) - this.A0F;
        MontageProgressIndicatorView montageProgressIndicatorView = this.A08;
        if (montageProgressIndicatorView != null) {
            montageProgressIndicatorView.A03();
            A03();
        }
        if (this.A0C != null) {
            AbstractC213619x.A1O(this.A0S);
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AFS.A00(AbstractC57879Sfy.A0F(fbUserSession), new C31141GVi(this.A0B, A01(this), this.A0C, 1));
        }
    }

    public void A1r(long j) {
        if (j >= 0 && this.A0M && this.A0N) {
            this.A0F = AbstractC213719y.A0A(this.A0O);
            this.A0M = false;
            if (this.A08 != null) {
                C13Y c13y = this.A0Q;
                if (c13y.DrS() != null) {
                    A03();
                    MontageProgressIndicatorView montageProgressIndicatorView = this.A08;
                    if (montageProgressIndicatorView != null) {
                        montageProgressIndicatorView.A06(j);
                    }
                    Handler A0J = AbstractC51768PlK.A0J(c13y);
                    if (A0J != null) {
                        A0J.postDelayed(this.A0X, j);
                    }
                }
            }
            if (this.A0C != null) {
                AbstractC213619x.A1O(this.A0S);
                FbUserSession fbUserSession = this.A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AFS.A00(AbstractC57879Sfy.A0F(fbUserSession), new C31141GVi(this.A0B, A01(this), this.A0C, 2));
                this.A0C = null;
            }
        }
    }

    @Override // X.InterfaceC64383Vaq
    public boolean AZr(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = this.A09;
        if (montageViewerSwipeableMediaPickerView != null) {
            MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = montageViewerSwipeableMediaPickerView.A04;
            RecyclerView recyclerView = montageViewerSwipeableMediaPickerContainerView.A02;
            if (recyclerView != null && AbstractC57876Sfv.A1X(recyclerView) && motionEvent.getAction() == 0) {
                RecyclerView recyclerView2 = montageViewerSwipeableMediaPickerContainerView.A02;
                C65054Vlt.A16(recyclerView2);
                Rect rect = montageViewerSwipeableMediaPickerContainerView.A0D;
                recyclerView2.getHitRect(rect);
                int[] iArr = new int[2];
                recyclerView2.getLocationOnScreen(iArr);
                rect.offsetTo(iArr[0], iArr[1]);
                if (!rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.SZG
    public void F31(Throwable th) {
    }

    @Override // X.SZG
    public void F32() {
    }

    @Override // X.SZG
    public void F33() {
        U9u u9u;
        if (!this.A0N || (u9u = this.A07) == null) {
            return;
        }
        u9u.A06(this);
    }

    @Override // X.SZG
    public void F34() {
        U9u u9u = this.A07;
        if (u9u != null) {
            u9u.A04();
        }
    }

    @Override // X.SZG
    public void F36() {
    }

    @Override // X.SYI
    public void GIZ(int i) {
    }

    @Override // X.SYI
    public void GIa(Drawable drawable) {
    }

    @Override // X.SYI
    public void Gmm(float f) {
        float min = (float) Math.min(Math.max(0.0d, f), 1.0d);
        MontageProgressIndicatorView montageProgressIndicatorView = this.A08;
        if (montageProgressIndicatorView != null) {
            montageProgressIndicatorView.A04(min);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i2 != -1 || this.A07 == null) {
            onResume();
            return;
        }
        AbstractC213619x.A1O(this.A0S);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AFS.A00(AbstractC57879Sfy.A0F(fbUserSession), new C31141GVi(this.A0B, A01(this), "successful_post", 0));
        U9u u9u = this.A07;
        if (u9u != null) {
            u9u.A05();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(240253561);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.cloneInContext(requireContext()).inflate(2132804563, viewGroup, false);
        C07F.A08(541524810, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1681127384);
        super.onDestroy();
        String str = this.A0B;
        if (str != null) {
            C86554drd c86554drd = (C86554drd) AbstractC213519w.A0l(this.A0R);
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c86554drd.A01(fbUserSession, str);
        }
        C07F.A08(558693022, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(9971266);
        super.onDestroyView();
        this.A0L = null;
        this.A0G = null;
        this.A0H = null;
        C07F.A08(725643635, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-296112242);
        super.onPause();
        A1q();
        C07F.A08(-118573958, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1451654561);
        super.onResume();
        this.A0E = 0L;
        this.A0M = true;
        if (this.A0N) {
            A1r(A02(this));
        }
        C07F.A08(-2099638429, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A0I = A1k(2131430430);
        this.A05 = (MontageViewerControlsContainer) A1k(2131429050);
        this.A0K = (UserTileView) A1k(2131429054);
        this.A09 = (MontageViewerSwipeableMediaPickerView) A1k(2131429055);
        this.A0A = (FbImageButton) A1k(2131428366);
        this.A0L = (BetterTextView) A1k(2131432499);
        this.A0G = A1k(2131429573);
        this.A0H = A1k(2131430156);
        this.A01 = A1k(2131429052);
        InterfaceC07450cF interfaceC07450cF = this.A0D;
        if (interfaceC07450cF == null) {
            throw AnonymousClass001.A0Q();
        }
        User user = (User) interfaceC07450cF.DrS();
        View inflate = ((ViewStub) A1k(2131430327)).inflate();
        String A00 = AbstractC213419v.A00(4);
        C65054Vlt.A18(inflate, A00);
        LithoView lithoView = (LithoView) inflate;
        this.A0J = lithoView;
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A16(user);
        TO1 to1 = new TO1();
        to1.A00 = fbUserSession;
        to1.A01 = user;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(to1);
        C58485SqO c58485SqO = new C58485SqO(this, 0);
        this.A06 = c58485SqO;
        MontageViewerControlsContainer montageViewerControlsContainer = this.A05;
        if (montageViewerControlsContainer == null) {
            C65054Vlt.A1C("controlsContainer");
            throw C0PS.createAndThrow();
        }
        montageViewerControlsContainer.A00(c58485SqO);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle2.getString("montage_viewer_launch_source_arg");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC195779jX A002 = EnumC195779jX.A00(string);
        if (this.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (!AbstractC58403Soz.A00(A002)) {
            FbUserSession A0M = KDC.A0M(this, this.A0P);
            MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView = this.A09;
            if (montageViewerSwipeableMediaPickerView != null) {
                C65054Vlt.A17(A0M, 0);
                montageViewerSwipeableMediaPickerView.A04.setOnTouchListener(new ViewOnTouchListenerC62222Uff(A0M, montageViewerSwipeableMediaPickerView));
            }
            MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView2 = this.A09;
            if (montageViewerSwipeableMediaPickerView2 != null) {
                montageViewerSwipeableMediaPickerView2.A0c(A0M);
            }
            MontageViewerSwipeableMediaPickerView montageViewerSwipeableMediaPickerView3 = this.A09;
            if (montageViewerSwipeableMediaPickerView3 != null) {
                C62914Ur4 c62914Ur4 = new C62914Ur4(A0M, this);
                montageViewerSwipeableMediaPickerView3.A02 = c62914Ur4;
                MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = montageViewerSwipeableMediaPickerView3.A04;
                montageViewerSwipeableMediaPickerContainerView.A04 = c62914Ur4;
                C65054Vlt.A17(A0M, 0);
                C13Y c13y = montageViewerSwipeableMediaPickerContainerView.A0E;
                ((C62396UiV) c13y.DrS()).A00 = new C59096T2s(montageViewerSwipeableMediaPickerContainerView, 2);
                ((C62396UiV) c13y.DrS()).A01 = new C85689dcQ(100);
                if (((C93194kX) montageViewerSwipeableMediaPickerContainerView.A0G.DrS()).A08(C72W.A00(montageViewerSwipeableMediaPickerContainerView.A0C, new String[]{AnonymousClass000.A00(20)}))) {
                    ((C62396UiV) c13y.DrS()).A01(A0M, new LocalMediaLoaderParams(new MediaResourceSendSource(EnumC200869un.A0H, EnumC200879uo.A07), null, Integer.MAX_VALUE, true, true, true));
                }
            }
        }
        FbImageButton fbImageButton = this.A0A;
        if (fbImageButton != null) {
            ViewOnClickListenerC62209UfS.A00(fbImageButton, this, 18);
        }
        FbImageButton fbImageButton2 = this.A0A;
        if (fbImageButton2 != null) {
            fbImageButton2.setImageResource(AbstractC23096Bae.A0C(this.A0U).A02());
        }
        FbImageButton fbImageButton3 = this.A0A;
        if (fbImageButton3 != null) {
            fbImageButton3.setColorFilter(KDB.A0q(this.A0T).D1i());
        }
        FbImageButton fbImageButton4 = this.A0A;
        if (fbImageButton4 != null) {
            fbImageButton4.setColorFilter(KDB.A0q(this.A0T).B7H());
        }
        this.A08 = new MontageProgressIndicatorView(requireContext(), false);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, (int) C5NA.A0C(this).getDimension(2132410376));
        int dimension = (int) C5NA.A0C(this).getDimension(R.dimen.mapbox_infowindow_tipview_width);
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = dimension;
        ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = dimension;
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = dimension;
        MontageProgressIndicatorView montageProgressIndicatorView = this.A08;
        if (montageProgressIndicatorView != null) {
            montageProgressIndicatorView.setLayoutParams(layoutParams);
        }
        View view2 = this.A01;
        C65054Vlt.A18(view2, C5N8.A00(0));
        ((ViewGroup) view2).addView(this.A08, 0);
        MontageProgressIndicatorView montageProgressIndicatorView2 = this.A08;
        if (montageProgressIndicatorView2 != null) {
            montageProgressIndicatorView2.setPosition(0, 1);
        }
        MontageProgressIndicatorView montageProgressIndicatorView3 = this.A08;
        if (montageProgressIndicatorView3 != null) {
            AbstractC213619x.A1O(this.A0W);
            Bundle bundle3 = this.mArguments;
            if (bundle3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            montageProgressIndicatorView3.A05(bundle3.getBoolean("is_end_card_arg") ? 10000L : 9000L);
        }
        MontageProgressIndicatorView montageProgressIndicatorView4 = this.A08;
        if (montageProgressIndicatorView4 != null) {
            montageProgressIndicatorView4.A01();
        }
        if (getContext() != null) {
            InterfaceC07450cF interfaceC07450cF2 = this.A0D;
            if (interfaceC07450cF2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            User user2 = (User) interfaceC07450cF2.DrS();
            ViewGroup viewGroup = (ViewGroup) A1k(2131430427);
            viewGroup.setVisibility(8);
            viewGroup.removeAllViews();
            View inflate2 = ((ViewStub) A1k(2131430328)).inflate();
            C65054Vlt.A18(inflate2, A00);
            this.A03 = (LithoView) inflate2;
            A1k(2131430428).setVisibility(0);
            LithoView lithoView2 = this.A03;
            if (lithoView2 != null) {
                FbUserSession fbUserSession2 = this.A02;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC64439Vbm interfaceC64439Vbm = this.A06;
                if (interfaceC64439Vbm == null) {
                    C65054Vlt.A1C("controlsContainerListener");
                    throw C0PS.createAndThrow();
                }
                View.OnClickListener onClickListener = this.A00;
                if (onClickListener == null) {
                    onClickListener = new ViewOnClickListenerC62209UfS(this, 17);
                    this.A00 = onClickListener;
                }
                Bundle bundle4 = this.mArguments;
                if (bundle4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String string2 = bundle4.getString("montage_viewer_launch_source_arg");
                if (string2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC195779jX A003 = EnumC195779jX.A00(string2);
                if (this.A02 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                boolean A004 = AbstractC58403Soz.A00(A003);
                MigColorScheme A0q = KDB.A0q(this.A0T);
                C65054Vlt.A16(user2);
                C59738TRl c59738TRl = new C59738TRl();
                c59738TRl.A01 = fbUserSession2;
                c59738TRl.A02 = interfaceC64439Vbm;
                c59738TRl.A00 = onClickListener;
                c59738TRl.A05 = A004;
                c59738TRl.A03 = A0q;
                c59738TRl.A04 = user2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView2.A14(c59738TRl);
            }
        }
        View A1k = A1k(2131430483);
        C13Y c13y2 = this.A0T;
        KD9.A1B(A1k, KDB.A0q(c13y2));
        KDA.A0q(AbstractC51772PlO.A0D(this, 2131430481), KDB.A0q(c13y2));
        ImageView imageView = (ImageView) A1k(2131430480);
        imageView.setImageResource(AbstractC23096Bae.A0C(this.A0U).A07(EnumC34401pt.A1r));
        imageView.setColorFilter(KDB.A0q(c13y2).D1i());
    }
}
