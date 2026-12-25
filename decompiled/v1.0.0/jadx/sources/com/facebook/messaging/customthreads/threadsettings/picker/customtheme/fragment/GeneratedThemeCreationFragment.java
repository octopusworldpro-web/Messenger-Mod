package com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment;

import X.AbstractC02570Dc;
import X.AbstractC135036qN;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC23863Bq4;
import X.AbstractC27628Dw9;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC62943Fu;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65051Vlp;
import X.AbstractC65056Vlv;
import X.AbstractC65201Vod;
import X.AbstractC71867Yq7;
import X.AbstractC92359fao;
import X.AbstractC92367fax;
import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.AnonymousClass549;
import X.C008904r;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C109664lPq;
import X.C130296hV;
import X.C138226wD;
import X.C138236wF;
import X.C13Y;
import X.C173388iI;
import X.C186289Cg;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C1GT;
import X.C1HM;
import X.C1I2;
import X.C1K3;
import X.C1K5;
import X.C1Ns;
import X.C1Oh;
import X.C1UZ;
import X.C1Yw;
import X.C21M;
import X.C21T;
import X.C23K;
import X.C23N;
import X.C24016Bso;
import X.C24F;
import X.C25611Wa;
import X.C26194DAy;
import X.C27289Dpl;
import X.C2LD;
import X.C2Lf;
import X.C32571m9;
import X.C32581mA;
import X.C38651yf;
import X.C38871z4;
import X.C3F6;
import X.C42898Lmy;
import X.C43582Lz;
import X.C45022Tc;
import X.C46982bU;
import X.C4I3;
import X.C4Iz;
import X.C50800PNs;
import X.C50922jD;
import X.C50932jE;
import X.C57742wP;
import X.C57762wR;
import X.C57921Sgf;
import X.C59152yt;
import X.C59412zN;
import X.C59693TPs;
import X.C59979TaI;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C65235VpF;
import X.C65990W4f;
import X.C66249WKd;
import X.C66377WQj;
import X.C66699Wcp;
import X.C68222XAl;
import X.C69084Xiv;
import X.C70211Y6a;
import X.C70212Y6b;
import X.C70830YWa;
import X.C70870YXo;
import X.C72Y;
import X.C8UD;
import X.C90004eR;
import X.C92368fay;
import X.C97134s0;
import X.CEV;
import X.CLU;
import X.DialogInterfaceOnClickListenerC69037Xgd;
import X.EnumC34401pt;
import X.EnumC41841L7f;
import X.EnumC41892Eb;
import X.EnumC43222Km;
import X.EnumC43312Kv;
import X.EnumC47543Nok;
import X.EnumC50882j9;
import X.H14;
import X.InterfaceC07190bl;
import X.InterfaceC27704DxS;
import X.InterfaceC71011YbH;
import X.InterfaceC71307YgB;
import X.InterfaceC71795YoY;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KE9;
import X.L7T;
import X.NU5;
import X.OUT;
import X.RK3;
import X.RunnableC65224Vp4;
import X.RunnableC70627YMp;
import X.TSC;
import X.TY7;
import X.TYI;
import X.UVT;
import X.VIL;
import X.VR2;
import X.VUS;
import X.ViewOnApplyWindowInsetsListenerC69128Xjh;
import X.ViewOnClickListenerC69150Xk3;
import X.ViewOnClickListenerC69162XkI;
import X.ViewTreeObserverOnGlobalLayoutListenerC55409Rcz;
import X.Y5Q;
import X.Y6Y;
import X.Y6Z;
import X.YE7;
import X.YE8;
import X.YJQ;
import X.YJR;
import android.app.Dialog;
import android.content.Context;
import android.graphics.RuntimeShader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import com.facebook.xapp.messaging.feature.aicreation.suggestions.model.GeneratedThemeSuggestion;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class GeneratedThemeCreationFragment extends AbstractC65201Vod implements C24F {
    public int A00;
    public int A01;
    public long A02;
    public RuntimeShader A03;
    public EditText A04;
    public FbUserSession A05;
    public AbstractC71867Yq7 A06;
    public LithoView A07;
    public LithoView A08;
    public LithoView A09;
    public LithoView A0A;
    public C4Iz A0B;
    public C4Iz A0C;
    public C68222XAl A0D;
    public C66249WKd A0E;
    public ThreadKey A0F;
    public FbImageButton A0G;
    public FbLinearLayout A0H;
    public FbLinearLayout A0I;
    public C138236wF A0J;
    public InterfaceC71011YbH A0K;
    public ThreadThemeInfo A0L;
    public ListenableFuture A0M;
    public ListenableFuture A0N;
    public Boolean A0O;
    public Boolean A0P;
    public Float A0Q;
    public Integer A0R;
    public Integer A0S;
    public String A0T;
    public String A0U;
    public List A0V;
    public List A0W;
    public ScheduledFuture A0X;
    public InterfaceC27704DxS A0Y;
    public C3F6 A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public View A0e;
    public EnumC34401pt A0f;
    public C1HM A0g;
    public FbImageButton A0h;
    public FbLinearLayout A0i;
    public FbLinearLayout A0j;
    public AnimatedHintsTextLayout A0k;
    public RunnableC65224Vp4 A0l;
    public String A0m;
    public final C13Y A0n;
    public final C13Y A0o;
    public final C13Y A0p;
    public final C13Y A0q;
    public final C13Y A0r;
    public final C13Y A0s;
    public final C13Y A0t;
    public final C13Y A0u;
    public final C13Y A0v;
    public final C13Y A0w;
    public final C1UZ A0x;
    public final Object A0y;
    public final List A0z;
    public final C13Y A10;
    public final C13Y A11;
    public final C13Y A12;
    public final C72Y A13;

    public GeneratedThemeCreationFragment() {
        Boolean A0L = AnonymousClass001.A0L();
        this.A0P = A0L;
        this.A0O = A0L;
        this.A0w = C57762wR.A00(49735);
        this.A0R = C0PC.A00;
        this.A0W = C92368fay.A00;
        this.A0u = AbstractC23094Bac.A08();
        this.A0x = new C1UZ();
        this.A0z = AnonymousClass001.A11();
        this.A0o = C57762wR.A00(131196);
        this.A0n = AbstractC23099Bah.A0B();
        this.A0q = AbstractC166118Or.A0L();
        this.A13 = new C72Y();
        this.A0y = AnonymousClass001.A0W();
        this.A12 = C57742wP.A02(17921);
        this.A0v = C57742wP.A02(17922);
        this.A0p = C57742wP.A01();
        this.A10 = C57762wR.A00(180341);
        this.A0r = C57742wP.A02(65731);
        this.A0t = AbstractC45134MnD.A0G();
        this.A01 = C1I2.A01.A05(4);
        this.A0s = C57762wR.A00(131202);
        this.A11 = C57742wP.A02(82992);
    }

    public static final UVT A03(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        return (UVT) AbstractC213519w.A0l(generatedThemeCreationFragment.A10);
    }

    public static final GeneratedThemeCreationFragment A05(ThreadKey threadKey, ThreadThemeInfo threadThemeInfo, Integer num, String str, String str2, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        GeneratedThemeCreationFragment generatedThemeCreationFragment = new GeneratedThemeCreationFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_key", AbstractC02570Dc.A00(threadKey));
        A06.putParcelable("current_thread_theme_info", AbstractC02570Dc.A00(threadThemeInfo));
        A06.putBoolean("is_current_theme_deprecated", z);
        A06.putBoolean("has_available_ai_generated_theme", z2);
        A06.putString("prompt_session_id", AbstractC213619x.A0W());
        A06.putString("thread_session_id", str);
        A06.putBoolean("should_generate_contextual_prompts", z5);
        A06.putString("theme_type", 7 - num.intValue() != 0 ? AbstractC166098Op.A00(19) : "AI_GENERATED_THEME");
        A06.putBoolean("should_also_close_parent_fragment", z3);
        A06.putBoolean("should_show_selection_toast", z4);
        if (str2 != null) {
            A06.putString("initial_prompt", str2);
        }
        generatedThemeCreationFragment.setArguments(A06);
        generatedThemeCreationFragment.A0D = new C68222XAl(function0);
        return generatedThemeCreationFragment;
    }

    private final NU5 A06() {
        if (!this.A0a) {
            return null;
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0q);
        return new NU5(EnumC34401pt.A5r, EnumC41892Eb.A0D, EnumC43222Km.A04, A0e, new C65235VpF(this, 1));
    }

    public static final TSC A07(View view, GeneratedThemeCreationFragment generatedThemeCreationFragment, List list) {
        EnumC41841L7f enumC41841L7f;
        A0L(generatedThemeCreationFragment);
        FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = generatedThemeCreationFragment.A0F;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        Integer num = generatedThemeCreationFragment.A0S;
        if (num == null || (enumC41841L7f = AbstractC65049Vln.A0U(num)) == null) {
            enumC41841L7f = EnumC41841L7f.AI_GENERATED_THEME;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2952));
        if (A5e.isSampled()) {
            AbstractC65051Vlp.A1E(A5e, threadKey);
            A5e.A7z(enumC41841L7f, "theme_type");
            A5e.Eg3();
        }
        C50800PNs c50800PNs = new C50800PNs(generatedThemeCreationFragment, 27);
        FbUserSession fbUserSession2 = generatedThemeCreationFragment.A05;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(generatedThemeCreationFragment.A0q);
        C65235VpF c65235VpF = new C65235VpF(generatedThemeCreationFragment, 0);
        VR2 vr2 = new VR2(view, generatedThemeCreationFragment, 21);
        TSC tsc = new TSC();
        tsc.A02 = list;
        tsc.A05 = c50800PNs;
        tsc.A00 = fbUserSession2;
        tsc.A01 = A0e;
        tsc.A03 = c65235VpF;
        tsc.A04 = vr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tsc;
    }

    public static final String A08(GeneratedThemeCreationFragment generatedThemeCreationFragment, String str) {
        if (str.length() == 0 || AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        CharSequence A01 = C1Ns.A01(str, true);
        C65054Vlt.A16(A01);
        return C0PJ.A0c(A01.subSequence(0, 1).toString().toUpperCase(AbstractC45135MnE.A0t(generatedThemeCreationFragment.A0t)), A01.subSequence(1, A01.length()).toString());
    }

    public static final List A09(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        String A0Y = AbstractC213619x.A0Y(C5NA.A0C(generatedThemeCreationFragment), 2132018427);
        Drawable drawable = generatedThemeCreationFragment.requireContext().getDrawable(2132738056);
        if (drawable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        GeneratedThemeSuggestion generatedThemeSuggestion = new GeneratedThemeSuggestion(A0Y, "", drawable);
        String A0Y2 = AbstractC213619x.A0Y(C5NA.A0C(generatedThemeCreationFragment), 2132018428);
        Drawable drawable2 = generatedThemeCreationFragment.requireContext().getDrawable(2132738057);
        if (drawable2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        GeneratedThemeSuggestion generatedThemeSuggestion2 = new GeneratedThemeSuggestion(A0Y2, "", drawable2);
        String A0Y3 = AbstractC213619x.A0Y(C5NA.A0C(generatedThemeCreationFragment), 2132018429);
        Drawable drawable3 = generatedThemeCreationFragment.requireContext().getDrawable(2132738058);
        if (drawable3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        GeneratedThemeSuggestion generatedThemeSuggestion3 = new GeneratedThemeSuggestion(A0Y3, "", drawable3);
        String A0Y4 = AbstractC213619x.A0Y(C5NA.A0C(generatedThemeCreationFragment), 2132018430);
        Drawable drawable4 = generatedThemeCreationFragment.requireContext().getDrawable(2132738059);
        if (drawable4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        GeneratedThemeSuggestion generatedThemeSuggestion4 = new GeneratedThemeSuggestion(A0Y4, "", drawable4);
        String A0Y5 = AbstractC213619x.A0Y(C5NA.A0C(generatedThemeCreationFragment), 2132018431);
        Drawable drawable5 = generatedThemeCreationFragment.requireContext().getDrawable(2132738060);
        if (drawable5 != null) {
            return AbstractC23863Bq4.A0A(AbstractC92367fax.A1u(generatedThemeSuggestion, generatedThemeSuggestion2, generatedThemeSuggestion3, generatedThemeSuggestion4, new GeneratedThemeSuggestion(A0Y5, "", drawable5)));
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final ScheduledExecutorService A0A(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        return (ScheduledExecutorService) AbstractC213519w.A0l(generatedThemeCreationFragment.A12);
    }

    private final void A0B() {
        FbLinearLayout fbLinearLayout = this.A0i;
        if (fbLinearLayout != null) {
            AbstractC213519w.A0l(this.A0r);
            AbstractC65048Vlm.A1P(AbstractC57876Sfv.A0E(AbstractC65201Vod.A1E(fbLinearLayout.animate(), AnonymousClass549.A03)), new YJQ(this, fbLinearLayout));
        }
    }

    private final void A0C() {
        LithoView lithoView = this.A09;
        if (lithoView != null) {
            AbstractC213519w.A0l(this.A0r);
            if (this.A0a) {
                lithoView.setVisibility(8);
            } else {
                C65054Vlt.A16(AbstractC57876Sfv.A0E(AbstractC65201Vod.A1E(lithoView.animate(), AnonymousClass549.A03)).withEndAction(new YE8(lithoView)));
            }
        }
    }

    private final void A0D() {
        EditText editText = this.A04;
        if (editText != null) {
            Context context = getContext();
            Object systemService = context != null ? context.getSystemService("input_method") : null;
            C65054Vlt.A18(systemService, AbstractC23092Baa.A00(9));
            AbstractC23097Baf.A17(editText, (InputMethodManager) systemService);
        }
    }

    private final void A0E(View view) {
        View view2 = this.A0e;
        if (view2 != null) {
            view2.setVisibility(0);
        }
        this.A0j = (FbLinearLayout) view.requireViewById(2131429441);
        this.A0k = (AnimatedHintsTextLayout) view.requireViewById(2131429428);
        EditText editText = (EditText) view.requireViewById(2131429440);
        this.A04 = editText;
        EnumC50882j9 enumC50882j9 = EnumC50882j9.A04;
        requireContext();
        editText.setTypeface(enumC50882j9.A00());
        C13Y c13y = this.A0q;
        KDA.A0q(editText, AbstractC23093Bab.A0Y(c13y));
        editText.setHintTextColor(AbstractC23093Bab.A0Y(c13y).Cwq());
        int A02 = AbstractC51768PlK.A02(C5NA.A0C(this));
        int dimensionPixelSize = C5NA.A0C(this).getDimensionPixelSize(2132410373);
        editText.setPadding(A02, dimensionPixelSize, A02, dimensionPixelSize);
        FbLinearLayout fbLinearLayout = this.A0j;
        if (fbLinearLayout != null) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) AbstractC213519w.A0l(this.A0r))), 36319428865964932L);
            MigColorScheme A0Y = AbstractC23093Bab.A0Y(c13y);
            fbLinearLayout.setBackground(new C130296hV(AbstractC65048Vlm.A04(C5NA.A0C(this), 2132410373), A0C ? A0Y.D1u() : A0Y.GAC(new C90004eR(AbstractC23093Bab.A0Y(c13y).DbD(), AbstractC23093Bab.A0Y(c13y).D1u()))));
            AnimatedHintsTextLayout animatedHintsTextLayout = this.A0k;
            if (animatedHintsTextLayout != null) {
                animatedHintsTextLayout.A06(Collections.singletonList(C5NA.A0C(this).getString(2132024513)));
                C69084Xiv.A00(editText, this, 1);
                editText.requestFocus();
                AbstractC213519w.A0l(this.A0r);
                fbLinearLayout.getLayoutParams().width = ((C5NA.A0C(this).getDisplayMetrics().widthPixels - (C5NA.A0C(this).getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold) * 2)) - C5NA.A0C(this).getDimensionPixelSize(2132410379)) - AbstractC65048Vlm.A0D(C5NA.A0C(this));
                FbImageButton fbImageButton = (FbImageButton) view.requireViewById(2131429431);
                this.A0G = fbImageButton;
                fbImageButton.setVisibility(0);
                AbstractC65051Vlp.A14(fbImageButton, EnumC34401pt.A2Z, AbstractC23096Bae.A0C(this.A0u), AbstractC23093Bab.A0Y(c13y).D1X());
                ViewOnClickListenerC69162XkI.A01(fbImageButton, this, 39);
                FbImageButton fbImageButton2 = (FbImageButton) view.requireViewById(2131429427);
                this.A0h = fbImageButton2;
                AbstractC213519w.A0l(this.A0r);
                fbImageButton2.setHapticFeedbackEnabled(true);
                A0W(this, false);
            }
        }
    }

    public static final void A0F(View view, GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        if (generatedThemeCreationFragment.A07 == null) {
            generatedThemeCreationFragment.A0i = (FbLinearLayout) view.requireViewById(2131429432);
            C25611Wa A0H = AbstractC23095Bad.A0H(generatedThemeCreationFragment.requireContext());
            generatedThemeCreationFragment.A0B = new C8UD(generatedThemeCreationFragment);
            C46982bU A0F = KD9.A0F();
            C4Iz c4Iz = generatedThemeCreationFragment.A0B;
            if (c4Iz == null) {
                throw AnonymousClass001.A0O();
            }
            LithoView A01 = C38871z4.A01(generatedThemeCreationFragment, A0F, A0H, c4Iz);
            generatedThemeCreationFragment.A07 = A01;
            FbLinearLayout fbLinearLayout = generatedThemeCreationFragment.A0i;
            if (fbLinearLayout != null) {
                fbLinearLayout.addView(A01);
            }
        }
    }

    public static final void A0G(View view, GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        int A0A = AbstractC65049Vln.A0A(generatedThemeCreationFragment.A0e);
        if (generatedThemeCreationFragment.A07 == null) {
            A0F(view, generatedThemeCreationFragment);
        }
        generatedThemeCreationFragment.A0z.clear();
        EditText editText = generatedThemeCreationFragment.A04;
        if (editText != null) {
            editText.setText("");
        }
        generatedThemeCreationFragment.A0D();
        List list = generatedThemeCreationFragment.A0V;
        if (list != null && !list.isEmpty()) {
            View view2 = generatedThemeCreationFragment.A0e;
            if (view2 != null) {
                view2.setVisibility(A0A);
            }
            generatedThemeCreationFragment.A0W = AbstractC65056Vlv.A1D(list, 3);
            TSC A07 = A07(view, generatedThemeCreationFragment, list);
            LithoView lithoView = generatedThemeCreationFragment.A07;
            if (lithoView != null) {
                lithoView.A14(A07);
            }
            generatedThemeCreationFragment.A0R = C0PC.A01;
            A0O(generatedThemeCreationFragment);
            return;
        }
        A0S(generatedThemeCreationFragment);
        View view3 = generatedThemeCreationFragment.A0e;
        if (view3 != null) {
            view3.setVisibility(A0A);
        }
        ThreadKey threadKey = generatedThemeCreationFragment.A0F;
        if (threadKey != null) {
            if (!threadKey.A1A()) {
                A0I(view, generatedThemeCreationFragment, ThreadKey.A0u(threadKey) ? threadKey.A02 : threadKey.A04, threadKey.A1I());
                return;
            }
            FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ((C173388iI) AbstractC21971Cx.A06(fbUserSession, 65859)).A01(new C24016Bso(7, view, generatedThemeCreationFragment, threadKey), threadKey.A01);
        }
    }

    public static final void A0H(View view, GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        generatedThemeCreationFragment.A0R = C0PC.A00;
        generatedThemeCreationFragment.A0W = C92368fay.A00;
        generatedThemeCreationFragment.A0z.clear();
        A0R(generatedThemeCreationFragment);
        generatedThemeCreationFragment.A0E(view);
        UVT A03 = A03(generatedThemeCreationFragment);
        FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C66377WQj.class, "GenerateAIThemeNullStatePromptsQuery", null, "fbandroid", C70830YWa.A00, -172827265, 0, 1925349727L, 1925349727L, false));
        ((AbstractC62943Fu) A0J).A03 = 21600000L;
        C45022Tc A032 = AbstractRunnableC42802Ie.A03(new C65990W4f(A03, 1), C5NC.A0V(A0J, fbUserSession), AbstractC213519w.A16(A03.A01));
        H14 h14 = new H14(generatedThemeCreationFragment, view, 7);
        generatedThemeCreationFragment.A06 = h14;
        C1GT.A0I(h14, A032, A0A(generatedThemeCreationFragment));
        A0O(generatedThemeCreationFragment);
    }

    public static final void A0I(View view, GeneratedThemeCreationFragment generatedThemeCreationFragment, long j, boolean z) {
        C1FN.A06(C1EJ.A01(), new VIL(view, generatedThemeCreationFragment, (C4I3) null, 0, j, z), LifecycleOwnerKt.getLifecycleScope(generatedThemeCreationFragment));
    }

    public static final void A0J(View view, GeneratedThemeCreationFragment generatedThemeCreationFragment, List list) {
        EnumC41841L7f enumC41841L7f;
        A0F(view, generatedThemeCreationFragment);
        A0L(generatedThemeCreationFragment);
        FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = generatedThemeCreationFragment.A0F;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        Integer num = generatedThemeCreationFragment.A0S;
        if (num == null || (enumC41841L7f = AbstractC65049Vln.A0U(num)) == null) {
            enumC41841L7f = EnumC41841L7f.AI_GENERATED_THEME;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2955));
        if (A5e.isSampled()) {
            AbstractC65051Vlp.A1E(A5e, threadKey);
            A5e.A7z(enumC41841L7f, "theme_type");
            A5e.Eg3();
        }
        C32581mA c32581mA = C23N.A01;
        C13Y c13y = generatedThemeCreationFragment.A0q;
        C23N c23n = new C23N(AbstractC23096Bae.A0e(c13y));
        C70212Y6b c70212Y6b = new C70212Y6b(generatedThemeCreationFragment);
        AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
        C1UZ c1uz = generatedThemeCreationFragment.A0x;
        boolean z = generatedThemeCreationFragment.A0a;
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(c13y);
        C57921Sgf c57921Sgf = new C57921Sgf(generatedThemeCreationFragment, 11);
        int i = generatedThemeCreationFragment.A00;
        Handler A07 = AnonymousClass001.A07();
        C59979TaI c59979TaI = new C59979TaI();
        c59979TaI.A04 = c23n;
        c59979TaI.A06 = list;
        c59979TaI.A01 = A07;
        c59979TaI.A05 = c70212Y6b;
        c59979TaI.A09 = true;
        c59979TaI.A02 = c1uz;
        c59979TaI.A08 = true;
        c59979TaI.A0A = z;
        c59979TaI.A03 = A0Y;
        c59979TaI.A07 = c57921Sgf;
        c59979TaI.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView = generatedThemeCreationFragment.A07;
        if (lithoView != null) {
            lithoView.A14(c59979TaI);
        }
    }

    public static final void A0K(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        synchronized (generatedThemeCreationFragment.A0y) {
            generatedThemeCreationFragment.A02++;
        }
        C66249WKd c66249WKd = generatedThemeCreationFragment.A0E;
        if (c66249WKd != null) {
            c66249WKd.dispose();
        }
        ((InterfaceC71795YoY) A03(generatedThemeCreationFragment).A01.DrS()).Aad();
        AbstractC65201Vod.A1K(generatedThemeCreationFragment.A0X);
        AbstractC65201Vod.A1K(generatedThemeCreationFragment.A0M);
        AbstractC65201Vod.A1K(generatedThemeCreationFragment.A0N);
        AbstractC71867Yq7 abstractC71867Yq7 = generatedThemeCreationFragment.A06;
        if (abstractC71867Yq7 != null) {
            abstractC71867Yq7.dispose();
        }
    }

    public static final void A0L(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        AbstractC213619x.A1O(generatedThemeCreationFragment.A11);
    }

    public static final void A0M(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        FbLinearLayout fbLinearLayout = generatedThemeCreationFragment.A0I;
        if (fbLinearLayout != null) {
            AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
            ViewPropertyAnimator animate = fbLinearLayout.animate();
            AnonymousClass549 anonymousClass549 = AnonymousClass549.A03;
            AbstractC65048Vlm.A1P(AbstractC65201Vod.A1E(animate, anonymousClass549).alpha(0.0f), new YJR(generatedThemeCreationFragment, fbLinearLayout));
            FbLinearLayout fbLinearLayout2 = generatedThemeCreationFragment.A0H;
            if (fbLinearLayout2 != null) {
                AbstractC65048Vlm.A1P(AbstractC65201Vod.A1E(fbLinearLayout2.animate(), anonymousClass549).alpha(0.0f), new YE7(generatedThemeCreationFragment));
            }
        }
    }

    public static final void A0N(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        EnumC41841L7f enumC41841L7f;
        ThreadThemeInfo threadThemeInfo;
        InterfaceC71011YbH interfaceC71011YbH = generatedThemeCreationFragment.A0K;
        Long l = null;
        if (interfaceC71011YbH != null && (threadThemeInfo = ((Y6Y) interfaceC71011YbH).A02) != null) {
            l = Long.valueOf(threadThemeInfo.A0S);
        }
        ThreadKey threadKey = generatedThemeCreationFragment.A0F;
        if (threadKey != null) {
            A0L(generatedThemeCreationFragment);
            FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            String str = generatedThemeCreationFragment.A0T;
            String valueOf = String.valueOf(l);
            Integer num = generatedThemeCreationFragment.A0S;
            if (num == null || (enumC41841L7f = AbstractC65049Vln.A0U(num)) == null) {
                enumC41841L7f = EnumC41841L7f.AI_GENERATED_THEME;
            }
            boolean A1a = AbstractC166108Oq.A1a(generatedThemeCreationFragment.A0W);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2956));
            if (A5e.isSampled()) {
                KDB.A1B(A5e, threadKey.A1A());
                A5e.AA7("thread_key", threadKey.A10());
                A5e.A8i(AbstractC23092Baa.A00(69), Long.valueOf(C008904r.A00().getLeastSignificantBits()));
                if (str == null) {
                    str = "";
                }
                A5e.AA7("prompt_session_id", str);
                A5e.AA7(AbstractC92359fao.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), valueOf);
                A5e.A7z(enumC41841L7f, "theme_type");
                A5e.A7z(A1a ? L7T.CONTEXTUAL : L7T.USER, "prompt_type");
                A5e.Eg3();
            }
        }
    }

    public static final void A0O(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        C50922jD c50922jD;
        LithoView lithoView = generatedThemeCreationFragment.A0A;
        if (lithoView == null) {
            return;
        }
        int A07 = AbstractC23096Bae.A0C(generatedThemeCreationFragment.A0u).A07(EnumC34401pt.A0i);
        OUT out = OUT.A00;
        Context requireContext = generatedThemeCreationFragment.requireContext();
        FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Drawable A04 = out.A04(requireContext, fbUserSession, EnumC47543Nok.A0D, null);
        C90004eR A1F = !MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) AbstractC213519w.A0l(generatedThemeCreationFragment.A0r))), 36319428865964932L) ? AbstractC65201Vod.A1F(generatedThemeCreationFragment) : null;
        C32581mA c32581mA = C23N.A01;
        C13Y c13y = generatedThemeCreationFragment.A0q;
        C23N c23n = new C23N(AbstractC23096Bae.A0e(c13y));
        VUS vus = new VUS(generatedThemeCreationFragment, 23);
        AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
        if (generatedThemeCreationFragment.A05 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String string = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341920873195491L) ? generatedThemeCreationFragment.getString(2132024518) : null;
        Integer num = generatedThemeCreationFragment.A0R;
        if (num != C0PC.A01) {
            boolean z = num == C0PC.A0N || !(generatedThemeCreationFragment.A0W.isEmpty() || generatedThemeCreationFragment.A0R == C0PC.A0C);
            C65235VpF c65235VpF = new C65235VpF(generatedThemeCreationFragment, 2);
            C50932jE A08 = C50922jD.A08(new C25611Wa(generatedThemeCreationFragment.requireContext(), null, null), 0);
            A08.A2c(C5NA.A0C(generatedThemeCreationFragment).getString(2132024506));
            A08.A2G();
            A08.A2Z(z ? EnumC43312Kv.A09 : EnumC43312Kv.A07);
            A08.A2b(AbstractC23093Bab.A0Y(c13y));
            A08.A1M(new C43582Lz(null, null, new C27289Dpl(c65235VpF, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER)));
            A08.A1k(C2LD.A04, R.dimen.mapbox_defaultShovePixelThreshold);
            A08.A0E();
            c50922jD = A08.A01;
            C65054Vlt.A0r(c50922jD);
        } else {
            c50922jD = null;
        }
        lithoView.A14(new TYI(A04, c50922jD, c23n, A1F != null ? Integer.valueOf(AbstractC23093Bab.A0Y(c13y).GAC(A1F)) : null, string, null, vus, A07));
    }

    public static final void A0P(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        Editable text;
        EditText editText;
        generatedThemeCreationFragment.A0R = !generatedThemeCreationFragment.A0W.isEmpty() ? C0PC.A01 : C0PC.A00;
        A0R(generatedThemeCreationFragment);
        A0M(generatedThemeCreationFragment);
        generatedThemeCreationFragment.A0C();
        if (generatedThemeCreationFragment.A0R == C0PC.A00 && (editText = generatedThemeCreationFragment.A04) != null) {
            Context context = generatedThemeCreationFragment.getContext();
            Object systemService = context != null ? context.getSystemService("input_method") : null;
            C65054Vlt.A18(systemService, AbstractC23092Baa.A00(9));
            ((InputMethodManager) systemService).showSoftInput(editText, 1);
        }
        EditText editText2 = generatedThemeCreationFragment.A04;
        if (editText2 != null) {
            editText2.requestFocus();
        }
        EditText editText3 = generatedThemeCreationFragment.A04;
        if (editText3 != null && (text = editText3.getText()) != null) {
            int length = text.length();
            EditText editText4 = generatedThemeCreationFragment.A04;
            if (editText4 != null) {
                editText4.setSelection(length);
            }
        }
        A0W(generatedThemeCreationFragment, true);
        A0O(generatedThemeCreationFragment);
    }

    public static final void A0Q(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        KE9 A04 = generatedThemeCreationFragment.A13.A04(generatedThemeCreationFragment.requireContext());
        A04.A0D(false);
        A04.A0P(C5NA.A0C(generatedThemeCreationFragment).getString(2132024503));
        A04.A0K(C5NA.A0C(generatedThemeCreationFragment).getString(2132024502));
        A04.A0J(DialogInterfaceOnClickListenerC69037Xgd.A00(generatedThemeCreationFragment, 9), C5NA.A0C(generatedThemeCreationFragment).getString(2132024504));
        A04.A0E();
    }

    public static final void A0R(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        FbLinearLayout fbLinearLayout = generatedThemeCreationFragment.A0i;
        if (fbLinearLayout != null) {
            AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
            fbLinearLayout.setAlpha(0.0f);
            fbLinearLayout.setVisibility(0);
            C4Iz c4Iz = generatedThemeCreationFragment.A0B;
            if (c4Iz != null) {
                c4Iz.EpK(C0PC.A00);
            }
            AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
            AbstractC57876Sfv.A0F(AbstractC65201Vod.A1E(fbLinearLayout.animate(), AnonymousClass549.A02)).start();
        }
    }

    public static final void A0S(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        FbLinearLayout fbLinearLayout;
        RuntimeShader runtimeShader;
        generatedThemeCreationFragment.A0R = C0PC.A0C;
        LithoView lithoView = generatedThemeCreationFragment.A08;
        if (lithoView != null) {
            C65054Vlt.A0D(lithoView.getParent()).removeView(generatedThemeCreationFragment.A08);
            generatedThemeCreationFragment.A08 = null;
        }
        generatedThemeCreationFragment.A0D();
        generatedThemeCreationFragment.A0B();
        generatedThemeCreationFragment.A0C();
        FbLinearLayout fbLinearLayout2 = generatedThemeCreationFragment.A0I;
        if (fbLinearLayout2 != null) {
            AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
            fbLinearLayout2.setAlpha(0.0f);
            FbLinearLayout fbLinearLayout3 = generatedThemeCreationFragment.A0H;
            if (fbLinearLayout3 != null) {
                fbLinearLayout3.setAlpha(0.0f);
            }
            fbLinearLayout2.setVisibility(0);
            FbLinearLayout fbLinearLayout4 = generatedThemeCreationFragment.A0H;
            if (fbLinearLayout4 != null) {
                fbLinearLayout4.setVisibility(0);
            }
            C4Iz c4Iz = generatedThemeCreationFragment.A0C;
            if (c4Iz != null) {
                c4Iz.EpK(C0PC.A00);
            }
            ViewPropertyAnimator animate = fbLinearLayout2.animate();
            AnonymousClass549 anonymousClass549 = AnonymousClass549.A03;
            ViewPropertyAnimator startDelay = animate.setStartDelay(anonymousClass549.A00());
            AnonymousClass549 anonymousClass5492 = AnonymousClass549.A02;
            AbstractC57876Sfv.A0F(AbstractC65201Vod.A1E(startDelay, anonymousClass5492)).start();
            FbLinearLayout fbLinearLayout5 = generatedThemeCreationFragment.A0H;
            if (fbLinearLayout5 != null) {
                AbstractC65201Vod.A1E(fbLinearLayout5.animate().setStartDelay(anonymousClass549.A00()), anonymousClass5492).alpha(0.2f).start();
            }
            if (((InterfaceC71307YgB) AbstractC213519w.A0l(generatedThemeCreationFragment.A0r)).EUo() && (fbLinearLayout = generatedThemeCreationFragment.A0H) != null && (runtimeShader = generatedThemeCreationFragment.A03) != null) {
                runtimeShader.setFloatUniform("iResolution", AbstractC57875Sfu.A04(fbLinearLayout), AbstractC57875Sfu.A05(fbLinearLayout));
                InterfaceC27704DxS interfaceC27704DxS = generatedThemeCreationFragment.A0Y;
                if (interfaceC27704DxS == null) {
                    interfaceC27704DxS = C1EV.A02(C1EJ.A07(false));
                    generatedThemeCreationFragment.A0Y = interfaceC27704DxS;
                }
                generatedThemeCreationFragment.A0Z = interfaceC27704DxS != null ? C1FN.A05(new GeneratedThemeCreationFragment$showLoadingStateView$2(runtimeShader, fbLinearLayout, null), interfaceC27704DxS) : null;
            }
        }
        A0W(generatedThemeCreationFragment, false);
        A0O(generatedThemeCreationFragment);
    }

    public static final void A0T(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        generatedThemeCreationFragment.A0R = C0PC.A0N;
        generatedThemeCreationFragment.A0D();
        generatedThemeCreationFragment.A0B();
        A0M(generatedThemeCreationFragment);
        A0U(generatedThemeCreationFragment);
        LithoView lithoView = generatedThemeCreationFragment.A09;
        if (lithoView != null) {
            AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
            lithoView.setAlpha(0.0f);
            lithoView.setVisibility(0);
            AbstractC57876Sfv.A0F(AbstractC65201Vod.A1E(lithoView.animate().setStartDelay(AnonymousClass549.A03.A00()), AnonymousClass549.A02)).start();
        }
        A0W(generatedThemeCreationFragment, true);
        A0O(generatedThemeCreationFragment);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0U(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        InterfaceC71011YbH interfaceC71011YbH;
        CLU clu;
        LithoView lithoView = generatedThemeCreationFragment.A09;
        if (lithoView == null || (interfaceC71011YbH = generatedThemeCreationFragment.A0K) == null) {
            return;
        }
        if (generatedThemeCreationFragment.A0S == C0PC.A04) {
            MigColorScheme A0e = AbstractC23096Bae.A0e(generatedThemeCreationFragment.A0q);
            NU5 A06 = generatedThemeCreationFragment.A06();
            C1HM c1hm = generatedThemeCreationFragment.A0g;
            if (c1hm == null) {
                C65054Vlt.A1C("feedbackEntryComponent");
                throw C0PS.createAndThrow();
            }
            List A19 = AbstractC65056Vlv.A19(generatedThemeCreationFragment.A0z);
            boolean z = !generatedThemeCreationFragment.A0b;
            Y6Z y6z = new Y6Z(generatedThemeCreationFragment);
            C65054Vlt.A0x(A19);
            TY7 ty7 = new TY7();
            ty7.A02 = A0e;
            ty7.A03 = interfaceC71011YbH;
            ty7.A01 = A06;
            ty7.A00 = c1hm;
            ty7.A05 = A19;
            ty7.A06 = z;
            ty7.A04 = y6z;
            clu = ty7;
        } else {
            List A192 = AbstractC65056Vlv.A19(generatedThemeCreationFragment.A0z);
            Float f = generatedThemeCreationFragment.A0Q;
            boolean z2 = !generatedThemeCreationFragment.A0b;
            int i = generatedThemeCreationFragment.A00;
            int color = lithoView.getContext().getColor(2132344879);
            C70211Y6a c70211Y6a = new C70211Y6a(generatedThemeCreationFragment);
            C1HM c1hm2 = generatedThemeCreationFragment.A0g;
            if (c1hm2 == null) {
                C65054Vlt.A1C("feedbackEntryComponent");
                throw C0PS.createAndThrow();
            }
            NU5 A062 = generatedThemeCreationFragment.A06();
            boolean z3 = !generatedThemeCreationFragment.A0a;
            C65054Vlt.A14(A192);
            CLU clu2 = new CLU();
            clu2.A04 = interfaceC71011YbH;
            clu2.A07 = A192;
            clu2.A06 = f;
            clu2.A08 = z2;
            clu2.A00 = i;
            clu2.A01 = color;
            clu2.A05 = c70211Y6a;
            clu2.A02 = c1hm2;
            clu2.A03 = A062;
            clu2.A09 = z3;
            clu = clu2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(clu);
    }

    public static final void A0V(GeneratedThemeCreationFragment generatedThemeCreationFragment, String str) {
        long j;
        A0K(generatedThemeCreationFragment);
        synchronized (generatedThemeCreationFragment.A0y) {
            j = generatedThemeCreationFragment.A02;
        }
        EditText editText = generatedThemeCreationFragment.A04;
        if (editText != null) {
            editText.clearFocus();
        }
        EditText editText2 = generatedThemeCreationFragment.A04;
        if (editText2 != null) {
            editText2.setText(str);
        }
        generatedThemeCreationFragment.A0E = new C66249WKd(generatedThemeCreationFragment, str);
        generatedThemeCreationFragment.A0X = A0A(generatedThemeCreationFragment).schedule(new RunnableC70627YMp(generatedThemeCreationFragment, str, j), 200L, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r0 != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0W(GeneratedThemeCreationFragment generatedThemeCreationFragment, boolean z) {
        boolean z2;
        EnumC34401pt enumC34401pt;
        FbImageButton fbImageButton = generatedThemeCreationFragment.A0h;
        if (fbImageButton == null) {
            return;
        }
        EditText editText = generatedThemeCreationFragment.A04;
        String A08 = A08(generatedThemeCreationFragment, String.valueOf(editText != null ? editText.getText() : null));
        InterfaceC71011YbH interfaceC71011YbH = generatedThemeCreationFragment.A0K;
        boolean areEqual = C65054Vlt.areEqual(A08, interfaceC71011YbH != null ? ((Y6Y) interfaceC71011YbH).A04 : null);
        if (areEqual) {
            boolean z3 = generatedThemeCreationFragment.A0a;
            z2 = true;
        }
        z2 = false;
        if (AbstractC27628Dw9.A1J(A08)) {
            fbImageButton.setVisibility(8);
            generatedThemeCreationFragment.A0f = null;
            return;
        }
        FbImageButton fbImageButton2 = generatedThemeCreationFragment.A0G;
        if (fbImageButton2 != null) {
            AnonymousClass235 A0C = AbstractC23096Bae.A0C(generatedThemeCreationFragment.A0u);
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A2Z;
            MigColorScheme A0Y = AbstractC23093Bab.A0Y(generatedThemeCreationFragment.A0q);
            AbstractC65051Vlp.A14(fbImageButton2, enumC34401pt2, A0C, z ? A0Y.D1X() : A0Y.BjM());
            fbImageButton2.setClickable(z);
        }
        if (areEqual) {
            if (!z2) {
                fbImageButton.setVisibility(8);
                generatedThemeCreationFragment.A0f = null;
                return;
            }
        } else if (!z2) {
            enumC34401pt = EnumC34401pt.A0l;
            AnonymousClass235 A0C2 = AbstractC23096Bae.A0C(generatedThemeCreationFragment.A0u);
            MigColorScheme A0Y2 = AbstractC23093Bab.A0Y(generatedThemeCreationFragment.A0q);
            AbstractC65051Vlp.A14(fbImageButton, enumC34401pt, A0C2, !z ? A0Y2.D1X() : A0Y2.BjM());
            fbImageButton.setClickable(z);
            if (z) {
                fbImageButton.setOnClickListener(new ViewOnClickListenerC69150Xk3(generatedThemeCreationFragment, fbImageButton, A08, 1, z2));
            }
            fbImageButton.setContentDescription(C5NA.A0C(generatedThemeCreationFragment).getString(2132024505));
            if (enumC34401pt != generatedThemeCreationFragment.A0f) {
                AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
                int dimensionPixelSize = C5NA.A0C(generatedThemeCreationFragment).getDimensionPixelSize(2132410379);
                C138236wF c138236wF = generatedThemeCreationFragment.A0J;
                if (c138236wF != null) {
                    c138236wF.A01();
                }
                C138236wF c138236wF2 = generatedThemeCreationFragment.A0J;
                if (c138236wF2 == null) {
                    c138236wF2 = new C138236wF((C138226wD) AbstractC213519w.A0l(generatedThemeCreationFragment.A0w));
                    c138236wF2.A09(C97134s0.A02(16.0d, 8.0d));
                    c138236wF2.A05 = false;
                    c138236wF2.A0A(new C66699Wcp(C65054Vlt.A0C(fbImageButton), fbImageButton, C5NA.A0C(generatedThemeCreationFragment).getDimensionPixelSize(2132410379), AbstractC65048Vlm.A0D(C5NA.A0C(generatedThemeCreationFragment))));
                }
                generatedThemeCreationFragment.A0J = c138236wF2;
                c138236wF2.A06(0.0d);
                c138236wF2.A07(dimensionPixelSize);
            }
            generatedThemeCreationFragment.A0f = enumC34401pt;
            if (!z2) {
                fbImageButton.setRotation(0.0f);
            }
            fbImageButton.setVisibility(0);
        }
        enumC34401pt = EnumC34401pt.A5r;
        AnonymousClass235 A0C22 = AbstractC23096Bae.A0C(generatedThemeCreationFragment.A0u);
        MigColorScheme A0Y22 = AbstractC23093Bab.A0Y(generatedThemeCreationFragment.A0q);
        AbstractC65051Vlp.A14(fbImageButton, enumC34401pt, A0C22, !z ? A0Y22.D1X() : A0Y22.BjM());
        fbImageButton.setClickable(z);
        if (z) {
        }
        fbImageButton.setContentDescription(C5NA.A0C(generatedThemeCreationFragment).getString(2132024505));
        if (enumC34401pt != generatedThemeCreationFragment.A0f) {
        }
        generatedThemeCreationFragment.A0f = enumC34401pt;
        if (!z2) {
        }
        fbImageButton.setVisibility(0);
    }

    @Override // X.C24F
    public C109664lPq Dbr() {
        boolean A1Y = AbstractC57877Sfw.A1Y((C21M.A00(this.A00) > 0.5d ? 1 : (C21M.A00(this.A00) == 0.5d ? 0 : -1)));
        RK3 rk3 = new RK3(null, Boolean.valueOf(A1Y), Integer.valueOf(this.A00));
        C109664lPq c109664lPq = new C109664lPq();
        c109664lPq.A00 = rk3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109664lPq;
    }

    @Override // X.C24F
    public boolean GoL() {
        new C38651yf().A00.getValue();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120573710491L);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(874379683);
        super.onCreate(bundle);
        A1O(2, android.R.style.Theme.NoTitleBar);
        this.A05 = AbstractC23098Bag.A08(this);
        C07F.A08(-628470257, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1854397539);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804149, viewGroup, false);
        View findViewById = inflate.findViewById(2131429429);
        this.A0e = inflate.findViewById(2131428494);
        findViewById.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC55409Rcz(findViewById, this, 3));
        C07F.A08(853561439, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-559699853);
        super.onDestroyView();
        this.A0A = null;
        this.A04 = null;
        this.A0k = null;
        this.A0j = null;
        this.A0h = null;
        this.A0G = null;
        this.A09 = null;
        FbLinearLayout fbLinearLayout = this.A0i;
        if (fbLinearLayout != null) {
            fbLinearLayout.removeAllViews();
        }
        this.A0i = null;
        this.A07 = null;
        FbLinearLayout fbLinearLayout2 = this.A0I;
        if (fbLinearLayout2 != null) {
            fbLinearLayout2.removeAllViews();
        }
        this.A0I = null;
        this.A0H = null;
        this.A03 = null;
        this.A0e = null;
        this.A0Y = null;
        this.A0Z = null;
        A0K(this);
        this.A08 = null;
        C07F.A08(701928321, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Drawable drawable;
        String string;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        this.A0F = (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, bundle2 != null ? bundle2.getParcelable("thread_key") : null, ThreadKey.class);
        Bundle bundle3 = this.mArguments;
        Parcelable parcelable = bundle3 != null ? bundle3.getParcelable("current_thread_theme_info") : null;
        Parcelable.Creator creator = ThreadThemeInfo.CREATOR;
        C65054Vlt.A0s(creator);
        this.A0L = (ThreadThemeInfo) AbstractC02570Dc.A01(creator, parcelable, ThreadThemeInfo.class);
        Bundle bundle4 = this.mArguments;
        this.A0P = bundle4 != null ? Boolean.valueOf(bundle4.getBoolean("is_current_theme_deprecated")) : null;
        Bundle bundle5 = this.mArguments;
        this.A0O = bundle5 != null ? Boolean.valueOf(bundle5.getBoolean("has_available_ai_generated_theme")) : null;
        Bundle bundle6 = this.mArguments;
        this.A0c = bundle6 != null ? bundle6.getBoolean("should_also_close_parent_fragment") : this.A0c;
        Bundle bundle7 = this.mArguments;
        this.A0d = bundle7 != null ? bundle7.getBoolean("should_show_selection_toast") : this.A0d;
        Bundle bundle8 = this.mArguments;
        this.A0T = bundle8 != null ? bundle8.getString("prompt_session_id") : null;
        Bundle bundle9 = this.mArguments;
        this.A0U = bundle9 != null ? bundle9.getString("thread_session_id") : null;
        Bundle bundle10 = this.mArguments;
        this.A0S = (bundle10 == null || (string = bundle10.getString("theme_type")) == null) ? null : AbstractC135036qN.A02(string);
        Bundle bundle11 = this.mArguments;
        this.A0a = bundle11 != null ? bundle11.getBoolean("should_generate_contextual_prompts") : false;
        Bundle bundle12 = this.mArguments;
        if (bundle12 != null && bundle12.containsKey("initial_prompt")) {
            this.A0m = bundle12.getString("initial_prompt");
        }
        Dialog A1L = A1L();
        Window window = A1L != null ? A1L.getWindow() : null;
        boolean A0C = MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) AbstractC213519w.A0l(this.A0r))), 36319428865964932L);
        C13Y c13y = this.A0q;
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(c13y);
        this.A00 = A0C ? A0Y.DbD() : A0Y.GAC(AbstractC65201Vod.A1F(this));
        if (MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) AbstractC213519w.A0l(this.A0r))), 36319428865964932L)) {
            drawable = AbstractC57875Sfu.A0I(this.A00);
        } else {
            Context requireContext = requireContext();
            MigColorScheme A0Y2 = AbstractC23093Bab.A0Y(c13y);
            C32571m9 c32571m9 = new C32571m9();
            c32571m9.A01 = 2132672550;
            drawable = requireContext.getDrawable(MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m9, 2132672549), A0Y2));
        }
        if (window != null) {
            window.setSoftInputMode(16);
            window.setBackgroundDrawable(drawable);
            C21T.A02(window, this.A00);
            if (!GoL()) {
                StatusBarUtil.A05(window, AbstractC57877Sfw.A1Y((C21M.A00(this.A00) > 0.5d ? 1 : (C21M.A00(this.A00) == 0.5d ? 0 : -1))));
                StatusBarUtil.A04(window, this.A00);
            }
        }
        if (Build.VERSION.SDK_INT < 35 || requireContext().getApplicationInfo().targetSdkVersion < 35) {
            RunnableC65224Vp4 runnableC65224Vp4 = new RunnableC65224Vp4(view);
            this.A0l = runnableC65224Vp4;
            runnableC65224Vp4.A05(new Y5Q(this, 0));
        } else {
            view.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC69128Xjh(this));
        }
        this.A0A = (LithoView) view.requireViewById(2131429430);
        A0O(this);
        if (this.A0a) {
            AbstractC51770PlM.A1J(this.A0e);
        } else {
            A0E(view);
        }
        this.A0I = (FbLinearLayout) view.requireViewById(2131429433);
        if (((InterfaceC71307YgB) AbstractC213519w.A0l(this.A0r)).EUo()) {
            this.A0H = (FbLinearLayout) view.requireViewById(2131429434);
            this.A03 = new RuntimeShader("\n        uniform float2 iResolution;\n        uniform float iTime;\n        uniform shader background;\n\n        // Create a 2x2 rotation matrix for a given angle a (in radians).\n        mat2 RotationMatrix(float a)\n        {\n            float s = sin(a);\n            float c = cos(a);\n            return mat2(c, -s, s, c);\n        }\n        // Generate a pseudo-random hash value from a 2D point p.\n        vec2 hash( vec2 p )\n        {\n            // sine function and a large constant to ensure a wide range.\n            p = vec2( dot(p,vec2(2127.1,81.17)), dot(p,vec2(1269.5,283.37)) );\n          return fract(sin(p)*78642.2211);\n        }\n        // Compute Perlin-like noise at point p.\n        float noise( in vec2 p )\n        {\n            vec2 i = floor( p );\n            vec2 f = fract( p );\n\n          vec2 u = f*f*(3.0-2.0*f);\n            float n = mix( mix( dot( -1.0+2.0*hash( i + vec2(0.0,0.0) ), f - vec2(0.0,0.0) ),\n                                dot( -1.0+2.0*hash( i + vec2(1.0,0.0) ), f - vec2(1.0,0.0) ), u.x),\n                          mix( dot( -1.0+2.0*hash( i + vec2(0.0,1.0) ), f - vec2(0.0,1.0) ),\n                                dot( -1.0+2.0*hash( i + vec2(1.0,1.0) ), f - vec2(1.0,1.0) ), u.x), u.y);\n          return 0.5 + 0.15*n;\n        }\n        vec4 main(vec2 fragCoord)\n        {\n            // Coordinate Normalization and Aspect Ratio Adjustment\n            vec2 uv = fragCoord/iResolution.xy;\n            float ratio = iResolution.x / iResolution.y;\n            vec2 tuv = uv;\n            tuv -= .5;\n\n            // Rotate with noise\n            float processing = smoothstep(0.0, 1.0, iTime * 0.5);\n            float rotationCoefficient = processing * 0.04 + (1.0 - processing) * 0.18; //this is 0.02 in idle state, and 0.08 when proccessing\n            float degree = noise(vec2(iTime*.1, tuv.x*tuv.y))+iTime*rotationCoefficient;\n            tuv.y *= 1./ratio;\n            tuv *= RotationMatrix(radians((degree-1.5)*720.+180.));\n            tuv.y *= ratio;\n\n            // Defining mix colors\n            vec3 colorBlue = vec3(0, .474, .925);\n            vec3 colorGreen = vec3(.372, .980, .756);\n            vec3 colorPink = vec3(.988, .568, .854);\n            vec3 colorPurple = vec3(0.278, 0, .866);\n\n            //trying different mixes of folds and colors\n            vec3 layer1 = mix(colorPurple, colorGreen, smoothstep(-.3, .2, (tuv*RotationMatrix(radians(-5.))).x));\n            vec3 layer2 = mix(colorPink, colorBlue, smoothstep(-.3, .2, (tuv*RotationMatrix(radians(-5.))).x));\n\n            vec3 colorComp = mix(layer1, layer2, smoothstep(.5, -.3, tuv.y));\n\n            // final mix\n            return vec4(colorComp,1.0);\n        }\n        ");
        }
        this.A0C = new C8UD(this);
        C32581mA c32581mA = C23N.A01;
        C23N c23n = new C23N(AbstractC23096Bae.A0e(c13y));
        ThreadKey threadKey = this.A0F;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List asList = Arrays.asList(2132024508, 2132024509, 2132024507);
        Handler A07 = AnonymousClass001.A07();
        C59693TPs c59693TPs = new C59693TPs();
        c59693TPs.A02 = c23n;
        c59693TPs.A01 = threadKey;
        c59693TPs.A03 = asList;
        c59693TPs.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        C4Iz c4Iz = this.A0C;
        if (c4Iz == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        LithoView A01 = C38871z4.A01(this, c59693TPs, c25611Wa, c4Iz);
        FbLinearLayout fbLinearLayout = this.A0I;
        if (fbLinearLayout != null) {
            fbLinearLayout.addView(A01);
        }
        A0M(this);
        if (this.A0a) {
            A0G(view, this);
        } else {
            A0H(view, this);
        }
        this.A09 = (LithoView) view.requireViewById(2131429439);
        A0U(this);
        AbstractC51770PlM.A1J(this.A09);
        C13Y c13y2 = this.A0s;
        if (!AbstractC213719y.A0U(((C42898Lmy) AbstractC213519w.A0l(c13y2)).A00).BJQ(C42898Lmy.A01, false) && !this.A0a) {
            ((C42898Lmy) AbstractC213519w.A0l(c13y2)).A00(true);
            this.A08 = (LithoView) view.requireViewById(2131429435);
            this.A0n.DrS();
            if (this.A05 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            boolean z = !MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36316778892897603L);
            C23N c23n2 = new C23N(AbstractC23096Bae.A0e(c13y));
            C26194DAy c26194DAy = new C26194DAy(this);
            AbstractC213519w.A0l(this.A0r);
            CEV cev = new CEV();
            cev.A01 = c23n2;
            cev.A00 = c26194DAy;
            cev.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView = this.A08;
            if (lithoView != null) {
                lithoView.A14(cev);
            }
        }
        FbLinearLayout fbLinearLayout2 = this.A0i;
        if (fbLinearLayout2 != null) {
            fbLinearLayout2.bringToFront();
        }
        A0R(this);
        C70870YXo c70870YXo = new C70870YXo(this, 3);
        this.A0g = this.A0a ? new NU5(EnumC34401pt.A2e, EnumC41892Eb.A0D, EnumC43222Km.A04, AbstractC23096Bae.A0e(c13y), c70870YXo) : new C2Lf(AbstractC23096Bae.A0C(this.A0u).A0E(EnumC34401pt.A2e), ImageView.ScaleType.FIT_CENTER, C23K.A0T(C23K.A0b(C1Yw.A02, true), new C27289Dpl(c70870YXo, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER)), true);
        String str = this.A0m;
        if (str != null) {
            EditText editText = this.A04;
            if (editText != null) {
                editText.setText(str);
            }
            A0V(this, str);
        }
    }
}
