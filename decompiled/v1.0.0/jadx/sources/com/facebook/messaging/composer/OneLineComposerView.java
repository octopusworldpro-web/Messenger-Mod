package com.facebook.messaging.composer;

import X.AbstractC02420Ci;
import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21951AtR;
import X.AbstractC21971Cx;
import X.AbstractC51779PlX;
import X.AbstractC53152nE;
import X.AbstractC61773Ap;
import X.AbstractC61783Aq;
import X.AbstractC61853Ay;
import X.AbstractC97404sR;
import X.AnonymousClass001;
import X.AnonymousClass230;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.AnonymousClass761;
import X.AnonymousClass776;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C1025256w;
import X.C104905Is;
import X.C137876vc;
import X.C138236wF;
import X.C13X;
import X.C13Y;
import X.C1406070x;
import X.C1414775a;
import X.C1418276r;
import X.C1418676v;
import X.C1418776w;
import X.C1418876x;
import X.C1420977v;
import X.C1421377z;
import X.C142867Bf;
import X.C147417a7;
import X.C1BS;
import X.C1IJ;
import X.C1Oh;
import X.C22131Ds;
import X.C22371B4n;
import X.C23295Bet;
import X.C23307Bf9;
import X.C23313BfL;
import X.C23339Bft;
import X.C23342Bfx;
import X.C23876BqK;
import X.C24098BuH;
import X.C26651aR;
import X.C26695Dd5;
import X.C26816DfK;
import X.C2DS;
import X.C2SL;
import X.C2a5;
import X.C34611qR;
import X.C34751qi;
import X.C35911tA;
import X.C46396NLp;
import X.C48920OYw;
import X.C4NB;
import X.C50842j5;
import X.C52164PsN;
import X.C54F;
import X.C55231RQx;
import X.C55I;
import X.C57279SPa;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C59682zx;
import X.C61858UQo;
import X.C65054Vlt;
import X.C76E;
import X.C76F;
import X.C76G;
import X.C77H;
import X.C77K;
import X.C77O;
import X.C77P;
import X.C7BY;
import X.C8G0;
import X.C8GD;
import X.C93P;
import X.C96854rQ;
import X.C96864rR;
import X.C96884rT;
import X.C96894rU;
import X.C96904rV;
import X.C96914rW;
import X.C96924rX;
import X.C97024rn;
import X.C97034ro;
import X.C97114ry;
import X.C97124rz;
import X.C97184s5;
import X.C97304sH;
import X.C97314sI;
import X.C97334sK;
import X.C97344sL;
import X.C97354sM;
import X.C97364sN;
import X.C97374sO;
import X.C97394sQ;
import X.C97444sV;
import X.C97454sW;
import X.C9EZ;
import X.EnumC106905Uv;
import X.EnumC21661Bf;
import X.EnumC34401pt;
import X.EnumC96844rP;
import X.EnumC97324sJ;
import X.InterfaceC07190bl;
import X.InterfaceC105265Kd;
import X.InterfaceC23861Bq2;
import X.InterfaceC57561Sao;
import X.InterfaceC92356fag;
import X.O0m;
import X.RunnableC104435Gp;
import X.ViewOnLayoutChangeListenerC103535Cq;
import android.animation.Animator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.ComposerActionButton;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.FbImageView;
import com.facebook.widget.text.BetterEditTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.edit.event.SendEditedMessageEvent;
import com.facebook.xapp.messaging.threadview.model.imagine.ImagineMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class OneLineComposerView extends ViewGroup implements C8G0 {
    public static final Set A1Y;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Drawable A06;
    public View A07;
    public ViewGroup A08;
    public LinearLayout A09;
    public AbstractC06590Wk A0A;
    public FbUserSession A0B;
    public AbstractC61773Ap A0C;
    public AbstractC61773Ap A0D;
    public C96914rW A0E;
    public InterfaceC57561Sao A0F;
    public LithoView A0G;
    public C77H A0H;
    public ComposerActionButton A0I;
    public ComposerActionButton A0J;
    public ComposerActionButton A0K;
    public ComposerActionButton A0L;
    public C97374sO A0M;
    public ComposerBarEditorActionBarContainerView A0N;
    public C97124rz A0O;
    public ComposerBarLeftPrimaryButtonsView A0P;
    public C97364sN A0Q;
    public C1418676v A0R;
    public C77O A0S;
    public C1418276r A0T;
    public C96894rU A0U;
    public EnumC96844rP A0V;
    public C23313BfL A0W;
    public C97034ro A0X;
    public C97034ro A0Y;
    public C97454sW A0Z;
    public C77K A0a;
    public C77P A0b;
    public ThreadKey A0c;
    public C23342Bfx A0d;
    public MigColorScheme A0e;
    public C13X A0f;
    public C13X A0g;
    public C13X A0h;
    public C13X A0i;
    public C13X A0j;
    public C13X A0k;
    public C13X A0l;
    public C13X A0m;
    public C13X A0n;
    public BetterEditTextView A0o;
    public ImagineMetadata A0p;
    public Integer A0q;
    public Integer A0r;
    public Integer A0s;
    public String A0t;
    public String A0u;
    public String A0v;
    public List A0w;
    public List A0x;
    public Future A0y;
    public ScheduledExecutorService A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public View A1C;
    public FrameLayout A1D;
    public LithoView A1E;
    public C96904rV A1F;
    public C13X A1G;
    public boolean A1H;
    public final C13Y A1I;
    public final C13Y A1J;
    public final C13Y A1K;
    public final C13Y A1L;
    public final C13Y A1M;
    public final C13Y A1N;
    public final C13Y A1O;
    public final C13Y A1P;
    public final C13Y A1Q;
    public final C13Y A1R;
    public final C13Y A1S;
    public final C13Y A1T;
    public final InterfaceC57561Sao A1U;
    public final C96884rT A1V;
    public final C96864rR A1W;
    public final C34611qR A1X;

    static {
        ImmutableSet A08 = ImmutableSet.A08("suggested_expression", "gif", "emoji", "gallery", "stickers_ls", "avatar_stickers_ls", new String[0]);
        C65054Vlt.A0r(A08);
        A1Y = A08;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OneLineComposerView(Context context) {
        super(context, null, 0);
        C65054Vlt.A17(context, 0);
        this.A1N = C57742wP.A02(49880);
        this.A1T = C57742wP.A02(17714);
        this.A1R = C57742wP.A02(180486);
        this.A1Q = C57742wP.A02(262669);
        this.A1I = C57742wP.A02(17097);
        this.A1K = C57762wR.A00(65673);
        this.A1J = C57742wP.A02(17190);
        this.A1M = C57762wR.A00(82045);
        this.A1O = C57742wP.A02(17828);
        this.A1L = C57742wP.A02(65642);
        this.A12 = true;
        this.A1S = C57742wP.A02(50331);
        this.A1P = C57742wP.A02(16796);
        this.A1X = (C34611qR) C57822wX.A01(17056);
        this.A0u = "text";
        this.A0V = EnumC96844rP.A04;
        this.A16 = true;
        this.A14 = true;
        ArrayList A11 = AnonymousClass001.A11();
        this.A0w = A11;
        this.A1W = new C96864rR(new C96854rQ(this));
        this.A1U = new InterfaceC57561Sao() { // from class: X.4rS
            public static final String __redex_internal_original_name = "OneLineComposerView$zeroAudioListener$1";

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ String B7V() {
                return null;
            }

            @Override // X.InterfaceC57561Sao
            public void EyB(Object obj) {
            }

            @Override // X.InterfaceC57561Sao
            public void F2H(Object obj) {
                OneLineComposerView oneLineComposerView = OneLineComposerView.this;
                C26651aR c26651aR = (C26651aR) oneLineComposerView.A1P.DrS();
                FbUserSession fbUserSession = oneLineComposerView.A0B;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                c26651aR.A01(fbUserSession, "upload_audio_interstitial");
                boolean z = oneLineComposerView.A11;
                final C1418676v c1418676v = oneLineComposerView.A0R;
                if (!z) {
                    if (c1418676v != null) {
                        Integer num = oneLineComposerView.A0r;
                        if (C1418676v.A00(c1418676v)) {
                            if (C1418676v.A01(c1418676v, new Runnable() { // from class: X.5Gk
                                public static final String __redex_internal_original_name = "MediaClipsComposerButtonsController$onAudioButtonClick$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C1418776w.A01(C1418676v.this.A04, null, true);
                                }
                            }, C1418676v.A06)) {
                                return;
                            }
                            C1418776w.A01(c1418676v.A04, num, true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (c1418676v != null) {
                    C1418776w c1418776w = c1418676v.A04;
                    C1420977v A00 = C1418776w.A00(c1418776w);
                    if (A00 == null || !A00.A0J) {
                        if (C1418676v.A01(c1418676v, new Runnable() { // from class: X.5Gl
                            public static final String __redex_internal_original_name = "MediaClipsComposerButtonsController$onAudioButtonLongClick$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C1418776w.A01(C1418676v.this.A04, null, true);
                            }
                        }, C1418676v.A06)) {
                            return;
                        }
                        C1418776w.A01(c1418776w, null, false);
                    }
                }
            }

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
                return false;
            }

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ boolean G9I() {
                return false;
            }
        };
        this.A1V = new C96884rT(this);
        this.A0x = A11;
        A03();
    }

    public static final int A00(OneLineComposerView oneLineComposerView) {
        ThreadKey threadKey;
        if (oneLineComposerView.A0q == C0PC.A0u && ((threadKey = oneLineComposerView.A0c) == null || !threadKey.A1C())) {
            oneLineComposerView.A1M.DrS();
            if (oneLineComposerView.A0B == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100993687200L)) {
                return oneLineComposerView.getContext().getResources().getDimensionPixelSize(2132410541);
            }
        }
        if (oneLineComposerView.A0q != C0PC.A15) {
            return 0;
        }
        ThreadKey threadKey2 = oneLineComposerView.A0c;
        if (threadKey2 != null && threadKey2.A1C()) {
            return 0;
        }
        C13Y c13y = oneLineComposerView.A1M;
        c13y.DrS();
        if (oneLineComposerView.A0B == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100993687200L)) {
            return 0;
        }
        c13y.DrS();
        if (oneLineComposerView.A0B == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100994342563L)) {
            return 0;
        }
        Context context = oneLineComposerView.getContext();
        return context.getResources().getDimensionPixelSize(2132410454) + context.getResources().getDimensionPixelSize(2132410373) + context.getResources().getDimensionPixelSize(2132410368);
    }

    public static final int A01(OneLineComposerView oneLineComposerView) {
        if (oneLineComposerView.A0q == C0PC.A0u) {
            return 0;
        }
        ViewGroup viewGroup = oneLineComposerView.A08;
        if (viewGroup != null) {
            return viewGroup.getWidth();
        }
        C65054Vlt.A1C("sendButtonsContainer");
        throw C0PS.createAndThrow();
    }

    public static final C76E A02(OneLineComposerView oneLineComposerView) {
        AbstractC61773Ap abstractC61773Ap = oneLineComposerView.A0C;
        if (abstractC61773Ap == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A0r(oneLineComposerView.getContext());
        return (C76E) abstractC61773Ap.A01(49832);
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.4rl] */
    private final void A03() {
        AbstractC02420Ci.A05("OneLineComposerView.injectMe", 1303544857);
        try {
            this.A0i = new C57762wR(49811);
            this.A0l = new C57762wR(33083);
            this.A0k = new C57762wR(49828);
            this.A0z = (ScheduledExecutorService) C57822wX.A01(17921);
            this.A0m = new C57762wR(33074);
            this.A1G = new C57762wR(131701);
            this.A0g = new C57762wR(82043);
            this.A0U = new C96894rU();
            this.A1F = new C96904rV();
            this.A0j = new C57742wP(17211);
            this.A0n = new C57762wR(16750);
            this.A0f = new C57742wP(17920);
            Context context = getContext();
            C65054Vlt.A0r(context);
            this.A0E = (C96914rW) C59682zx.A00(context, 33071);
            AbstractC02420Ci.A00(1651320750);
            LayoutInflater.from(context).inflate(2132804704, this);
            this.A0N = (ComposerBarEditorActionBarContainerView) requireViewById(2131428969);
            this.A0P = (ComposerBarLeftPrimaryButtonsView) requireViewById(2131428483);
            this.A07 = requireViewById(2131428970);
            this.A0K = (ComposerActionButton) requireViewById(2131428499);
            this.A0I = (ComposerActionButton) requireViewById(2131428488);
            ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = this.A0N;
            if (composerBarEditorActionBarContainerView == null) {
                C65054Vlt.A1C("composerBarEditorActionBarContainerView");
            } else {
                this.A0J = composerBarEditorActionBarContainerView.A09;
                this.A0L = (ComposerActionButton) requireViewById(2131428507);
                this.A08 = (ViewGroup) requireViewById(2131431702);
                this.A1C = requireViewById(2131432201);
                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView2 = this.A0N;
                if (composerBarEditorActionBarContainerView2 == null) {
                    C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                } else {
                    BetterEditTextView betterEditTextView = composerBarEditorActionBarContainerView2.A0D;
                    this.A0o = betterEditTextView;
                    this.A1E = composerBarEditorActionBarContainerView2.A06;
                    this.A1D = composerBarEditorActionBarContainerView2.A04;
                    this.A0G = composerBarEditorActionBarContainerView2.A07;
                    this.A09 = composerBarEditorActionBarContainerView2.A0C;
                    this.A03 = betterEditTextView != null ? betterEditTextView.getInputType() : 0;
                    FbFrameLayout fbFrameLayout = (FbFrameLayout) requireViewById(2131427745);
                    FbImageView fbImageView = (FbImageView) requireViewById(2131427747);
                    FbImageView fbImageView2 = (FbImageView) requireViewById(2131427746);
                    C2DS A00 = C2DS.A00((ViewStub) requireViewById(2131428455));
                    ?? r9 = new Object() { // from class: X.4rl
                    };
                    C2DS A002 = C2DS.A00((ViewStub) requireViewById(2131427515));
                    C13X c13x = this.A0m;
                    C97034ro c97034ro = null;
                    if (c13x == null) {
                        C65054Vlt.A1C("tabbedExtensionsViewControllerProvider");
                    } else {
                        c13x.DrS();
                        this.A0Y = new C97034ro(context, r9, new C97024rn(A00), "EXPRESSION");
                        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                        C50842j5 c50842j5 = (C50842j5) this.A1T.DrS();
                        C65054Vlt.A17(A0J, 0);
                        if (c50842j5.A07(A0J)) {
                            C13X c13x2 = this.A0m;
                            if (c13x2 == null) {
                                C65054Vlt.A1C("tabbedExtensionsViewControllerProvider");
                            } else {
                                c13x2.DrS();
                                c97034ro = new C97034ro(context, r9, new C97024rn(A002), "BUSINESS_TOOLS");
                            }
                        }
                        this.A0X = c97034ro;
                        ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView3 = this.A0N;
                        if (composerBarEditorActionBarContainerView3 == null) {
                            C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                        } else {
                            this.A0O = new C97124rz(context, composerBarEditorActionBarContainerView3, new C97114ry(this));
                            Gn1();
                            C97124rz c97124rz = this.A0O;
                            (c97124rz != null ? c97124rz.A0V : Bls()).A03.A02 = new C97334sK(this);
                            ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView4 = this.A0N;
                            if (composerBarEditorActionBarContainerView4 == null) {
                                C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                            } else {
                                ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView4.A08;
                                if (composerActionBar == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                composerActionBar.A03 = new C97344sL(this);
                                ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView = this.A0P;
                                if (composerBarLeftPrimaryButtonsView == null) {
                                    C65054Vlt.A1C("leftPrimaryButtonsView");
                                } else {
                                    this.A0Q = new C97364sN(composerBarLeftPrimaryButtonsView, new C97354sM(this));
                                    this.A0M = new C97374sO(this.A1V, fbFrameLayout, fbImageView, fbImageView2);
                                    ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView2 = this.A0P;
                                    if (composerBarLeftPrimaryButtonsView2 == null) {
                                        C65054Vlt.A1C("leftPrimaryButtonsView");
                                    } else {
                                        ViewGroup.LayoutParams layoutParams = composerBarLeftPrimaryButtonsView2.getLayoutParams();
                                        if (layoutParams == null) {
                                            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                        } else {
                                            layoutParams.width = getResources().getDimensionPixelSize(2132410394);
                                            composerBarLeftPrimaryButtonsView2.setLayoutParams(layoutParams);
                                            this.A04 = layoutParams.width;
                                            final C97394sQ c97394sQ = new C97394sQ(this);
                                            ComposerActionButton composerActionButton = this.A0K;
                                            if (composerActionButton == null) {
                                                C65054Vlt.A1C("likeButton");
                                            } else {
                                                AbstractC97404sR.A00(composerActionButton, c97394sQ, C0PC.A03);
                                                ComposerActionButton composerActionButton2 = this.A0I;
                                                if (composerActionButton2 == null) {
                                                    C65054Vlt.A1C("botMenuButton");
                                                } else {
                                                    AbstractC97404sR.A00(composerActionButton2, c97394sQ, C0PC.A1G);
                                                    ComposerActionButton composerActionButton3 = this.A0L;
                                                    if (composerActionButton3 == null) {
                                                        C65054Vlt.A1C("sendButton");
                                                    } else {
                                                        AbstractC97404sR.A00(composerActionButton3, c97394sQ, C0PC.A02);
                                                        ComposerActionButton composerActionButton4 = this.A0J;
                                                        if (composerActionButton4 != null) {
                                                            AbstractC97404sR.A00(composerActionButton4, c97394sQ, C0PC.A15);
                                                        }
                                                        AbstractC97404sR.A00(fbFrameLayout, c97394sQ, C0PC.A07);
                                                        ComposerActionButton composerActionButton5 = this.A0K;
                                                        if (composerActionButton5 == null) {
                                                            C65054Vlt.A1C("likeButton");
                                                        } else {
                                                            composerActionButton5.setOnKeyListener(new View.OnKeyListener() { // from class: X.4sT
                                                                @Override // android.view.View.OnKeyListener
                                                                public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                                                                    C8GD c8gd;
                                                                    C65054Vlt.A0v(keyEvent);
                                                                    OneLineComposerView oneLineComposerView = (OneLineComposerView) C97394sQ.this.A00.get();
                                                                    if (oneLineComposerView == null) {
                                                                        return false;
                                                                    }
                                                                    java.util.Set set = OneLineComposerView.A1Y;
                                                                    C77H c77h = oneLineComposerView.A0H;
                                                                    if (c77h == null || (c8gd = c77h.A00.A0B) == null) {
                                                                        return false;
                                                                    }
                                                                    return c8gd.FI7(view, i, keyEvent);
                                                                }
                                                            });
                                                            C97124rz c97124rz2 = this.A0O;
                                                            (c97124rz2 != null ? c97124rz2.A0V : Bls()).A02.A03.add(new InterfaceC105265Kd(this) { // from class: X.4sU
                                                                public final WeakReference A00;

                                                                {
                                                                    this.A00 = new WeakReference(this);
                                                                }

                                                                @Override // X.InterfaceC105265Kd
                                                                public void AAm(Editable editable, boolean z) {
                                                                    Integer num;
                                                                    OneLineComposerView oneLineComposerView = (OneLineComposerView) this.A00.get();
                                                                    if (oneLineComposerView != null) {
                                                                        java.util.Set set = OneLineComposerView.A1Y;
                                                                        if (oneLineComposerView.A12) {
                                                                            oneLineComposerView.Gn1();
                                                                            if (editable.toString().length() != 0) {
                                                                                Future future = oneLineComposerView.A0y;
                                                                                if (future != null) {
                                                                                    future.cancel(false);
                                                                                }
                                                                                oneLineComposerView.A0y = null;
                                                                                if (oneLineComposerView.A0V == EnumC96844rP.A03) {
                                                                                    oneLineComposerView.GIK(C0PC.A00);
                                                                                }
                                                                                Integer num2 = oneLineComposerView.A0q;
                                                                                if (num2 != C0PC.A0C && num2 != C0PC.A0N) {
                                                                                    return;
                                                                                } else {
                                                                                    num = C0PC.A0Y;
                                                                                }
                                                                            } else if (oneLineComposerView.A0q != C0PC.A0Y) {
                                                                                return;
                                                                            } else {
                                                                                num = C0PC.A0C;
                                                                            }
                                                                            oneLineComposerView.GIK(num);
                                                                        }
                                                                    }
                                                                }

                                                                @Override // X.InterfaceC105265Kd
                                                                public void AWM(CharSequence charSequence, int i, int i2, int i3) {
                                                                }

                                                                @Override // X.InterfaceC105265Kd
                                                                public void Fk5(CharSequence charSequence, int i, int i2, int i3) {
                                                                }
                                                            });
                                                            View A01 = new C2DS((ViewStub) C0B6.A01(this, 2131428485)).A01();
                                                            C65054Vlt.A16(A01);
                                                            this.A0Z = new C97454sW(context, new C97444sV(this), (FbFrameLayout) A01);
                                                            A0E(this, "text");
                                                            A05();
                                                            GIK(C0PC.A0C);
                                                            C97124rz c97124rz3 = this.A0O;
                                                            if (c97124rz3 != null) {
                                                                c97124rz3.A0S.setVisibility(8);
                                                                c97124rz3.A07();
                                                            }
                                                            this.A0F = new InterfaceC57561Sao() { // from class: X.76m
                                                                public static final String __redex_internal_original_name = "OneLineComposerView$init$7";

                                                                @Override // X.InterfaceC57561Sao
                                                                public /* synthetic */ String B7V() {
                                                                    return null;
                                                                }

                                                                @Override // X.InterfaceC57561Sao
                                                                public void EyB(Object obj) {
                                                                }

                                                                @Override // X.InterfaceC57561Sao
                                                                public void F2H(Object obj) {
                                                                    OneLineComposerView oneLineComposerView = OneLineComposerView.this;
                                                                    C26651aR c26651aR = (C26651aR) oneLineComposerView.A1P.DrS();
                                                                    FbUserSession fbUserSession = oneLineComposerView.A0B;
                                                                    if (fbUserSession == null) {
                                                                        throw AnonymousClass001.A0Q();
                                                                    }
                                                                    c26651aR.A01(fbUserSession, AbstractC213419v.A00(457));
                                                                }

                                                                @Override // X.InterfaceC57561Sao
                                                                public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
                                                                    return false;
                                                                }

                                                                @Override // X.InterfaceC57561Sao
                                                                public /* synthetic */ boolean G9I() {
                                                                    return false;
                                                                }
                                                            };
                                                            ComposerActionButton composerActionButton6 = this.A0L;
                                                            if (composerActionButton6 != null) {
                                                                C13X c13x3 = this.A0j;
                                                                if (c13x3 == null) {
                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                }
                                                                composerActionButton6.setImageResource(((AnonymousClass235) c13x3.DrS()).A08(EnumC34401pt.A6G, AnonymousClass234.A07));
                                                                A06(null, this, null);
                                                                this.A0h = new C57762wR(262582);
                                                                C96864rR c96864rR = this.A1W;
                                                                Object DrS = c96864rR.A00.DrS();
                                                                C65054Vlt.A0r(DrS);
                                                                ((C2SL) DrS).A01(c96864rR);
                                                                FrameLayout frameLayout = this.A1D;
                                                                if (frameLayout != null) {
                                                                    frameLayout.setVisibility(8);
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                            C65054Vlt.A1C("sendButton");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(642769177);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r2 == X.C0PC.A1G) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04() {
        C97124rz c97124rz = this.A0O;
        if (c97124rz != null) {
            boolean z = this.A1H;
            int i = this.A04;
            Integer num = this.A0q;
            int i2 = z ? i : 0;
            ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = c97124rz.A0T;
            composerBarEditorActionBarContainerView.A01 = i2;
            if (c97124rz.A0B == C0PC.A01) {
                c97124rz.A05();
            }
            composerBarEditorActionBarContainerView.A00 = z ? -i : 0;
        }
    }

    private final void A05() {
        C77H c77h;
        ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView;
        C97364sN c97364sN = this.A0Q;
        if (c97364sN == null) {
            C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
            throw C0PS.createAndThrow();
        }
        boolean z = this.A1H;
        if (z != c97364sN.A05) {
            c97364sN.A05 = z;
            Integer num = c97364sN.A03;
            int i = 8;
            if (z && num == C0PC.A00) {
                composerBarLeftPrimaryButtonsView = c97364sN.A07;
            } else {
                Integer num2 = C0PC.A0Y;
                composerBarLeftPrimaryButtonsView = c97364sN.A07;
                if (num != num2) {
                    i = 0;
                }
            }
            composerBarLeftPrimaryButtonsView.setVisibility(i);
        }
        if (this.A1H && (c77h = this.A0H) != null) {
            C76G c76g = c77h.A00.A05;
            if (c76g == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            if (c76g.A02 != null) {
                c76g.A09("more_drawer");
            }
        }
        A04();
    }

    public static final void A06(Drawable drawable, OneLineComposerView oneLineComposerView, String str) {
        ComposerActionButton composerActionButton;
        int i;
        oneLineComposerView.A06 = drawable;
        if (drawable == null) {
            ComposerActionButton composerActionButton2 = oneLineComposerView.A0K;
            if (composerActionButton2 == null) {
                C65054Vlt.A1C("likeButton");
                throw C0PS.createAndThrow();
            }
            C13X c13x = oneLineComposerView.A0j;
            if (c13x == null) {
                throw AnonymousClass001.A0Q();
            }
            composerActionButton2.setImageResource(((AnonymousClass235) c13x.DrS()).A08(EnumC34401pt.A4M, AnonymousClass234.A07));
            composerActionButton = oneLineComposerView.A0K;
            if (composerActionButton == null) {
                C65054Vlt.A1C("likeButton");
                throw C0PS.createAndThrow();
            }
            i = oneLineComposerView.A00;
        } else {
            if (drawable instanceof C2a5) {
                A0B(oneLineComposerView);
            }
            ComposerActionButton composerActionButton3 = oneLineComposerView.A0K;
            if (composerActionButton3 == null) {
                C65054Vlt.A1C("likeButton");
                throw C0PS.createAndThrow();
            }
            composerActionButton3.setImageDrawable(drawable);
            composerActionButton = oneLineComposerView.A0K;
            if (composerActionButton == null) {
                C65054Vlt.A1C("likeButton");
                throw C0PS.createAndThrow();
            }
            i = 0;
        }
        composerActionButton.A00(i, i);
        ComposerActionButton composerActionButton4 = oneLineComposerView.A0K;
        if (str == null) {
            if (composerActionButton4 == null) {
                C65054Vlt.A1C("likeButton");
                throw C0PS.createAndThrow();
            }
            composerActionButton4.setContentDescription(oneLineComposerView.getResources().getString(2132021419));
            return;
        }
        if (composerActionButton4 == null) {
            C65054Vlt.A1C("likeButton");
            throw C0PS.createAndThrow();
        }
        composerActionButton4.setContentDescription(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0266, code lost:
    
        if (X.C77P.A03(r2).A09.size() != 0) goto L165;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(View view, final OneLineComposerView oneLineComposerView, Integer num) {
        C22131Ds c22131Ds;
        C61858UQo c61858UQo;
        FbUserSession fbUserSession;
        C8GD c8gd;
        C1418676v c1418676v;
        C77H c77h;
        Integer num2;
        C1420977v A00;
        C77H c77h2;
        C77P c77p;
        boolean z;
        C52164PsN c52164PsN;
        if (num == C0PC.A02) {
            ((C142867Bf) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 49454)).A0X(null);
            WeakReference weakReference = oneLineComposerView.A1X.A00;
            if (weakReference != null && (c52164PsN = (C52164PsN) weakReference.get()) != null) {
                c52164PsN.A00(null);
            }
        }
        switch (num.intValue()) {
            case 1:
                C96914rW c96914rW = oneLineComposerView.A0E;
                if (c96914rW == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!c96914rW.A05) {
                    A0C(oneLineComposerView);
                    return;
                }
                C77H c77h3 = oneLineComposerView.A0H;
                if (c77h3 != null) {
                    c77h3.A00.A1w();
                }
                C13X c13x = oneLineComposerView.A0f;
                if (c13x == null || (c22131Ds = (C22131Ds) c13x.DrS()) == null) {
                    c22131Ds = (C22131Ds) C57822wX.A01(17920);
                }
                Runnable runnable = new Runnable() { // from class: X.5Go
                    public static final String __redex_internal_original_name = "OneLineComposerView$openMoreComposerMenu$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        OneLineComposerView.A0C(OneLineComposerView.this);
                    }
                };
                oneLineComposerView.A1Q.DrS();
                if (oneLineComposerView.A0B == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c22131Ds.A07(runnable, 10L);
                return;
            case 2:
            case 4:
            case 12:
            case 13:
            case 14:
            default:
                return;
            case 3:
                A0E(oneLineComposerView, "text");
                Integer num3 = oneLineComposerView.A0q;
                if (num3 == C0PC.A00 || num3 == C0PC.A01 || num3 == C0PC.A1G) {
                    return;
                }
                num2 = C0PC.A0Y;
                oneLineComposerView.GIK(num2);
                return;
            case 5:
                Integer num4 = oneLineComposerView.A0q;
                if (num4 == C0PC.A0Y || num4 == C0PC.A00 || num4 == C0PC.A01) {
                    num2 = C0PC.A0C;
                    oneLineComposerView.GIK(num2);
                    return;
                }
                return;
            case 6:
                oneLineComposerView.GIK(C0PC.A0C);
                oneLineComposerView.A18 = true;
                return;
            case 7:
                C137876vc c137876vc = (C137876vc) oneLineComposerView.A1S.DrS();
                FbUserSession fbUserSession2 = oneLineComposerView.A0B;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC213619x.A1O(c137876vc.A04);
                C137876vc.A01(fbUserSession2, c137876vc, "composer_tab_selected");
                AbstractC61773Ap abstractC61773Ap = oneLineComposerView.A0D;
                if (abstractC61773Ap != null && oneLineComposerView.A0C != null) {
                    C65054Vlt.A17(abstractC61773Ap, 1);
                    UUID uuid = ((C1406070x) abstractC61773Ap.A01(49442)).A05;
                    AbstractC61773Ap abstractC61773Ap2 = oneLineComposerView.A0C;
                    if (abstractC61773Ap2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1406070x c1406070x = (C1406070x) abstractC61773Ap2.A01(49442);
                    if (uuid != null) {
                        c1406070x.A05 = uuid;
                    }
                }
                C97124rz c97124rz = oneLineComposerView.A0O;
                if (c97124rz == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C23307Bf9 c23307Bf9 = c97124rz.A07;
                String str = oneLineComposerView.A0u;
                if (!"expression".equals(str)) {
                    if (c23307Bf9 == null) {
                        return;
                    }
                    String str2 = c23307Bf9.A06;
                    if (!str2.equals(str)) {
                        AbstractC61773Ap abstractC61773Ap3 = oneLineComposerView.A0C;
                        if (abstractC61773Ap3 != null) {
                            C65054Vlt.A0r(oneLineComposerView.getContext());
                            C76F c76f = (C76F) abstractC61773Ap3.A01(49833);
                            C65054Vlt.A13(str2);
                            C23295Bet c23295Bet = c76f.A00;
                            if (c23295Bet != null) {
                                c23295Bet.A00.A00.F0B(str2);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                A0E(oneLineComposerView, "text");
                C77H c77h4 = oneLineComposerView.A0H;
                if (c77h4 != null) {
                    C76G c76g = c77h4.A00.A05;
                    if (c76g == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    c76g.A08();
                }
                A0A(oneLineComposerView);
                return;
            case 8:
                if (A0H(oneLineComposerView) && (c77p = oneLineComposerView.A0b) != null) {
                    synchronized (c77p) {
                        ThreadKey threadKey = c77p.A0G;
                        if (threadKey != null) {
                            c77p.A0K(C77P.A07(c77p, threadKey));
                            if (!C77P.A0F(c77p)) {
                                z = false;
                                break;
                            }
                            z = true;
                            c77p.A0V = z;
                            C77P.A0C(c77p);
                        }
                    }
                    return;
                }
                C13X c13x2 = oneLineComposerView.A0k;
                if (c13x2 == null) {
                    C65054Vlt.A1C("platformMenuController");
                    throw C0PS.createAndThrow();
                }
                AnonymousClass761 anonymousClass761 = (AnonymousClass761) c13x2.DrS();
                FbUserSession fbUserSession3 = oneLineComposerView.A0B;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey threadKey2 = oneLineComposerView.A0c;
                oneLineComposerView.A0F(threadKey2);
                if (!anonymousClass761.A04(fbUserSession3, threadKey2) || (c77h2 = oneLineComposerView.A0H) == null) {
                    return;
                }
                C1414775a.A0O(c77h2.A00);
                return;
            case 9:
                C1418676v c1418676v2 = oneLineComposerView.A0R;
                if (c1418676v2 != null) {
                    if (oneLineComposerView.A0B == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1418876x c1418876x = c1418676v2.A05;
                    c1418876x.A00.A03(false);
                    C1420977v A002 = c1418876x.A00();
                    if (A002 != null) {
                        A002.A05(true);
                        A002.A08(false);
                    }
                    ((C54F) c1418876x).A01 = false;
                }
                oneLineComposerView.A0r = null;
                return;
            case 10:
                if (oneLineComposerView.A0s == C0PC.A0C) {
                    AbstractC61773Ap abstractC61773Ap4 = oneLineComposerView.A0C;
                    if (abstractC61773Ap4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C65054Vlt.A0r(oneLineComposerView.getContext());
                    ((InterfaceC92356fag) abstractC61773Ap4.A01(49835)).AtP(new SendEditedMessageEvent());
                } else if (oneLineComposerView.A0q != C0PC.A0u || (c1418676v = oneLineComposerView.A0R) == null) {
                    C77H c77h5 = oneLineComposerView.A0H;
                    if (c77h5 != null) {
                        C1414775a c1414775a = c77h5.A00;
                        if (!c1414775a.A2O() || c1414775a.A2O()) {
                            C13X c13x3 = c1414775a.A0R;
                            if (c13x3 == null) {
                                C65054Vlt.A1C("messengerZeroRatingController");
                                throw C0PS.createAndThrow();
                            }
                            ((C1421377z) c13x3.DrS()).A03(c1414775a.mFragmentManager, c1414775a.A1e, null, AbstractC213419v.A00(1230));
                            c1414775a.A0W = C0PC.A0N;
                        }
                        c1414775a.A20();
                    }
                } else {
                    C1420977v c1420977v = c1418676v.A01;
                    if (c1420977v == null && (c77h = c1418676v.A00) != null) {
                        c1420977v = c77h.A00();
                        c1418676v.A01 = c1420977v;
                    }
                    if (c1420977v != null) {
                        c1420977v.A05(false);
                    }
                }
                c61858UQo = (C61858UQo) oneLineComposerView.A1R.DrS();
                fbUserSession = oneLineComposerView.A0B;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c61858UQo.A00(fbUserSession);
                return;
            case 11:
                C77H c77h6 = oneLineComposerView.A0H;
                if (c77h6 != null && (c8gd = c77h6.A00.A0B) != null) {
                    c8gd.FJ7(view);
                }
                c61858UQo = (C61858UQo) oneLineComposerView.A1R.DrS();
                fbUserSession = oneLineComposerView.A0B;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c61858UQo.A00(fbUserSession);
                return;
            case 15:
                C77H c77h7 = oneLineComposerView.A0H;
                if (c77h7 == null || (A00 = c77h7.A00()) == null) {
                    return;
                }
                if (oneLineComposerView.A0B == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A00.A06(false);
                return;
        }
    }

    public static final void A08(EnumC106905Uv enumC106905Uv, OneLineComposerView oneLineComposerView, List list, boolean z) {
        C93P c93p = (C93P) oneLineComposerView.A1K.DrS();
        Context A07 = C4NB.A07(oneLineComposerView);
        FbUserSession fbUserSession = oneLineComposerView.A0B;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC06590Wk abstractC06590Wk = oneLineComposerView.A0A;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c93p.A7P(A07, abstractC06590Wk, enumC106905Uv, fbUserSession, oneLineComposerView.A0c, new C104905Is(oneLineComposerView, list, z), new C23876BqK(oneLineComposerView, 2));
    }

    public static final void A09(InterfaceC57561Sao interfaceC57561Sao, OneLineComposerView oneLineComposerView) {
        C13Y c13y = oneLineComposerView.A1P;
        if (!((C26651aR) c13y.DrS()).A08(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))) {
            FbUserSession fbUserSession = oneLineComposerView.A0B;
            if (fbUserSession != null) {
                ((C1421377z) AbstractC21971Cx.A06(fbUserSession, 49850)).A03(oneLineComposerView.A0A, interfaceC57561Sao, null, "upload_audio_interstitial");
                return;
            }
            return;
        }
        if (!((C26651aR) c13y.DrS()).A09("upload_audio_interstitial")) {
            interfaceC57561Sao.F2H(null);
            return;
        }
        C13X c13x = oneLineComposerView.A1G;
        if (c13x == null) {
            C65054Vlt.A1C("zeroMessengerCallsiteController");
            throw C0PS.createAndThrow();
        }
        ((C55231RQx) c13x.DrS()).A00(C4NB.A07(oneLineComposerView), interfaceC57561Sao, null, "upload_audio_interstitial");
    }

    public static final void A0A(OneLineComposerView oneLineComposerView) {
        C77H c77h;
        C97184s5 Bls = oneLineComposerView.Bls();
        BetterEditTextView betterEditTextView = Bls.A03;
        if (!betterEditTextView.hasFocus()) {
            betterEditTextView.requestFocus();
        } else if ("text".equals(oneLineComposerView.A0u) && (c77h = oneLineComposerView.A0H) != null) {
            c77h.A01();
        }
        if (oneLineComposerView.A19) {
            betterEditTextView.postDelayed(new RunnableC104435Gp(Bls), 100L);
            oneLineComposerView.A19 = false;
            return;
        }
        C96914rW c96914rW = oneLineComposerView.A0E;
        if (c96914rW == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c96914rW.A05) {
            return;
        }
        ((InputMethodManager) AbstractC213519w.A0l(Bls.A00)).showSoftInput(betterEditTextView, 0);
    }

    public static final void A0B(OneLineComposerView oneLineComposerView) {
        AbstractC51779PlX abstractC51779PlX;
        Drawable drawable = oneLineComposerView.A06;
        if (!(drawable instanceof C2a5) || (abstractC51779PlX = (AbstractC51779PlX) drawable) == null || abstractC51779PlX.A09()) {
            return;
        }
        Resources resources = oneLineComposerView.getResources();
        C13X c13x = oneLineComposerView.A0j;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        Drawable drawable2 = resources.getDrawable(((AnonymousClass235) c13x.DrS()).A07(EnumC34401pt.A4M));
        if (drawable2 != null) {
            drawable2.setColorFilter(new PorterDuffColorFilter(oneLineComposerView.A00, PorterDuff.Mode.SRC_IN));
            abstractC51779PlX.A04(drawable2);
        }
    }

    public static final void A0C(final OneLineComposerView oneLineComposerView) {
        ComposerBarLeftPrimaryButtonsView composerBarLeftPrimaryButtonsView = oneLineComposerView.A0P;
        if (composerBarLeftPrimaryButtonsView == null) {
            C65054Vlt.A1C("leftPrimaryButtonsView");
            throw C0PS.createAndThrow();
        }
        ComposerActionButton composerActionButton = composerBarLeftPrimaryButtonsView.A03;
        if (composerActionButton == null) {
            C65054Vlt.A1C("openMoreDrawerButton");
            throw C0PS.createAndThrow();
        }
        C13X c13x = oneLineComposerView.A0g;
        if (c13x == null) {
            C65054Vlt.A1C("composerMenuController");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = ((C23339Bft) c13x.DrS()).A00;
        Integer valueOf = migColorScheme != null ? Integer.valueOf(migColorScheme.D1r()) : null;
        MigColorScheme migColorScheme2 = oneLineComposerView.A0e;
        if (migColorScheme2 == null) {
            migColorScheme2 = AbstractC213719y.A0O();
        }
        ImmutableList copyOf = valueOf != null ? ImmutableList.copyOf((Collection) new C34751qi(new C26816DfK(oneLineComposerView, migColorScheme2, valueOf), A02(oneLineComposerView).A01())) : ImmutableList.of();
        if (copyOf.size() > 0) {
            C13X c13x2 = oneLineComposerView.A0g;
            if (c13x2 == null) {
                C65054Vlt.A1C("composerMenuController");
                throw C0PS.createAndThrow();
            }
            C23339Bft c23339Bft = (C23339Bft) c13x2.DrS();
            FbUserSession fbUserSession = oneLineComposerView.A0B;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c23339Bft.A00(C4NB.A07(oneLineComposerView), composerActionButton, new PopupWindow.OnDismissListener() { // from class: X.5Cr
                @Override // android.widget.PopupWindow.OnDismissListener
                public final void onDismiss() {
                    OneLineComposerView oneLineComposerView2 = OneLineComposerView.this;
                    java.util.Set set = OneLineComposerView.A1Y;
                    C97364sN c97364sN = oneLineComposerView2.A0Q;
                    if (c97364sN == null) {
                        C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                        throw C0PS.createAndThrow();
                    }
                    c97364sN.A02(false);
                }
            }, fbUserSession, oneLineComposerView.A0c, C26695Dd5.A00, copyOf, oneLineComposerView.getResources().getDimensionPixelSize(2132410514), true, false);
            C97364sN c97364sN = oneLineComposerView.A0Q;
            if (c97364sN == null) {
                C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                throw C0PS.createAndThrow();
            }
            c97364sN.A02(true);
            A02(oneLineComposerView).A02();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x003b, code lost:
    
        if (r0 != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(OneLineComposerView oneLineComposerView, int i, int i2) {
        boolean z;
        boolean isEmpty;
        Integer num = oneLineComposerView.A0q;
        if (num != null) {
            switch (num.intValue()) {
                case 0:
                case 2:
                case 3:
                case 4:
                    C97124rz c97124rz = oneLineComposerView.A0O;
                    if (c97124rz == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c97124rz.A0V.A05()) {
                        isEmpty = oneLineComposerView.A0w.isEmpty();
                        break;
                    }
                    z = true;
                    ComposerActionButton composerActionButton = oneLineComposerView.A0L;
                    if (z) {
                        if (composerActionButton == null) {
                            C65054Vlt.A1C("sendButton");
                            throw C0PS.createAndThrow();
                        }
                        composerActionButton.A00(i, i);
                        return;
                    }
                    if (composerActionButton == null) {
                        C65054Vlt.A1C("sendButton");
                        throw C0PS.createAndThrow();
                    }
                    composerActionButton.A00(i2, i2);
                    return;
                case 6:
                case 7:
                    z = true;
                    ComposerActionButton composerActionButton2 = oneLineComposerView.A0L;
                    if (z) {
                    }
                    break;
                case 8:
                    C97124rz c97124rz2 = oneLineComposerView.A0O;
                    if (c97124rz2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    isEmpty = c97124rz2.A0V.A05();
                    break;
            }
        }
        z = false;
        ComposerActionButton composerActionButton22 = oneLineComposerView.A0L;
        if (z) {
        }
    }

    public static final void A0E(OneLineComposerView oneLineComposerView, String str) {
        oneLineComposerView.A0u = str;
        ComposerActionButton composerActionButton = oneLineComposerView.A0J;
        if (composerActionButton != null) {
            composerActionButton.setSelected("expression".equals(str));
        }
        if (oneLineComposerView.A1F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A17(str, 0);
        int i = ("expression".equals(str) || "expression_search".equals(str) || "text".equals(str)) ? oneLineComposerView.A00 : oneLineComposerView.A01;
        ComposerActionButton composerActionButton2 = oneLineComposerView.A0J;
        if (composerActionButton2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (composerActionButton2.A00 != 0) {
            composerActionButton2.A00(i, oneLineComposerView.A00);
        }
        C97364sN c97364sN = oneLineComposerView.A0Q;
        if (c97364sN == null) {
            C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
            throw C0PS.createAndThrow();
        }
        c97364sN.A01(str);
        ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = oneLineComposerView.A0N;
        if (composerBarEditorActionBarContainerView == null) {
            C65054Vlt.A1C("composerBarEditorActionBarContainerView");
            throw C0PS.createAndThrow();
        }
        ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView.A08;
        if (composerActionBar == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        composerActionBar.A06 = str;
        ComposerActionBar.A02(composerActionBar);
    }

    private final void A0F(ThreadKey threadKey) {
        UserKey userKey;
        if (threadKey == null) {
            userKey = null;
        } else {
            userKey = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A02));
        }
        FbUserSession A0J = ((C58122x2) this.A1O.DrS()).A0J();
        C65054Vlt.A17(A0J, 0);
        ((AnonymousClass230) AbstractC21971Cx.A06(A0J, 81929)).A00(userKey);
    }

    public static final boolean A0G(MotionEvent motionEvent, View view, OneLineComposerView oneLineComposerView, Integer num) {
        C8GD c8gd;
        C137876vc c137876vc;
        FbUserSession fbUserSession;
        String str;
        int intValue = num.intValue();
        if (intValue == 3) {
            if (oneLineComposerView.A0q == C0PC.A0C) {
                oneLineComposerView.GIK(oneLineComposerView.A0V == EnumC96844rP.A03 ? C0PC.A00 : C0PC.A0Y);
                C137876vc c137876vc2 = (C137876vc) oneLineComposerView.A1S.DrS();
                FbUserSession fbUserSession2 = oneLineComposerView.A0B;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c137876vc2.A0B(fbUserSession2);
            }
            C77H c77h = oneLineComposerView.A0H;
            if (c77h != null) {
                C76G c76g = c77h.A00.A05;
                if (c76g == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c76g.A08();
                return false;
            }
        } else if (intValue == 11) {
            C77H c77h2 = oneLineComposerView.A0H;
            if (c77h2 != null) {
                C1414775a c1414775a = c77h2.A00;
                if (!c1414775a.A0a && (c8gd = c1414775a.A0B) != null) {
                    c8gd.FJ9(view, motionEvent);
                    return false;
                }
            }
        } else if (intValue == 2) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                c137876vc = (C137876vc) oneLineComposerView.A1S.DrS();
                fbUserSession = oneLineComposerView.A0B;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                str = "ephemeral_button_event_down";
            } else if (actionMasked == 1) {
                c137876vc = (C137876vc) oneLineComposerView.A1S.DrS();
                fbUserSession = oneLineComposerView.A0B;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                str = "ephemeral_button_event_release";
            }
            C137876vc.A01(fbUserSession, c137876vc, str);
        }
        return false;
    }

    public static final boolean A0H(OneLineComposerView oneLineComposerView) {
        List list;
        FbUserSession A0J = ((C58122x2) oneLineComposerView.A1O.DrS()).A0J();
        C65054Vlt.A17(A0J, 1);
        C97304sH c97304sH = (C97304sH) AbstractC21971Cx.A06(A0J, 33082);
        ThreadKey threadKey = oneLineComposerView.A0c;
        c97304sH.A02.DrS();
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778874744047L) && threadKey != null && (list = (List) c97304sH.A03.get(threadKey.A0z())) != null && (list.isEmpty() ^ true);
    }

    @Override // X.C8G0
    public void AoJ() {
        C1420977v A00;
        C1418676v c1418676v = this.A0R;
        if (c1418676v == null || (A00 = C1418776w.A00(c1418676v.A04)) == null || !A00.A0J) {
            return;
        }
        A00.A05(true);
    }

    @Override // X.C8G0
    public C97184s5 Bls() {
        C97124rz c97124rz = this.A0O;
        if (c97124rz != null) {
            return c97124rz.A0V;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C8G0
    public ImmutableList CUY() {
        Object obj;
        C77P c77p = this.A0b;
        if (c77p == null) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        C97184s5 c97184s5 = c77p.A06;
        C65054Vlt.A16(c97184s5);
        String str = c97184s5.A01().A00;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        int length = str.length();
        int i = length;
        Iterator it = C1IJ.A0I(0, length).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.charAt(AnonymousClass001.A00(obj)) != ' ') {
                break;
            }
        }
        Number number = (Number) obj;
        if (number != null) {
            i = number.intValue();
        }
        C97184s5 c97184s52 = c77p.A06;
        C65054Vlt.A16(c97184s52);
        Object[] spans = C97184s5.A00(c97184s52).getSpans(0, length, C22371B4n.class);
        C65054Vlt.A0r(spans);
        for (C22371B4n c22371B4n : (C22371B4n[]) spans) {
            C97184s5 c97184s53 = c77p.A06;
            C65054Vlt.A16(c97184s53);
            C65054Vlt.A17(c22371B4n, 0);
            int spanStart = C97184s5.A00(c97184s53).getSpanStart(c22371B4n);
            String str2 = c22371B4n.A01;
            int max = Math.max(0, spanStart - i);
            C97184s5 c97184s54 = c77p.A06;
            C65054Vlt.A16(c97184s54);
            builder.add((Object) new ProfileRange(c22371B4n.A00, str2, max, C97184s5.A00(c97184s54).getSpanEnd(c22371B4n) - spanStart));
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.C8G0
    public void EJu() {
        C97034ro c97034ro = this.A0Y;
        if (c97034ro != null) {
            C2DS c2ds = c97034ro.A0B.A00;
            if (c2ds.A06()) {
                c2ds.A03();
            }
        }
        C97034ro c97034ro2 = this.A0X;
        if (c97034ro2 != null) {
            C2DS c2ds2 = c97034ro2.A0B.A00;
            if (c2ds2.A06()) {
                c2ds2.A03();
            }
        }
    }

    @Override // X.C8G0
    public void G9X() {
        C97124rz c97124rz = this.A0O;
        (c97124rz != null ? c97124rz.A0V : Bls()).A02();
        C1418276r c1418276r = this.A0T;
        if (c1418276r != null) {
            c1418276r.A00();
        }
        C77K c77k = this.A0a;
        if (c77k != null) {
            c77k.A01();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01d7, code lost:
    
        if (r8 == X.C0PC.A0j) goto L175;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0133  */
    @Override // X.C8G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GIK(Integer num) {
        View view;
        FrameLayout frameLayout;
        C97374sO c97374sO;
        FbUserSession fbUserSession;
        Context A07;
        C58122x2 c58122x2;
        C77H c77h;
        boolean z;
        int i;
        C97364sN c97364sN;
        C97124rz c97124rz;
        C97124rz c97124rz2;
        C97454sW c97454sW;
        Integer num2 = this.A0q;
        this.A0q = num;
        if (num != num2) {
            A04();
            Integer num3 = this.A14 ? C0PC.A0C : C0PC.A00;
            C97374sO c97374sO2 = this.A0M;
            if (c97374sO2 != null) {
                c97374sO2.A06.setVisibility(8);
            }
            C97124rz c97124rz3 = this.A0O;
            if (c97124rz3 != null) {
                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = this.A0N;
                if (composerBarEditorActionBarContainerView == null) {
                    C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                    throw C0PS.createAndThrow();
                }
                c97124rz3.A08(((composerBarEditorActionBarContainerView.getWidth() - composerBarEditorActionBarContainerView.A02) - composerBarEditorActionBarContainerView.A01) + A01(this));
            }
            Integer num4 = this.A0q;
            switch (num4 == null ? -1 : num4.intValue()) {
                case 0:
                case 1:
                    C97364sN c97364sN2 = this.A0Q;
                    if (c97364sN2 == null) {
                        C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                    } else {
                        c97364sN2.A00(num3);
                        C97124rz c97124rz4 = this.A0O;
                        if (c97124rz4 != null) {
                            Integer num5 = C0PC.A01;
                            c97124rz4.A0B = num5;
                            ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView2 = c97124rz4.A0T;
                            composerBarEditorActionBarContainerView2.A0E = num5;
                            c97124rz4.A0R.setVisibility(8);
                            FbLinearLayout fbLinearLayout = composerBarEditorActionBarContainerView2.A0B;
                            if (fbLinearLayout == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            fbLinearLayout.getLayoutParams().width = composerBarEditorActionBarContainerView2.getMeasuredWidth() - composerBarEditorActionBarContainerView2.A02;
                            fbLinearLayout.requestLayout();
                            C97124rz.A04(c97124rz4);
                        }
                        ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView3 = this.A0N;
                        if (composerBarEditorActionBarContainerView3 == null) {
                            C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                        } else {
                            ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView3.A08;
                            if (composerActionBar == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            composerActionBar.setImportantForAccessibility(4);
                            this.A13 = true;
                            view = this.A07;
                            if (view != null) {
                                C65054Vlt.A1C("textEditorView");
                            } else {
                                view.setVisibility(0);
                                Gn1();
                                c97124rz = this.A0O;
                                if (c97124rz != null) {
                                    c97124rz.A0S.setVisibility(8);
                                    c97124rz.A07();
                                }
                                c97124rz2 = this.A0O;
                                if (c97124rz2 != null) {
                                    c97124rz2.A07();
                                }
                                c97454sW = this.A0Z;
                                if (c97454sW == null) {
                                    c97454sW.A04.setVisibility(this.A0q == C0PC.A0C ? 0 : 8);
                                    invalidate();
                                    return;
                                }
                                C65054Vlt.A1C("composerBarTooltipController");
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                case 2:
                case 3:
                    C97364sN c97364sN3 = this.A0Q;
                    if (c97364sN3 == null) {
                        C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                    } else {
                        Integer num6 = C0PC.A00;
                        c97364sN3.A00(num6);
                        if (num2 != C0PC.A0j) {
                            if (num2 != C0PC.A0u && num2 != C0PC.A15) {
                                if (num2 == C0PC.A0Y || num2 == num6) {
                                    C97124rz c97124rz5 = this.A0O;
                                    if (c97124rz5 != null) {
                                        c97124rz5.A0B = num6;
                                        ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView4 = c97124rz5.A0T;
                                        composerBarEditorActionBarContainerView4.A0E = num6;
                                        c97124rz5.A0R.setVisibility(0);
                                        int width = composerBarEditorActionBarContainerView4.getWidth();
                                        ComposerActionBar composerActionBar2 = composerBarEditorActionBarContainerView4.A08;
                                        if (composerActionBar2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        composerActionBar2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                                        int measuredWidth = ((width - composerActionBar2.getMeasuredWidth()) - composerBarEditorActionBarContainerView4.A02) - composerBarEditorActionBarContainerView4.A00;
                                        if (measuredWidth > 0) {
                                            c97124rz5.A0B = num6;
                                            C97124rz.A04(c97124rz5);
                                            Animator animator = c97124rz5.A05;
                                            if (animator != null && animator.isStarted()) {
                                                animator.end();
                                                c97124rz5.A05 = null;
                                            }
                                            FbLinearLayout fbLinearLayout2 = composerBarEditorActionBarContainerView4.A0B;
                                            if (fbLinearLayout2 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            c97124rz5.A05 = C97124rz.A00(fbLinearLayout2, null, measuredWidth);
                                        }
                                        c97124rz5.A06();
                                    }
                                    FrameLayout frameLayout2 = this.A1D;
                                    if (frameLayout2 != null) {
                                        frameLayout2.setVisibility(8);
                                    }
                                    LithoView lithoView = this.A0G;
                                    if (lithoView != null) {
                                        lithoView.setVisibility(this.A0w.isEmpty() ? 8 : 0);
                                    }
                                }
                                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView5 = this.A0N;
                                if (composerBarEditorActionBarContainerView5 == null) {
                                    C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                                } else {
                                    ComposerActionBar composerActionBar3 = composerBarEditorActionBarContainerView5.A08;
                                    if (composerActionBar3 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    composerActionBar3.setImportantForAccessibility(0);
                                }
                            }
                            Gn1();
                            c97124rz = this.A0O;
                            if (c97124rz != null) {
                            }
                            c97124rz2 = this.A0O;
                            if (c97124rz2 != null) {
                            }
                            c97454sW = this.A0Z;
                            if (c97454sW == null) {
                            }
                        }
                        view = this.A07;
                        if (view != null) {
                        }
                    }
                    throw C0PS.createAndThrow();
                case 4:
                    C97364sN c97364sN4 = this.A0Q;
                    if (c97364sN4 == null) {
                        C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                    } else {
                        c97364sN4.A00(num3);
                        C97124rz c97124rz6 = this.A0O;
                        if (c97124rz6 != null) {
                            c97124rz6.A05();
                        }
                        ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView6 = this.A0N;
                        if (composerBarEditorActionBarContainerView6 == null) {
                            C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                        } else {
                            ComposerActionBar composerActionBar4 = composerBarEditorActionBarContainerView6.A08;
                            if (composerActionBar4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            composerActionBar4.setImportantForAccessibility(4);
                            LithoView lithoView2 = this.A0G;
                            if (lithoView2 != null) {
                                lithoView2.setVisibility(8);
                            }
                            if (!this.A0w.isEmpty() && (frameLayout = this.A1D) != null) {
                                frameLayout.setVisibility(0);
                            }
                            Future future = this.A0y;
                            if (future != null) {
                                future.cancel(false);
                            }
                            this.A0y = null;
                            if (this.A0q == C0PC.A0Y) {
                                C97124rz c97124rz7 = this.A0O;
                                if (c97124rz7 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (c97124rz7.A0V.A06() && this.A0w.isEmpty()) {
                                    ScheduledExecutorService scheduledExecutorService = this.A0z;
                                    if (scheduledExecutorService == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    this.A0y = scheduledExecutorService.schedule(new Runnable() { // from class: X.5Gn
                                        public static final String __redex_internal_original_name = "OneLineComposerView$maybeScheduleAutoCollapseFuture$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            OneLineComposerView oneLineComposerView = OneLineComposerView.this;
                                            java.util.Set set = OneLineComposerView.A1Y;
                                            if (oneLineComposerView.A0q == C0PC.A0Y) {
                                                C97124rz c97124rz8 = oneLineComposerView.A0O;
                                                if (c97124rz8 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                if (c97124rz8.A0V.A06() && oneLineComposerView.A0w.isEmpty()) {
                                                    oneLineComposerView.GIK(C0PC.A0C);
                                                }
                                            }
                                        }
                                    }, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS, TimeUnit.MILLISECONDS);
                                }
                            }
                            break;
                        }
                    }
                    throw C0PS.createAndThrow();
                case 5:
                    C97364sN c97364sN5 = this.A0Q;
                    if (c97364sN5 == null) {
                        C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                    } else {
                        c97364sN5.A00(C0PC.A01);
                        View view2 = this.A07;
                        if (view2 == null) {
                            C65054Vlt.A1C("textEditorView");
                        } else {
                            view2.setVisibility(8);
                            Gn1();
                            c97124rz = this.A0O;
                            if (c97124rz != null) {
                            }
                            c97124rz2 = this.A0O;
                            if (c97124rz2 != null) {
                            }
                            c97454sW = this.A0Z;
                            if (c97454sW == null) {
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                case 6:
                    c97374sO = this.A0M;
                    if (c97374sO != null) {
                        fbUserSession = this.A0B;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A07 = C4NB.A07(this);
                        c58122x2 = (C58122x2) this.A1O.DrS();
                        C65054Vlt.A0r(c58122x2);
                        c77h = this.A0H;
                        int i2 = this.A00;
                        c97374sO.A04.DrS();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100993687200L)) {
                            z = true;
                            i = i2;
                            C97374sO.A00(A07, fbUserSession, c58122x2, c77h, c97374sO, i, z);
                        }
                    }
                    c97364sN = this.A0Q;
                    if (c97364sN != null) {
                        C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                    } else {
                        c97364sN.A03(false);
                        C97364sN c97364sN6 = this.A0Q;
                        if (c97364sN6 == null) {
                            C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                        } else {
                            c97364sN6.A00(C0PC.A0N);
                            Gn1();
                            c97124rz = this.A0O;
                            if (c97124rz != null) {
                            }
                            c97124rz2 = this.A0O;
                            if (c97124rz2 != null) {
                            }
                            c97454sW = this.A0Z;
                            if (c97454sW == null) {
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                case 7:
                    C97374sO c97374sO3 = this.A0M;
                    if (c97374sO3 != null) {
                        fbUserSession = this.A0B;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A07 = C4NB.A07(this);
                        ThreadKey threadKey = this.A0c;
                        c58122x2 = (C58122x2) this.A1O.DrS();
                        C65054Vlt.A0r(c58122x2);
                        c77h = this.A0H;
                        int i3 = this.A00;
                        if (threadKey == null || !threadKey.A1C()) {
                            C13Y c13y = c97374sO3.A04;
                            c13y.DrS();
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100993687200L)) {
                                c13y.DrS();
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100994342563L)) {
                                    c97374sO = c97374sO3;
                                    i = i3;
                                    z = false;
                                    C97374sO.A00(A07, fbUserSession, c58122x2, c77h, c97374sO, i, z);
                                }
                            }
                        }
                    }
                    c97364sN = this.A0Q;
                    if (c97364sN != null) {
                    }
                    throw C0PS.createAndThrow();
                case 8:
                    C97124rz c97124rz8 = this.A0O;
                    if (c97124rz8 != null) {
                        c97124rz8.A0D = true;
                    }
                    Gn1();
                    C97364sN c97364sN7 = this.A0Q;
                    if (c97364sN7 == null) {
                        C65054Vlt.A1C("composerBarLeftPrimaryButtonsViewController");
                    } else {
                        c97364sN7.A00(C0PC.A0Y);
                        ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView7 = this.A0N;
                        if (composerBarEditorActionBarContainerView7 == null) {
                            C65054Vlt.A1C("composerBarEditorActionBarContainerView");
                        } else {
                            ComposerActionBar composerActionBar5 = composerBarEditorActionBarContainerView7.A08;
                            if (composerActionBar5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            composerActionBar5.setVisibility(8);
                            C97124rz c97124rz9 = this.A0O;
                            if (c97124rz9 != null) {
                                c97124rz9.A05();
                            }
                            Gn1();
                            c97124rz = this.A0O;
                            if (c97124rz != null) {
                            }
                            c97124rz2 = this.A0O;
                            if (c97124rz2 != null) {
                            }
                            c97454sW = this.A0Z;
                            if (c97454sW == null) {
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                default:
                    Gn1();
                    c97124rz = this.A0O;
                    if (c97124rz != null) {
                    }
                    c97124rz2 = this.A0O;
                    if (c97124rz2 != null) {
                    }
                    c97454sW = this.A0Z;
                    if (c97454sW == null) {
                    }
                    break;
            }
        }
    }

    @Override // X.C8G0
    public void GLu(boolean z) {
        this.A1H = z;
        A05();
    }

    @Override // X.C8G0
    public void GP4(List list) {
        this.A0w = list;
        if (list.isEmpty()) {
            FrameLayout frameLayout = this.A1D;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            LithoView lithoView = this.A0G;
            if (lithoView != null) {
                lithoView.setVisibility(8);
            }
            C97124rz c97124rz = this.A0O;
            if (c97124rz != null) {
                c97124rz.A07();
                return;
            }
            return;
        }
        LithoView lithoView2 = this.A1E;
        if (lithoView2 != null) {
            lithoView2.A14(C48920OYw.A01(null, list, new C57279SPa(this, 6), new C57279SPa(this, 7)));
        }
        FrameLayout frameLayout2 = this.A1D;
        if (frameLayout2 != null) {
            frameLayout2.setVisibility(0);
        }
        LithoView lithoView3 = this.A0G;
        if (lithoView3 != null) {
            List list2 = this.A0w;
            C23876BqK c23876BqK = new C23876BqK(this, 1);
            C65054Vlt.A17(list2, 0);
            O0m A02 = C48920OYw.A02(list2);
            C46396NLp c46396NLp = new C46396NLp();
            c46396NLp.A00 = A02;
            c46396NLp.A01 = c23876BqK;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView3.A14(c46396NLp);
        }
        LinearLayout linearLayout = this.A09;
        if (linearLayout != null) {
            linearLayout.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC103535Cq(this, 0));
        }
    }

    @Override // X.C8G0
    public void GbH(C23307Bf9 c23307Bf9) {
        final int height;
        C138236wF A0Q;
        double d;
        final C97124rz c97124rz = this.A0O;
        if (c97124rz == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!(!c97124rz.A0D)) {
            ComposerActionButton composerActionButton = c97124rz.A0T.A09;
            if (composerActionButton == null) {
                throw AnonymousClass001.A0Q();
            }
            composerActionButton.setVisibility(8);
            return;
        }
        if (!c23307Bf9.equals(c97124rz.A07)) {
            boolean z = c97124rz.A07 != null;
            c97124rz.A07 = c23307Bf9;
            if (!z) {
                C97124rz.A02(c97124rz);
                return;
            }
            final FbUserSession fbUserSession = c97124rz.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            final ComposerActionButton composerActionButton2 = c97124rz.A0T.A09;
            if (composerActionButton2 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c97124rz.A00 == 0) {
                c97124rz.A00 = composerActionButton2.getHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) composerActionButton2.getLayoutParams();
                c97124rz.A01 = marginLayoutParams != null ? marginLayoutParams.rightMargin : 0;
            }
            C138236wF c138236wF = c97124rz.A09;
            if (c138236wF != null) {
                height = (int) Math.max(c138236wF.A01, c138236wF.A03);
                c138236wF.A01();
            } else {
                height = composerActionButton2.getHeight();
            }
            c97124rz.A0L.DrS();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315838273628151L) && composerActionButton2.getHeight() == 0) {
                A0Q = C4NB.A0Q(c97124rz);
                int i = c97124rz.A01;
                ViewGroup.LayoutParams layoutParams = composerActionButton2.getLayoutParams();
                C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                A0Q.A0A(new C1025256w((ViewGroup.MarginLayoutParams) layoutParams, composerActionButton2, height, i));
                c97124rz.A09 = A0Q;
                A0Q.A06(c97124rz.A00);
                d = c97124rz.A00;
            } else {
                A0Q = C4NB.A0Q(c97124rz);
                final ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) composerActionButton2.getLayoutParams();
                final int i2 = marginLayoutParams2 != null ? marginLayoutParams2.rightMargin : 0;
                A0Q.A0A(new AbstractC21951AtR() { // from class: X.56v
                    @Override // X.AbstractC21951AtR, X.C8FC
                    public void Ffb(C138236wF c138236wF2) {
                        C23307Bf9 c23307Bf92;
                        C97124rz c97124rz2 = c97124rz;
                        c97124rz2.A0L.DrS();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315838273628151L) && (c23307Bf92 = c97124rz2.A07) != null && c23307Bf92.A06.equals("expression_search")) {
                            return;
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = marginLayoutParams2;
                        if (marginLayoutParams3 != null) {
                            int i3 = i2;
                            marginLayoutParams3.setMargins(i3, i3, i3, i3);
                        }
                        C97124rz.A02(c97124rz2);
                        ComposerActionButton composerActionButton3 = composerActionButton2;
                        composerActionButton3.requestLayout();
                        C138236wF c138236wF3 = c97124rz2.A09;
                        if (c138236wF3 != null) {
                            c138236wF3.A01();
                        }
                        C138236wF A0Q2 = C4NB.A0Q(c97124rz2);
                        int i4 = height;
                        int i5 = i2;
                        ViewGroup.LayoutParams layoutParams2 = composerActionButton3.getLayoutParams();
                        C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        A0Q2.A0A(new C1025256w((ViewGroup.MarginLayoutParams) layoutParams2, composerActionButton3, i4, i5));
                        c97124rz2.A09 = A0Q2;
                        A0Q2.A06(0.0d);
                        A0Q2.A07(i4);
                    }

                    @Override // X.AbstractC21951AtR, X.C8FC
                    public void Ffe(C138236wF c138236wF2) {
                        C65054Vlt.A13(c138236wF2);
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = marginLayoutParams2;
                        if (marginLayoutParams3 != null) {
                            int i3 = (int) c138236wF2.A09.A00;
                            ((ViewGroup.LayoutParams) marginLayoutParams3).height = i3;
                            ((ViewGroup.LayoutParams) marginLayoutParams3).width = i3;
                            int i4 = (height - i3) / 2;
                            marginLayoutParams3.setMargins(i4, i4, i4, i4);
                            composerActionButton2.requestLayout();
                        }
                    }
                });
                c97124rz.A09 = A0Q;
                A0Q.A06(height);
                d = 0.0d;
            }
            A0Q.A07(d);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x005b, code lost:
    
        if (A0H(r8) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a4, code lost:
    
        if (r2.A03(r1, 72) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e1, code lost:
    
        if (r8.A0q != X.C0PC.A1G) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0092 A[Catch: all -> 0x01df, TryCatch #0 {all -> 0x01df, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0014, B:9:0x0018, B:10:0x001a, B:14:0x0027, B:16:0x002b, B:18:0x002f, B:54:0x01de, B:22:0x0036, B:24:0x0040, B:26:0x004b, B:30:0x005e, B:32:0x0062, B:33:0x0064, B:37:0x006f, B:41:0x007a, B:43:0x0080, B:45:0x0088, B:47:0x008c, B:49:0x0092, B:51:0x009e, B:53:0x01da, B:55:0x00a6, B:57:0x00aa, B:60:0x00b3, B:62:0x00b7, B:63:0x00be, B:65:0x00c8, B:66:0x00ca, B:69:0x00dd, B:72:0x00e6, B:73:0x00f6, B:75:0x00fa, B:76:0x0101, B:79:0x0109, B:81:0x0110, B:82:0x0117, B:85:0x011e, B:87:0x0125, B:88:0x012c, B:91:0x0133, B:93:0x013a, B:94:0x0140, B:97:0x0146, B:99:0x014f, B:101:0x0153, B:103:0x0167, B:105:0x016b, B:106:0x016f, B:108:0x0175, B:111:0x017b, B:113:0x0185, B:115:0x0189, B:117:0x018d, B:119:0x0192, B:120:0x0195, B:122:0x0199, B:123:0x019d, B:125:0x01a3, B:128:0x01a9, B:130:0x01ad, B:131:0x01b5, B:133:0x01bb, B:135:0x01c5, B:136:0x01c7, B:137:0x01cb, B:138:0x015d, B:140:0x0161, B:144:0x00f4, B:146:0x00ee, B:151:0x0050, B:153:0x0056, B:156:0x00f1, B:157:0x01d5), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b7 A[Catch: all -> 0x01df, TryCatch #0 {all -> 0x01df, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0014, B:9:0x0018, B:10:0x001a, B:14:0x0027, B:16:0x002b, B:18:0x002f, B:54:0x01de, B:22:0x0036, B:24:0x0040, B:26:0x004b, B:30:0x005e, B:32:0x0062, B:33:0x0064, B:37:0x006f, B:41:0x007a, B:43:0x0080, B:45:0x0088, B:47:0x008c, B:49:0x0092, B:51:0x009e, B:53:0x01da, B:55:0x00a6, B:57:0x00aa, B:60:0x00b3, B:62:0x00b7, B:63:0x00be, B:65:0x00c8, B:66:0x00ca, B:69:0x00dd, B:72:0x00e6, B:73:0x00f6, B:75:0x00fa, B:76:0x0101, B:79:0x0109, B:81:0x0110, B:82:0x0117, B:85:0x011e, B:87:0x0125, B:88:0x012c, B:91:0x0133, B:93:0x013a, B:94:0x0140, B:97:0x0146, B:99:0x014f, B:101:0x0153, B:103:0x0167, B:105:0x016b, B:106:0x016f, B:108:0x0175, B:111:0x017b, B:113:0x0185, B:115:0x0189, B:117:0x018d, B:119:0x0192, B:120:0x0195, B:122:0x0199, B:123:0x019d, B:125:0x01a3, B:128:0x01a9, B:130:0x01ad, B:131:0x01b5, B:133:0x01bb, B:135:0x01c5, B:136:0x01c7, B:137:0x01cb, B:138:0x015d, B:140:0x0161, B:144:0x00f4, B:146:0x00ee, B:151:0x0050, B:153:0x0056, B:156:0x00f1, B:157:0x01d5), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00be A[Catch: all -> 0x01df, TryCatch #0 {all -> 0x01df, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0014, B:9:0x0018, B:10:0x001a, B:14:0x0027, B:16:0x002b, B:18:0x002f, B:54:0x01de, B:22:0x0036, B:24:0x0040, B:26:0x004b, B:30:0x005e, B:32:0x0062, B:33:0x0064, B:37:0x006f, B:41:0x007a, B:43:0x0080, B:45:0x0088, B:47:0x008c, B:49:0x0092, B:51:0x009e, B:53:0x01da, B:55:0x00a6, B:57:0x00aa, B:60:0x00b3, B:62:0x00b7, B:63:0x00be, B:65:0x00c8, B:66:0x00ca, B:69:0x00dd, B:72:0x00e6, B:73:0x00f6, B:75:0x00fa, B:76:0x0101, B:79:0x0109, B:81:0x0110, B:82:0x0117, B:85:0x011e, B:87:0x0125, B:88:0x012c, B:91:0x0133, B:93:0x013a, B:94:0x0140, B:97:0x0146, B:99:0x014f, B:101:0x0153, B:103:0x0167, B:105:0x016b, B:106:0x016f, B:108:0x0175, B:111:0x017b, B:113:0x0185, B:115:0x0189, B:117:0x018d, B:119:0x0192, B:120:0x0195, B:122:0x0199, B:123:0x019d, B:125:0x01a3, B:128:0x01a9, B:130:0x01ad, B:131:0x01b5, B:133:0x01bb, B:135:0x01c5, B:136:0x01c7, B:137:0x01cb, B:138:0x015d, B:140:0x0161, B:144:0x00f4, B:146:0x00ee, B:151:0x0050, B:153:0x0056, B:156:0x00f1, B:157:0x01d5), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e6 A[Catch: all -> 0x01df, TryCatch #0 {all -> 0x01df, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0014, B:9:0x0018, B:10:0x001a, B:14:0x0027, B:16:0x002b, B:18:0x002f, B:54:0x01de, B:22:0x0036, B:24:0x0040, B:26:0x004b, B:30:0x005e, B:32:0x0062, B:33:0x0064, B:37:0x006f, B:41:0x007a, B:43:0x0080, B:45:0x0088, B:47:0x008c, B:49:0x0092, B:51:0x009e, B:53:0x01da, B:55:0x00a6, B:57:0x00aa, B:60:0x00b3, B:62:0x00b7, B:63:0x00be, B:65:0x00c8, B:66:0x00ca, B:69:0x00dd, B:72:0x00e6, B:73:0x00f6, B:75:0x00fa, B:76:0x0101, B:79:0x0109, B:81:0x0110, B:82:0x0117, B:85:0x011e, B:87:0x0125, B:88:0x012c, B:91:0x0133, B:93:0x013a, B:94:0x0140, B:97:0x0146, B:99:0x014f, B:101:0x0153, B:103:0x0167, B:105:0x016b, B:106:0x016f, B:108:0x0175, B:111:0x017b, B:113:0x0185, B:115:0x0189, B:117:0x018d, B:119:0x0192, B:120:0x0195, B:122:0x0199, B:123:0x019d, B:125:0x01a3, B:128:0x01a9, B:130:0x01ad, B:131:0x01b5, B:133:0x01bb, B:135:0x01c5, B:136:0x01c7, B:137:0x01cb, B:138:0x015d, B:140:0x0161, B:144:0x00f4, B:146:0x00ee, B:151:0x0050, B:153:0x0056, B:156:0x00f1, B:157:0x01d5), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fa A[Catch: all -> 0x01df, TryCatch #0 {all -> 0x01df, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0014, B:9:0x0018, B:10:0x001a, B:14:0x0027, B:16:0x002b, B:18:0x002f, B:54:0x01de, B:22:0x0036, B:24:0x0040, B:26:0x004b, B:30:0x005e, B:32:0x0062, B:33:0x0064, B:37:0x006f, B:41:0x007a, B:43:0x0080, B:45:0x0088, B:47:0x008c, B:49:0x0092, B:51:0x009e, B:53:0x01da, B:55:0x00a6, B:57:0x00aa, B:60:0x00b3, B:62:0x00b7, B:63:0x00be, B:65:0x00c8, B:66:0x00ca, B:69:0x00dd, B:72:0x00e6, B:73:0x00f6, B:75:0x00fa, B:76:0x0101, B:79:0x0109, B:81:0x0110, B:82:0x0117, B:85:0x011e, B:87:0x0125, B:88:0x012c, B:91:0x0133, B:93:0x013a, B:94:0x0140, B:97:0x0146, B:99:0x014f, B:101:0x0153, B:103:0x0167, B:105:0x016b, B:106:0x016f, B:108:0x0175, B:111:0x017b, B:113:0x0185, B:115:0x0189, B:117:0x018d, B:119:0x0192, B:120:0x0195, B:122:0x0199, B:123:0x019d, B:125:0x01a3, B:128:0x01a9, B:130:0x01ad, B:131:0x01b5, B:133:0x01bb, B:135:0x01c5, B:136:0x01c7, B:137:0x01cb, B:138:0x015d, B:140:0x0161, B:144:0x00f4, B:146:0x00ee, B:151:0x0050, B:153:0x0056, B:156:0x00f1, B:157:0x01d5), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0101 A[Catch: all -> 0x01df, TryCatch #0 {all -> 0x01df, blocks: (B:3:0x0008, B:5:0x000c, B:7:0x0014, B:9:0x0018, B:10:0x001a, B:14:0x0027, B:16:0x002b, B:18:0x002f, B:54:0x01de, B:22:0x0036, B:24:0x0040, B:26:0x004b, B:30:0x005e, B:32:0x0062, B:33:0x0064, B:37:0x006f, B:41:0x007a, B:43:0x0080, B:45:0x0088, B:47:0x008c, B:49:0x0092, B:51:0x009e, B:53:0x01da, B:55:0x00a6, B:57:0x00aa, B:60:0x00b3, B:62:0x00b7, B:63:0x00be, B:65:0x00c8, B:66:0x00ca, B:69:0x00dd, B:72:0x00e6, B:73:0x00f6, B:75:0x00fa, B:76:0x0101, B:79:0x0109, B:81:0x0110, B:82:0x0117, B:85:0x011e, B:87:0x0125, B:88:0x012c, B:91:0x0133, B:93:0x013a, B:94:0x0140, B:97:0x0146, B:99:0x014f, B:101:0x0153, B:103:0x0167, B:105:0x016b, B:106:0x016f, B:108:0x0175, B:111:0x017b, B:113:0x0185, B:115:0x0189, B:117:0x018d, B:119:0x0192, B:120:0x0195, B:122:0x0199, B:123:0x019d, B:125:0x01a3, B:128:0x01a9, B:130:0x01ad, B:131:0x01b5, B:133:0x01bb, B:135:0x01c5, B:136:0x01c7, B:137:0x01cb, B:138:0x015d, B:140:0x0161, B:144:0x00f4, B:146:0x00ee, B:151:0x0050, B:153:0x0056, B:156:0x00f1, B:157:0x01d5), top: B:2:0x0008 }] */
    @Override // X.C8G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gn1() {
        Integer num;
        ComposerActionButton composerActionButton;
        ComposerActionButton composerActionButton2;
        boolean z;
        Integer num2;
        Integer num3;
        boolean z2;
        boolean z3;
        C23313BfL c23313BfL;
        C13X c13x;
        AbstractC02420Ci.A05("OneLineComposerView.updateSendActionButton", 1257726781);
        try {
            C97124rz c97124rz = this.A0O;
            if (c97124rz == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c97124rz.A0V.A05()) {
                C23313BfL c23313BfL2 = this.A0W;
                Capabilities capabilities = c23313BfL2 != null ? c23313BfL2.A04 : null;
                boolean z4 = false;
                boolean z5 = this.A0q == C0PC.A15;
                if (this.A0B != null) {
                    C13X c13x2 = this.A0k;
                    if (c13x2 == null) {
                        C65054Vlt.A1C("platformMenuController");
                    }
                    AnonymousClass761 anonymousClass761 = (AnonymousClass761) c13x2.DrS();
                    FbUserSession fbUserSession = this.A0B;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ThreadKey threadKey = this.A0c;
                    A0F(threadKey);
                    if (anonymousClass761.A04(fbUserSession, threadKey) && !this.A13) {
                        z2 = true;
                        C23313BfL c23313BfL3 = this.A0W;
                        if (AbstractC53152nE.A07(c23313BfL3 != null ? c23313BfL3.A02 : null) && (capabilities == null || !capabilities.A00(7))) {
                            z3 = false;
                            if (this.A0q != C0PC.A0u && this.A0w.isEmpty() && !this.A10) {
                                if (this.A0B != null) {
                                    C35911tA c35911tA = (C35911tA) this.A1I.DrS();
                                    FbUserSession fbUserSession2 = this.A0B;
                                    if (fbUserSession2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                }
                                c23313BfL = this.A0W;
                                if (c23313BfL != null || !c23313BfL.A01.A1A()) {
                                    c13x = this.A0l;
                                    if (c13x != null) {
                                        C65054Vlt.A1C("restrictedFeatureFactory");
                                    }
                                    C97314sI c97314sI = (C97314sI) c13x.DrS();
                                    if (!c97314sI.A01(this.A0W != null ? r0.A02 : null).contains(EnumC97324sJ.A0C)) {
                                        if (z3) {
                                        }
                                    }
                                }
                            }
                            z4 = true;
                            if (!z5) {
                                num = C0PC.A0N;
                            } else if (z2) {
                                num = C0PC.A00;
                            } else if (!z4) {
                                num = C0PC.A01;
                            }
                            composerActionButton = this.A0L;
                            if (composerActionButton == null) {
                                C65054Vlt.A1C("sendButton");
                            } else {
                                Integer num4 = C0PC.A0C;
                                composerActionButton.setVisibility(num == num4 ? 0 : 8);
                                ComposerActionButton composerActionButton3 = this.A0I;
                                if (composerActionButton3 == null) {
                                    C65054Vlt.A1C("botMenuButton");
                                } else {
                                    Integer num5 = C0PC.A00;
                                    composerActionButton3.setVisibility(num == num5 ? 0 : 8);
                                    ComposerActionButton composerActionButton4 = this.A0K;
                                    if (composerActionButton4 == null) {
                                        C65054Vlt.A1C("likeButton");
                                    } else {
                                        Integer num6 = C0PC.A01;
                                        composerActionButton4.setVisibility(num == num6 ? 0 : 8);
                                        ViewGroup viewGroup = this.A08;
                                        if (viewGroup == null) {
                                            C65054Vlt.A1C("sendButtonsContainer");
                                        } else {
                                            viewGroup.setVisibility(num == C0PC.A0N ? 8 : 0);
                                            Integer num7 = this.A0q;
                                            if (num7 == num6 || (num7 == (num2 = C0PC.A1G) && Bls().A06())) {
                                                composerActionButton2 = this.A0L;
                                                if (composerActionButton2 == null) {
                                                    C65054Vlt.A1C("sendButton");
                                                } else {
                                                    z = false;
                                                    composerActionButton2.setEnabled(z);
                                                }
                                            } else {
                                                ComposerActionButton composerActionButton5 = this.A0L;
                                                if (composerActionButton5 == null) {
                                                    C65054Vlt.A1C("sendButton");
                                                } else if (!composerActionButton5.isEnabled() && ((num3 = this.A0q) == num5 || ((num3 == num2 && !Bls().A06()) || this.A0q == num4))) {
                                                    composerActionButton2 = this.A0L;
                                                    if (composerActionButton2 == null) {
                                                        C65054Vlt.A1C("sendButton");
                                                    } else {
                                                        z = true;
                                                        composerActionButton2.setEnabled(z);
                                                    }
                                                }
                                            }
                                            ComposerActionButton composerActionButton6 = this.A0L;
                                            if (composerActionButton6 != null) {
                                                if (composerActionButton6.isEnabled()) {
                                                    ComposerActionButton composerActionButton7 = this.A0L;
                                                    if (composerActionButton7 == null) {
                                                        C65054Vlt.A1C("sendButton");
                                                    } else if (composerActionButton7.getVisibility() == 0) {
                                                        A0D(this, this.A00, !this.A0w.isEmpty() ? this.A00 : this.A01);
                                                    }
                                                } else {
                                                    int i = this.A01;
                                                    A0D(this, i, i);
                                                }
                                                AbstractC02420Ci.A00(1949315535);
                                                return;
                                            }
                                            C65054Vlt.A1C("sendButton");
                                        }
                                    }
                                }
                            }
                        }
                        z3 = true;
                        if (this.A0q != C0PC.A0u) {
                            if (this.A0B != null) {
                            }
                            c23313BfL = this.A0W;
                            if (c23313BfL != null) {
                            }
                            c13x = this.A0l;
                            if (c13x != null) {
                            }
                        }
                        z4 = true;
                        if (!z5) {
                        }
                        composerActionButton = this.A0L;
                        if (composerActionButton == null) {
                        }
                    }
                }
                z2 = false;
            }
            num = C0PC.A0C;
            composerActionButton = this.A0L;
            if (composerActionButton == null) {
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(745408151);
            throw th;
        }
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C96924rX;
    }

    @Override // android.view.ViewGroup
    @NeverInline
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        C96924rX c96924rX = new C96924rX(-1, -2);
        c96924rX.A00 = 1;
        return c96924rX;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        if (attributeSet == null) {
            return generateDefaultLayoutParams();
        }
        Context context = getContext();
        if (context == null) {
            C65054Vlt.A19(context, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C96924rX c96924rX = new C96924rX(context, attributeSet);
        c96924rX.A00 = 1;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1e, 0, 0);
        c96924rX.A00 = obtainStyledAttributes.getInt(0, 1);
        obtainStyledAttributes.recycle();
        return c96924rX;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            C65054Vlt.A0r(childAt);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (layoutParams == null) {
                    C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.messaging.composer.layout.PrioritizedVerticalLayout.LayoutParams");
                    throw C0PS.createAndThrow();
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                int i6 = marginLayoutParams.leftMargin + paddingLeft;
                int i7 = marginLayoutParams.topMargin + paddingTop;
                int measuredHeight = childAt.getMeasuredHeight();
                childAt.layout(i6, i7, childAt.getMeasuredWidth() + i6, i7 + measuredHeight);
                paddingTop += measuredHeight + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bb, code lost:
    
        if (r16.A1A != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01ca  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int i3;
        C77H c77h;
        C8GD c8gd;
        C1418276r c1418276r;
        View A01;
        int i4 = Integer.MIN_VALUE;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int i8 = Integer.MAX_VALUE;
            if (i4 >= Integer.MAX_VALUE) {
                setMeasuredDimension(View.resolveSizeAndState(Math.max(i5 + getPaddingLeft() + getPaddingRight(), getSuggestedMinimumWidth()), i, i7), View.resolveSizeAndState(Math.max(i6 + getPaddingTop() + getPaddingBottom(), getSuggestedMinimumHeight()), i2, 0));
                C96914rW c96914rW = this.A0E;
                if (c96914rW == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean z = c96914rW.A05;
                int i9 = 0;
                boolean z2 = this.A0t != null;
                if (!this.A16 && !z2 && !z) {
                    if (this.A1B) {
                        Integer num = this.A0q;
                        if (num != C0PC.A0j && num != C0PC.A00 && num != C0PC.A0u && num != C0PC.A15 && num != C0PC.A1G) {
                            GIK(C0PC.A0C);
                        }
                    }
                    C77H c77h2 = this.A0H;
                    if (c77h2 != null) {
                        C1414775a c1414775a = c77h2.A00;
                        C13X c13x = c1414775a.A0Q;
                        if (c13x == null) {
                            C65054Vlt.A1C("messageComposerKeyboardLoggingUtil");
                            throw C0PS.createAndThrow();
                        }
                        C147417a7 c147417a7 = (C147417a7) c13x.DrS();
                        C23313BfL c23313BfL = c1414775a.A0D;
                        ThreadKey threadKey = c23313BfL != null ? c23313BfL.A01 : null;
                        FbUserSession fbUserSession = c147417a7.A00;
                        C9EZ c9ez = C9EZ.KEYBOARD;
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_collapse");
                        if (A5e.isSampled()) {
                            C55I c55i = null;
                            if (threadKey != null) {
                                c55i = new C55I();
                                c55i.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
                                c55i.A07("key", threadKey.A10());
                                c55i.A01(C147417a7.A00(threadKey, true), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            }
                            A5e.A7z(c9ez, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                            A5e.AAA(c55i, "thread");
                            A5e.Eg3();
                        }
                        C1414775a.A0K(c1414775a);
                        AnonymousClass776 A06 = C1414775a.A06(c1414775a);
                        FbUserSession fbUserSession2 = c1414775a.A00;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C13X c13x2 = c1414775a.A0S;
                        if (c13x2 == null) {
                            C65054Vlt.A1C("quickReplyConfig");
                            throw C0PS.createAndThrow();
                        }
                        C24098BuH c24098BuH = (C24098BuH) c13x2.DrS();
                        InterfaceC23861Bq2 interfaceC23861Bq2 = c1414775a.A0K;
                        if (interfaceC23861Bq2 == null) {
                            C65054Vlt.A1C("threadViewTheme");
                            throw C0PS.createAndThrow();
                        }
                        C23313BfL c23313BfL2 = c1414775a.A0D;
                        A06.A02(fbUserSession2, interfaceC23861Bq2, c23313BfL2 != null ? c23313BfL2.A02 : null, c24098BuH);
                    }
                }
                if (this.A18) {
                    C96914rW c96914rW2 = this.A0E;
                    if (c96914rW2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c96914rW2.A05) {
                        if (this.A0q != C0PC.A0j) {
                            A0A(this);
                        }
                        this.A18 = false;
                    }
                }
                int i10 = this.A05;
                C77P c77p = this.A0b;
                if (c77p != null) {
                    C2DS c2ds = c77p.A0K;
                    if (c2ds == null) {
                        C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                        throw C0PS.createAndThrow();
                    }
                    if (c2ds.A06()) {
                        C2DS c2ds2 = c77p.A0K;
                        if (c2ds2 == null) {
                            C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                            throw C0PS.createAndThrow();
                        }
                        View A012 = c2ds2.A01();
                        if (A012 != null) {
                            i3 = A012.getMeasuredHeight();
                            c1418276r = this.A0T;
                            if (c1418276r != null) {
                                C2DS c2ds3 = c1418276r.A0B;
                                if (c2ds3.A06() && (A01 = c2ds3.A01()) != null) {
                                    i9 = A01.getHeight();
                                }
                            }
                            c77p.A00 = (View.MeasureSpec.getSize(i2) + i9) - (getMeasuredHeight() - i3);
                            this.A05 = i3;
                        }
                    }
                    i3 = 0;
                    c1418276r = this.A0T;
                    if (c1418276r != null) {
                    }
                    c77p.A00 = (View.MeasureSpec.getSize(i2) + i9) - (getMeasuredHeight() - i3);
                    this.A05 = i3;
                } else {
                    this.A05 = 0;
                    i3 = 0;
                }
                if (i10 != i3 && (c77h = this.A0H) != null && (c8gd = c77h.A00.A0B) != null) {
                    c8gd.FRL();
                }
                boolean z3 = this.A1B;
                this.A1B = z;
                this.A1A = z2;
                if (z3 || !z) {
                    return;
                }
                C77H c77h3 = this.A0H;
                if (c77h3 != null) {
                    C1414775a c1414775a2 = c77h3.A00;
                    AnonymousClass776 A062 = C1414775a.A06(c1414775a2);
                    if (c1414775a2.A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C13X c13x3 = c1414775a2.A0S;
                    if (c13x3 == null) {
                        C65054Vlt.A1C("quickReplyConfig");
                        throw C0PS.createAndThrow();
                    }
                    A062.A04((C24098BuH) c13x3.DrS());
                    C8GD c8gd2 = c1414775a2.A0B;
                    if (c8gd2 != null) {
                        c8gd2.FIR();
                    }
                }
                C7BY c7by = (C7BY) this.A1N.DrS();
                C7BY.A00(c7by).markerEnd(5505234, (short) 2);
                C7BY.A00(c7by).markerEnd(5509037, (short) 2);
                return;
            }
            int childCount = getChildCount();
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                C65054Vlt.A0r(childAt);
                if (childAt.getVisibility() != 8) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    if (layoutParams == null) {
                        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.messaging.composer.layout.PrioritizedVerticalLayout.LayoutParams");
                        throw C0PS.createAndThrow();
                    }
                    C96924rX c96924rX = (C96924rX) layoutParams;
                    if (c96924rX.A00 == i4) {
                        measureChildWithMargins(childAt, i, 0, i2, i6);
                        i7 = View.combineMeasuredStates(i7, childAt.getMeasuredState());
                        i5 = Math.max(i5, childAt.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c96924rX).leftMargin + ((ViewGroup.MarginLayoutParams) c96924rX).rightMargin);
                        i6 += childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c96924rX).topMargin + ((ViewGroup.MarginLayoutParams) c96924rX).bottomMargin;
                    } else if (c96924rX.A00 > i4) {
                        i8 = Math.min(i8, c96924rX.A00);
                    }
                }
            }
            i4 = i8;
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams != null) {
            C96924rX c96924rX = new C96924rX(layoutParams);
            c96924rX.A00 = 1;
            return c96924rX;
        }
        return generateDefaultLayoutParams();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OneLineComposerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(attributeSet, 1);
        this.A1N = new C57742wP(49880);
        this.A1T = new C57742wP(17714);
        this.A1R = new C57742wP(180486);
        this.A1Q = new C57742wP(262669);
        this.A1I = new C57742wP(17097);
        this.A1K = new C57762wR(65673);
        this.A1J = new C57742wP(17190);
        this.A1M = new C57762wR(82045);
        this.A1O = new C57742wP(17828);
        this.A1L = new C57742wP(65642);
        this.A12 = true;
        this.A1S = new C57742wP(50331);
        this.A1P = new C57742wP(16796);
        this.A1X = (C34611qR) C57822wX.A01(17056);
        this.A0u = "text";
        this.A0V = EnumC96844rP.A04;
        this.A16 = true;
        this.A14 = true;
        ArrayList arrayList = new ArrayList();
        this.A0w = arrayList;
        this.A1W = new C96864rR(new C96854rQ(this));
        this.A1U = new InterfaceC57561Sao() { // from class: X.4rS
            public static final String __redex_internal_original_name = "OneLineComposerView$zeroAudioListener$1";

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ String B7V() {
                return null;
            }

            @Override // X.InterfaceC57561Sao
            public void EyB(Object obj) {
            }

            @Override // X.InterfaceC57561Sao
            public void F2H(Object obj) {
                OneLineComposerView oneLineComposerView = OneLineComposerView.this;
                C26651aR c26651aR = (C26651aR) oneLineComposerView.A1P.DrS();
                FbUserSession fbUserSession = oneLineComposerView.A0B;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                c26651aR.A01(fbUserSession, "upload_audio_interstitial");
                boolean z = oneLineComposerView.A11;
                final C1418676v c1418676v = oneLineComposerView.A0R;
                if (!z) {
                    if (c1418676v != null) {
                        Integer num = oneLineComposerView.A0r;
                        if (C1418676v.A00(c1418676v)) {
                            if (C1418676v.A01(c1418676v, new Runnable() { // from class: X.5Gk
                                public static final String __redex_internal_original_name = "MediaClipsComposerButtonsController$onAudioButtonClick$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C1418776w.A01(C1418676v.this.A04, null, true);
                                }
                            }, C1418676v.A06)) {
                                return;
                            }
                            C1418776w.A01(c1418676v.A04, num, true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (c1418676v != null) {
                    C1418776w c1418776w = c1418676v.A04;
                    C1420977v A00 = C1418776w.A00(c1418776w);
                    if (A00 == null || !A00.A0J) {
                        if (C1418676v.A01(c1418676v, new Runnable() { // from class: X.5Gl
                            public static final String __redex_internal_original_name = "MediaClipsComposerButtonsController$onAudioButtonLongClick$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C1418776w.A01(C1418676v.this.A04, null, true);
                            }
                        }, C1418676v.A06)) {
                            return;
                        }
                        C1418776w.A01(c1418776w, null, false);
                    }
                }
            }

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
                return false;
            }

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ boolean G9I() {
                return false;
            }
        };
        this.A1V = new C96884rT(this);
        this.A0x = arrayList;
        A03();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OneLineComposerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        boolean A1T = AbstractC213719y.A1T(context, attributeSet);
        this.A1N = C57742wP.A02(49880);
        this.A1T = C57742wP.A02(17714);
        this.A1R = C57742wP.A02(180486);
        this.A1Q = C57742wP.A02(262669);
        this.A1I = C57742wP.A02(17097);
        this.A1K = C57762wR.A00(65673);
        this.A1J = C57742wP.A02(17190);
        this.A1M = C57762wR.A00(82045);
        this.A1O = C57742wP.A02(17828);
        this.A1L = C57742wP.A02(65642);
        this.A12 = A1T;
        this.A1S = C57742wP.A02(50331);
        this.A1P = C57742wP.A02(16796);
        this.A1X = (C34611qR) C57822wX.A01(17056);
        this.A0u = "text";
        this.A0V = EnumC96844rP.A04;
        this.A16 = A1T;
        this.A14 = A1T;
        ArrayList A11 = AnonymousClass001.A11();
        this.A0w = A11;
        this.A1W = new C96864rR(new C96854rQ(this));
        this.A1U = new InterfaceC57561Sao() { // from class: X.4rS
            public static final String __redex_internal_original_name = "OneLineComposerView$zeroAudioListener$1";

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ String B7V() {
                return null;
            }

            @Override // X.InterfaceC57561Sao
            public void EyB(Object obj) {
            }

            @Override // X.InterfaceC57561Sao
            public void F2H(Object obj) {
                OneLineComposerView oneLineComposerView = OneLineComposerView.this;
                C26651aR c26651aR = (C26651aR) oneLineComposerView.A1P.DrS();
                FbUserSession fbUserSession = oneLineComposerView.A0B;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                c26651aR.A01(fbUserSession, "upload_audio_interstitial");
                boolean z = oneLineComposerView.A11;
                final C1418676v c1418676v = oneLineComposerView.A0R;
                if (!z) {
                    if (c1418676v != null) {
                        Integer num = oneLineComposerView.A0r;
                        if (C1418676v.A00(c1418676v)) {
                            if (C1418676v.A01(c1418676v, new Runnable() { // from class: X.5Gk
                                public static final String __redex_internal_original_name = "MediaClipsComposerButtonsController$onAudioButtonClick$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C1418776w.A01(C1418676v.this.A04, null, true);
                                }
                            }, C1418676v.A06)) {
                                return;
                            }
                            C1418776w.A01(c1418676v.A04, num, true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (c1418676v != null) {
                    C1418776w c1418776w = c1418676v.A04;
                    C1420977v A00 = C1418776w.A00(c1418776w);
                    if (A00 == null || !A00.A0J) {
                        if (C1418676v.A01(c1418676v, new Runnable() { // from class: X.5Gl
                            public static final String __redex_internal_original_name = "MediaClipsComposerButtonsController$onAudioButtonLongClick$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C1418776w.A01(C1418676v.this.A04, null, true);
                            }
                        }, C1418676v.A06)) {
                            return;
                        }
                        C1418776w.A01(c1418776w, null, false);
                    }
                }
            }

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
                return false;
            }

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ boolean G9I() {
                return false;
            }
        };
        this.A1V = new C96884rT(this);
        this.A0x = A11;
        A03();
    }
}
