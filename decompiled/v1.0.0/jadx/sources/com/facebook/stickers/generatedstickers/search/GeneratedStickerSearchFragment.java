package com.facebook.stickers.generatedstickers.search;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC23863Bq4;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC61532UCt;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.AnonymousClass786;
import X.AnonymousClass787;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C130296hV;
import X.C13Y;
import X.C146257Uu;
import X.C15700sj;
import X.C1HM;
import X.C1Yw;
import X.C203029yx;
import X.C21T;
import X.C23I;
import X.C23J;
import X.C23N;
import X.C23Q;
import X.C25611Wa;
import X.C2LQ;
import X.C2LR;
import X.C32571m9;
import X.C32581mA;
import X.C40684KgH;
import X.C4Iz;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C59979TaI;
import X.C5NA;
import X.C64074VQc;
import X.C65054Vlt;
import X.C66253WKh;
import X.C66859Wgj;
import X.C68557XQa;
import X.C68591XSk;
import X.C69084Xiv;
import X.C70213Y6c;
import X.C8UD;
import X.C90004eR;
import X.C93Z;
import X.CCH;
import X.EnumC200869un;
import X.EnumC34381pr;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.EnumC47543Nok;
import X.EnumC50882j9;
import X.InterfaceC71795YoY;
import X.KDA;
import X.KDB;
import X.KFD;
import X.KFE;
import X.OUT;
import X.PPC;
import X.RHW;
import X.TYI;
import X.ViewOnClickListenerC62194UfD;
import X.ViewOnClickListenerC69162XkI;
import X.W34;
import X.Y51;
import X.YO3;
import X.Zf8;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.feature.aicreation.suggestions.model.GeneratedStickerSuggestion;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.Gson;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class GeneratedStickerSearchFragment extends AbstractC65201Vod {
    public EditText A00;
    public FbUserSession A01;
    public LithoView A02;
    public C4Iz A03;
    public ThreadKey A04;
    public FbFrameLayout A05;
    public FbImageButton A06;
    public FbImageButton A07;
    public FbLinearLayout A08;
    public FbLinearLayout A09;
    public C66253WKh A0A;
    public StickerGridView A0B;
    public AnimatedHintsTextLayout A0C;
    public CustomFrameLayout A0D;
    public ImmutableList A0E;
    public ListenableFuture A0F;
    public ListenableFuture A0G;
    public String A0I;
    public String A0J;
    public String A0K;
    public boolean A0L;
    public ScheduledFuture A0M;
    public final Y51 A0X = new Y51(this);
    public final C13Y A0O = AbstractC166118Or.A0L();
    public final C13Y A0S = C57762wR.A00(196896);
    public final C13Y A0Q = C57762wR.A00(65675);
    public final C13Y A0R = C57742wP.A02(65825);
    public final C13Y A0V = C57742wP.A02(17921);
    public final C13Y A0P = C57762wR.A00(65679);
    public final C13Y A0T = AbstractC23094Bac.A08();
    public final C13Y A0a = C57762wR.A00(196897);
    public final C13Y A0Z = C57762wR.A00(164561);
    public final C13Y A0U = C57762wR.A00(49481);
    public final C13Y A0N = C5NA.A0Q();
    public final C0T4 A0Y = AbstractC213519w.A1D(new C64074VQc(this, 56));
    public final C23I A0W = C23I.A0C;
    public Integer A0H = C0PC.A00;

    public static final C68591XSk A03(GeneratedStickerSearchFragment generatedStickerSearchFragment) {
        return (C68591XSk) AbstractC213519w.A0l(generatedStickerSearchFragment.A0a);
    }

    public static final RHW A05(GeneratedStickerSearchFragment generatedStickerSearchFragment) {
        return (RHW) AbstractC213519w.A0l(generatedStickerSearchFragment.A0Z);
    }

    private final List A06() {
        List list;
        Gson gson = new Gson();
        Type type = new C66859Wgj().type;
        C65054Vlt.A0r(type);
        AbstractC213519w.A0l(this.A0R);
        List list2 = C203029yx.A02;
        try {
            list = (List) gson.A07("", type);
        } catch (Zf8 e) {
            C15700sj.A0H("GeneratedStickerSearchFragment", "Failed to parse suggested prompt json file", e);
            list = null;
        }
        if (list == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            GeneratedStickerSuggestion generatedStickerSuggestion = (GeneratedStickerSuggestion) obj;
            String str = generatedStickerSuggestion.uri;
            if (str != null && str.length() != 0 && !((C146257Uu) AbstractC213519w.A0l(this.A0U)).A0B(AbstractC003101y.A04(generatedStickerSuggestion.uri))) {
                A11.add(obj);
            }
        }
        return AbstractC23863Bq4.A0A(A11);
    }

    private final void A07() {
        C66253WKh c66253WKh = this.A0A;
        if (c66253WKh != null) {
            c66253WKh.dispose();
        }
        C93Z c93z = (C93Z) AbstractC213519w.A0l(this.A0Q);
        if (this.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ((InterfaceC71795YoY) c93z.A02.DrS()).Aad();
        AbstractC65201Vod.A1K(this.A0M);
        ListenableFuture listenableFuture = this.A0G;
        if (listenableFuture == null || listenableFuture.isCancelled() || listenableFuture.isDone()) {
            return;
        }
        listenableFuture.cancel(true);
    }

    public static final void A08(GeneratedStickerSearchFragment generatedStickerSearchFragment) {
        FbImageButton fbImageButton = generatedStickerSearchFragment.A07;
        if (fbImageButton != null) {
            fbImageButton.setEnabled(true);
            AbstractC65051Vlp.A14(fbImageButton, EnumC34401pt.A2Z, AbstractC23096Bae.A0C(generatedStickerSearchFragment.A0T), AbstractC23093Bab.A0Y(generatedStickerSearchFragment.A0O).D1X());
        }
    }

    public static final void A09(GeneratedStickerSearchFragment generatedStickerSearchFragment, CharSequence charSequence) {
        StickerGridView stickerGridView = generatedStickerSearchFragment.A0B;
        if (stickerGridView != null) {
            stickerGridView.A0f();
        }
        generatedStickerSearchFragment.A0C(charSequence.toString());
        StickerGridView stickerGridView2 = generatedStickerSearchFragment.A0B;
        if (stickerGridView2 != null) {
            AbstractC65050Vlo.A1B(stickerGridView2.A03);
            int A0A = AbstractC65049Vln.A0A(stickerGridView2.A04);
            RecyclerView recyclerView = stickerGridView2.A02;
            if (recyclerView != null) {
                recyclerView.setVisibility(A0A);
            }
            BetterTextView betterTextView = stickerGridView2.A08;
            if (betterTextView != null) {
                betterTextView.setVisibility(A0A);
            }
        }
        A0A(generatedStickerSearchFragment, C0PC.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (r0 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(GeneratedStickerSearchFragment generatedStickerSearchFragment, Integer num) {
        boolean z;
        FbImageButton fbImageButton = generatedStickerSearchFragment.A06;
        if (fbImageButton != null) {
            String A00 = AbstractC61532UCt.A00(generatedStickerSearchFragment.A1y());
            String str = generatedStickerSearchFragment.A0I;
            if (str != null && str.length() != 0) {
                boolean equals = str.equals(A00);
                z = true;
            }
            z = false;
            generatedStickerSearchFragment.A0H = num;
            String A1y = generatedStickerSearchFragment.A1y();
            if (A1y == null || A1y.length() == 0) {
                fbImageButton.setVisibility(8);
                return;
            }
            fbImageButton.setVisibility(0);
            boolean z2 = generatedStickerSearchFragment.A0H == C0PC.A0C;
            AnonymousClass235 A0C = AbstractC23096Bae.A0C(generatedStickerSearchFragment.A0T);
            EnumC34401pt enumC34401pt = z ? EnumC34401pt.A5r : EnumC34401pt.A0l;
            MigColorScheme A0Y = AbstractC23093Bab.A0Y(generatedStickerSearchFragment.A0O);
            AbstractC65051Vlp.A14(fbImageButton, enumC34401pt, A0C, z2 ? A0Y.D1X() : A0Y.BjM());
            fbImageButton.setClickable(z2);
            if (z2) {
                fbImageButton.setOnClickListener(new ViewOnClickListenerC62194UfD(2, generatedStickerSearchFragment, z));
            }
            fbImageButton.setContentDescription(C5NA.A0C(generatedStickerSearchFragment).getString(z ? 2132024496 : 2132024490));
        }
    }

    public static final void A0B(GeneratedStickerSearchFragment generatedStickerSearchFragment, String str, boolean z) {
        generatedStickerSearchFragment.A07();
        String A00 = AbstractC61532UCt.A00(str);
        if (A00 != null) {
            if (!A00.equals(generatedStickerSearchFragment.A0I) || z) {
                generatedStickerSearchFragment.A0A = new C66253WKh(generatedStickerSearchFragment, A00, z);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(generatedStickerSearchFragment.A0V);
                YO3 yo3 = new YO3(generatedStickerSearchFragment, A00, z);
                AbstractC213519w.A0l(generatedStickerSearchFragment.A0R);
                List list = C203029yx.A02;
                generatedStickerSearchFragment.A0M = scheduledExecutorService.schedule(yo3, 200L, TimeUnit.MILLISECONDS);
                return;
            }
            return;
        }
        StickerGridView stickerGridView = generatedStickerSearchFragment.A0B;
        if (stickerGridView != null) {
            stickerGridView.A0f();
        }
        AbstractC65050Vlo.A1B(generatedStickerSearchFragment.A08);
        C4Iz c4Iz = generatedStickerSearchFragment.A03;
        if (c4Iz != null) {
            c4Iz.EpK(C0PC.A00);
        }
        StickerGridView stickerGridView2 = generatedStickerSearchFragment.A0B;
        if (stickerGridView2 != null) {
            stickerGridView2.setVisibility(8);
        }
    }

    private final void A0C(String str) {
        StickerGridView stickerGridView = this.A0B;
        if (stickerGridView != null) {
            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0O);
            C40684KgH c40684KgH = new C40684KgH();
            c40684KgH.A00 = A0e;
            c40684KgH.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView A0H = AbstractC23099Bah.A0H(this);
            A0H.A14(c40684KgH);
            FbLinearLayout fbLinearLayout = stickerGridView.A03;
            if (fbLinearLayout != null) {
                fbLinearLayout.removeAllViews();
            }
            FbLinearLayout fbLinearLayout2 = stickerGridView.A03;
            if (fbLinearLayout2 != null) {
                fbLinearLayout2.addView(A0H);
            }
        }
    }

    public final String A1y() {
        EditText editText = this.A00;
        return String.valueOf(editText != null ? editText.getText() : null);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(838541171);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        A1O(2, R.style.Theme.NoTitleBar);
        C07F.A08(469975293, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-891363807);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804148, viewGroup, false);
        C07F.A08(-984560465, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1670914127);
        super.onDestroyView();
        this.A02 = null;
        this.A00 = null;
        this.A0C = null;
        this.A09 = null;
        this.A07 = null;
        this.A06 = null;
        this.A0B = null;
        FbLinearLayout fbLinearLayout = this.A08;
        if (fbLinearLayout != null) {
            fbLinearLayout.removeAllViews();
        }
        this.A08 = null;
        this.A05 = null;
        this.A0D = null;
        A07();
        ListenableFuture listenableFuture = this.A0F;
        if (listenableFuture != null && !listenableFuture.isCancelled() && !listenableFuture.isDone()) {
            listenableFuture.cancel(true);
        }
        C07F.A08(721763985, A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C13Y c13y;
        int DbD;
        Drawable A0I;
        C1HM A26;
        CCH cch;
        CustomFrameLayout customFrameLayout;
        int DbD2;
        int BGN;
        List A00;
        String string;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        this.A04 = bundle2 != null ? (ThreadKey) bundle2.getParcelable("thread_key") : null;
        Bundle bundle3 = this.mArguments;
        String string2 = bundle3 != null ? bundle3.getString("prompt_session_id") : null;
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        this.A0J = string2;
        Bundle bundle4 = this.mArguments;
        if (bundle4 != null && (string = bundle4.getString("thread_session_id")) != null) {
            str = string;
        }
        this.A0K = str;
        Dialog A1L = A1L();
        Window window = A1L != null ? A1L.getWindow() : null;
        C90004eR A1F = ((C203029yx) AbstractC213519w.A0l(this.A0R)).A00() ? null : AbstractC65201Vod.A1F(this);
        if (!((C203029yx) AbstractC213519w.A0l(this.A0R)).A01() || ((C203029yx) AbstractC213519w.A0l(this.A0R)).A00()) {
            c13y = this.A0O;
            DbD = AbstractC23093Bab.A0Y(c13y).DbD();
        } else {
            c13y = this.A0O;
            MigColorScheme A0Y = AbstractC23093Bab.A0Y(c13y);
            if (A1F == null) {
                throw AnonymousClass001.A0Q();
            }
            DbD = A0Y.GAC(A1F);
        }
        if (!((C203029yx) AbstractC213519w.A0l(this.A0R)).A01() || ((C203029yx) AbstractC213519w.A0l(this.A0R)).A00()) {
            A0I = AbstractC57875Sfu.A0I(DbD);
        } else {
            Context requireContext = requireContext();
            MigColorScheme A0Y2 = AbstractC23093Bab.A0Y(c13y);
            C32571m9 c32571m9 = new C32571m9();
            c32571m9.A01 = 2132672550;
            A0I = requireContext.getDrawable(MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m9, 2132672549), A0Y2));
        }
        if (window != null) {
            window.setBackgroundDrawable(A0I);
            C21T.A02(window, DbD);
            StatusBarUtil.A05(window, false);
            StatusBarUtil.A04(window, DbD);
        }
        LithoView lithoView = (LithoView) view.requireViewById(2131429426);
        this.A02 = lithoView;
        C25611Wa c25611Wa = lithoView.A0B;
        if (((C203029yx) AbstractC213519w.A0l(this.A0R)).A06(this.A04)) {
            C32581mA c32581mA = C23N.A01;
            C23N c23n = new C23N(AbstractC23096Bae.A0e(c13y));
            int A07 = AbstractC23096Bae.A0C(this.A0T).A07(EnumC34401pt.A0i);
            PPC ppc = new PPC(this, 8);
            OUT out = OUT.A00;
            Context context = c25611Wa.A0B;
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Drawable A04 = out.A04(context, fbUserSession, EnumC47543Nok.A0D, null);
            AbstractC213519w.A0l(this.A0R);
            if (this.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String string3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341920873129954L) ? getString(2132024517) : null;
            AbstractC213519w.A0l(this.A0R);
            if (this.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A26 = new TYI(A04, null, c23n, A1F != null ? Integer.valueOf(AbstractC23093Bab.A0Y(c13y).GAC(A1F)) : null, string3, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341920873129954L) ? null : getString(2132024495), ppc, A07);
        } else {
            String A0M = c25611Wa.A0M(2132018509);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            KFD kfd = new KFD(c25611Wa, new KFE());
            kfd.A2A(AbstractC23093Bab.A0Y(c13y));
            kfd.A01.A05 = A0M;
            kfd.A29(this.A0W);
            kfd.A28(EnumC43312Kv.A0B);
            kfd.A1w(true);
            A11.add(kfd.A26());
            C2LR c2lr = new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
            AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A08.A28(fbUserSession2);
            A08.A2A(AbstractC23093Bab.A0Y(c13y));
            A08.A2B(EnumC34381pr.A02);
            int D1i = AbstractC23093Bab.A0Y(c13y).D1i();
            AnonymousClass786 anonymousClass786 = A08.A01;
            anonymousClass786.A01 = D1i;
            anonymousClass786.A0J = true;
            A08.A2C(new W34(this, 11));
            A08.A2F(false);
            A08.A29(c2lr);
            A26 = A08.A26();
        }
        lithoView.A14(A26);
        this.A05 = (FbFrameLayout) view.requireViewById(2131428494);
        this.A09 = (FbLinearLayout) view.requireViewById(2131427587);
        this.A0C = (AnimatedHintsTextLayout) view.requireViewById(2131427585);
        EditText editText = (EditText) view.requireViewById(2131429425);
        this.A00 = editText;
        EnumC50882j9 enumC50882j9 = EnumC50882j9.A04;
        requireContext();
        editText.setTypeface(enumC50882j9.A00());
        KDA.A0q(editText, AbstractC23093Bab.A0Y(c13y));
        editText.setHintTextColor(AbstractC23093Bab.A0Y(c13y).Cwq());
        int A09 = AbstractC57875Sfu.A09(C5NA.A0C(this));
        editText.setPadding(C5NA.A0C(this).getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold), A09, C5NA.A0C(this).getDimensionPixelSize(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width), A09);
        FbFrameLayout fbFrameLayout = this.A05;
        if (fbFrameLayout != null) {
            if (!((C203029yx) AbstractC213519w.A0l(this.A0R)).A01() || ((C203029yx) AbstractC213519w.A0l(this.A0R)).A00()) {
                DbD2 = AbstractC23093Bab.A0Y(c13y).DbD();
            } else {
                MigColorScheme A0Y3 = AbstractC23093Bab.A0Y(c13y);
                if (A1F == null) {
                    throw AnonymousClass001.A0Q();
                }
                DbD2 = A0Y3.GAC(A1F);
            }
            fbFrameLayout.setBackgroundColor(DbD2);
            FbLinearLayout fbLinearLayout = this.A09;
            if (fbLinearLayout != null) {
                float A042 = AbstractC65048Vlm.A04(C5NA.A0C(this), 2132410381);
                if (!((C203029yx) AbstractC213519w.A0l(this.A0R)).A01() || ((C203029yx) AbstractC213519w.A0l(this.A0R)).A00()) {
                    BGN = AbstractC23093Bab.A0Y(c13y).BGN();
                } else {
                    boolean z = c13y.DrS() instanceof DarkColorScheme;
                    MigColorScheme A0Y4 = AbstractC23093Bab.A0Y(c13y);
                    BGN = z ? A0Y4.D1u() : A0Y4.DbD();
                }
                fbLinearLayout.setBackground(new C130296hV(A042, BGN));
                fbLinearLayout.getLayoutParams().width = ((C5NA.A0C(this).getDisplayMetrics().widthPixels - (C5NA.A0C(this).getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold) * 2)) - C5NA.A0C(this).getDimensionPixelSize(2132410379)) - C5NA.A0C(this).getDimensionPixelSize(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
                AnimatedHintsTextLayout animatedHintsTextLayout = this.A0C;
                if (animatedHintsTextLayout != null) {
                    List A06 = A06();
                    if (A06 == null || A06.isEmpty()) {
                        AbstractC213619x.A1O(this.A0S);
                        A00 = C68557XQa.A00();
                    } else {
                        A00 = Collections.singletonList(C5NA.A0C(this).getString(((C203029yx) AbstractC213519w.A0l(this.A0R)).A01() ? 2132024494 : 2132024493));
                    }
                    animatedHintsTextLayout.A06(A00);
                    C69084Xiv.A00(editText, this, 31);
                    editText.requestFocus();
                    FbImageButton fbImageButton = (FbImageButton) view.requireViewById(2131429419);
                    this.A07 = fbImageButton;
                    fbImageButton.setVisibility(0);
                    AbstractC65051Vlp.A14(fbImageButton, EnumC34401pt.A2Z, AbstractC23096Bae.A0C(this.A0T), AbstractC23093Bab.A0Y(c13y).D1X());
                    ViewOnClickListenerC69162XkI.A01(fbImageButton, this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                    this.A06 = (FbImageButton) view.requireViewById(2131429417);
                    A0A(this, C0PC.A00);
                }
            }
        }
        this.A0D = (CustomFrameLayout) view.requireViewById(2131429418);
        this.A08 = (FbLinearLayout) view.requireViewById(2131429422);
        C25611Wa c25611Wa2 = new C25611Wa(requireContext(), null, null);
        this.A03 = new C8UD(this);
        List A062 = A06();
        if (A062 == null || A062.isEmpty()) {
            FbUserSession fbUserSession3 = this.A01;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
            CCH cch2 = new CCH();
            cch2.A00 = fbUserSession3;
            cch2.A01 = A0e;
            cch = cch2;
        } else {
            C32581mA c32581mA2 = C23N.A01;
            C23N c23n2 = new C23N(AbstractC23096Bae.A0e(c13y));
            List A063 = A06();
            if (A063 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C70213Y6c c70213Y6c = new C70213Y6c(this);
            boolean A01 = ((C203029yx) AbstractC213519w.A0l(this.A0R)).A01();
            Handler A072 = AnonymousClass001.A07();
            C59979TaI c59979TaI = new C59979TaI();
            c59979TaI.A04 = c23n2;
            c59979TaI.A06 = A063;
            c59979TaI.A01 = A072;
            c59979TaI.A05 = c70213Y6c;
            c59979TaI.A09 = false;
            c59979TaI.A02 = null;
            c59979TaI.A08 = A01;
            c59979TaI.A0A = false;
            c59979TaI.A03 = null;
            c59979TaI.A07 = null;
            c59979TaI.A00 = 0;
            cch = c59979TaI;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A03 = ComponentTree.A03(this, cch, c25611Wa2);
        C4Iz c4Iz = this.A03;
        if (c4Iz == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        A03.A07 = c4Iz;
        LithoView A0P = KDB.A0P(A03);
        FbLinearLayout fbLinearLayout2 = this.A08;
        if (fbLinearLayout2 != null) {
            fbLinearLayout2.addView(A0P);
        }
        StickerGridView stickerGridView = (StickerGridView) view.requireViewById(2131429421);
        this.A0B = stickerGridView;
        FbUserSession fbUserSession4 = this.A01;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        stickerGridView.A0j(fbUserSession4);
        stickerGridView.A0k(AbstractC23096Bae.A0e(c13y));
        stickerGridView.A0o(EnumC200869un.A0O);
        FbLinearLayout fbLinearLayout3 = stickerGridView.A04;
        if (fbLinearLayout3 != null) {
            fbLinearLayout3.setGravity(48);
        }
        stickerGridView.A0l(this.A0X);
        AbstractC213519w.A0l(this.A0R);
        stickerGridView.A00 = 2;
        StickerGridView.A02(stickerGridView);
        A0C(AbstractC23094Bac.A0W(this, 2132024488));
        BetterTextView betterTextView = stickerGridView.A07;
        if (betterTextView == null) {
            C65054Vlt.A1C("_actionView");
            throw C0PS.createAndThrow();
        }
        betterTextView.setVisibility(8);
        FbFrameLayout fbFrameLayout2 = this.A05;
        if (fbFrameLayout2 == null || (customFrameLayout = this.A0D) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = fbFrameLayout2.getLayoutParams();
        String A002 = AbstractC213419v.A00(11);
        C65054Vlt.A18(layoutParams, A002);
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) AbstractC51768PlK.A0N(customFrameLayout, A002);
        ((RelativeLayout.LayoutParams) layoutParams).addRule(12);
        layoutParams2.addRule(3, 2131429426);
        layoutParams2.addRule(2, 2131428494);
        FbLinearLayout fbLinearLayout4 = this.A08;
        if (fbLinearLayout4 != null) {
            fbLinearLayout4.bringToFront();
        }
    }
}
