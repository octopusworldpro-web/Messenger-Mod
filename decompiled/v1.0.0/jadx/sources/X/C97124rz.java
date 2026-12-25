package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.ComposerActionBar;
import com.facebook.messaging.composer.ComposerActionButton;
import com.facebook.messaging.composer.ComposerBarEditorActionBarContainerView;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.widget.text.BetterEditTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.4rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97124rz {
    public static final C97134s0 A0Z = C97134s0.A02(16.0d, 8.0d);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Animator A05;
    public FbUserSession A06;
    public C23307Bf9 A07;
    public ThreadKey A08;
    public C138236wF A09;
    public Capabilities A0A;
    public Integer A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public TextUtils.TruncateAt A0F;
    public InterfaceC23861Bq2 A0G;
    public final Context A0H;
    public final C13Y A0O;
    public final ComposerActionBar A0R;
    public final ComposerActionButton A0S;
    public final ComposerBarEditorActionBarContainerView A0T;
    public final C97114ry A0U;
    public final C97184s5 A0V;
    public final BetterEditTextView A0X;
    public final LithoView A0Y;
    public final C13Y A0K = new C57742wP(21);
    public final C13Y A0N = new C57742wP(17211);
    public final C13Y A0P = new C57762wR(49735);
    public final C13Y A0J = new C57762wR(33079);
    public final C13X A0W = new C57742wP(18151);
    public final C13Y A0L = new C57742wP(262669);
    public final C13Y A0I = new C57762wR(65776);
    public final C13Y A0Q = new C57762wR(33077);
    public final C13Y A0M = new C57762wR(33076);

    public C97124rz(Context context, ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView, C97114ry c97114ry) {
        this.A0H = context;
        this.A0T = composerBarEditorActionBarContainerView;
        this.A0U = c97114ry;
        this.A0O = new C59342zF(context, 33071);
        BetterEditTextView betterEditTextView = composerBarEditorActionBarContainerView.A0D;
        if (betterEditTextView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0X = betterEditTextView;
        ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView.A08;
        if (composerActionBar == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0R = composerActionBar;
        ComposerActionButton composerActionButton = composerBarEditorActionBarContainerView.A0A;
        if (composerActionButton == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0S = composerActionButton;
        LithoView lithoView = composerBarEditorActionBarContainerView.A07;
        if (lithoView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0Y = lithoView;
        this.A0B = C0PC.A00;
        this.A0A = Capabilities.A02;
        final int i = 0;
        View.OnTouchListener onTouchListener = new View.OnTouchListener(this, i) { // from class: X.52c
            public final int $t;
            public final Object A00;

            {
                this.$t = i;
                this.A00 = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                OneLineComposerView oneLineComposerView;
                Integer num;
                if (this.$t != 0) {
                    C97114ry c97114ry2 = ((C97124rz) this.A00).A0U;
                    C65054Vlt.A16(view);
                    C65054Vlt.A16(motionEvent);
                    oneLineComposerView = c97114ry2.A00;
                    num = C0PC.A0C;
                } else {
                    C65054Vlt.A13(view);
                    C65054Vlt.A14(motionEvent);
                    oneLineComposerView = ((C97124rz) this.A00).A0U.A00;
                    num = C0PC.A0N;
                }
                return OneLineComposerView.A0G(motionEvent, view, oneLineComposerView, num);
            }
        };
        ViewOnClickListenerC1015152b viewOnClickListenerC1015152b = new ViewOnClickListenerC1015152b(this, 0);
        KHS khs = AbstractC36961vT.A00(context) ? new KHS(this) : null;
        View.OnFocusChangeListener onFocusChangeListener = new View.OnFocusChangeListener() { // from class: X.4s2
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    OneLineComposerView oneLineComposerView = C97124rz.this.A0U.A00;
                    java.util.Set set = OneLineComposerView.A1Y;
                    C77H c77h = oneLineComposerView.A0H;
                    if (c77h != null) {
                        c77h.A01();
                    }
                    OneLineComposerView.A0E(oneLineComposerView, "text");
                }
            }
        };
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Application application = AbstractC06760Xh.A00;
            fbUserSession = C58122x2.A00(c58812yH.A00(application == null ? AbstractC06760Xh.A00() : application));
        }
        C65054Vlt.A0r(this.A0M.DrS());
        this.A0V = new C97184s5((ActionModeCallbackC97174s4) this.A0Q.DrS(), viewOnClickListenerC1015152b, onFocusChangeListener, khs, onTouchListener, fbUserSession, betterEditTextView);
        final int i2 = 1;
        composerActionButton.setOnClickListener(new ViewOnClickListenerC1015152b(this, 1));
        composerActionButton.setOnTouchListener(new View.OnTouchListener(this, i2) { // from class: X.52c
            public final int $t;
            public final Object A00;

            {
                this.$t = i2;
                this.A00 = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                OneLineComposerView oneLineComposerView;
                Integer num;
                if (this.$t != 0) {
                    C97114ry c97114ry2 = ((C97124rz) this.A00).A0U;
                    C65054Vlt.A16(view);
                    C65054Vlt.A16(motionEvent);
                    oneLineComposerView = c97114ry2.A00;
                    num = C0PC.A0C;
                } else {
                    C65054Vlt.A13(view);
                    C65054Vlt.A14(motionEvent);
                    oneLineComposerView = ((C97124rz) this.A00).A0U.A00;
                    num = C0PC.A0N;
                }
                return OneLineComposerView.A0G(motionEvent, view, oneLineComposerView, num);
            }
        });
        A03(this);
        C97224s9 c97224s9 = (C97224s9) this.A0J.DrS();
        C65054Vlt.A0r(c97224s9);
        A09(c97224s9);
        Integer num = this.A0B;
        C65054Vlt.A17(num, 0);
        composerBarEditorActionBarContainerView.A0E = num;
        A02(this);
        ActionModeCallbackC97174s4 actionModeCallbackC97174s4 = (ActionModeCallbackC97174s4) this.A0Q.DrS();
        C65054Vlt.A0r(actionModeCallbackC97174s4);
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A0W.DrS())).BJN(36317667929370975L)) {
            actionModeCallbackC97174s4.A00.add(new C5B4(this.A0H, new W55(this, 0), new W55(this, 1), new W55(this, 2)));
        }
    }

    public static final ValueAnimator A00(final View view, final InterfaceC105165Jt interfaceC105165Jt, final int i) {
        ValueAnimator ofInt = ValueAnimator.ofInt(view.getWidth(), i);
        ofInt.setDuration(150L);
        ofInt.setInterpolator(new DecelerateInterpolator(1.5f));
        ofInt.addUpdateListener(new AnonymousClass531(view, 1));
        ofInt.addListener(new AnimatorListenerAdapter() { // from class: X.4sZ
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                View view2 = view;
                view2.getLayoutParams().width = i;
                view2.requestLayout();
                InterfaceC105165Jt interfaceC105165Jt2 = interfaceC105165Jt;
                if (interfaceC105165Jt2 != null) {
                    interfaceC105165Jt2.Eth();
                }
            }
        });
        AbstractC03130Fr.A00(ofInt);
        return ofInt;
    }

    private final void A01() {
        if (this.A07 != null) {
            ComposerActionButton composerActionButton = this.A0T.A09;
            if (composerActionButton == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) this.A0N.DrS();
            C23307Bf9 c23307Bf9 = this.A07;
            if (c23307Bf9 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Drawable A0F = anonymousClass235.A0F(c23307Bf9.A01, this.A02);
            int minimumHeight = A0F.getMinimumHeight() - C2ZY.A06.A00();
            int A00 = C2ZY.A07.A00();
            int i = this.A03;
            C58692Stz c58692Stz = new C58692Stz();
            c58692Stz.A03 = A0F;
            c58692Stz.A01 = minimumHeight;
            c58692Stz.A00 = A00;
            Paint paint = new Paint(1);
            c58692Stz.A02 = paint;
            paint.setColor(i);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            composerActionButton.setImageDrawable(c58692Stz);
            C23307Bf9 c23307Bf92 = this.A07;
            if (c23307Bf92 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            composerActionButton.setContentDescription(c23307Bf92.A05);
            composerActionButton.A00(this.A02, this.A03);
            Context context = this.A0H;
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410372);
            composerActionButton.setPadding(dimensionPixelSize, dimensionPixelSize, context.getResources().getDimensionPixelSize(2132410373), dimensionPixelSize);
        }
    }

    public static final void A02(C97124rz c97124rz) {
        C51192jn c51192jn;
        C23307Bf9 c23307Bf9 = c97124rz.A07;
        if (c23307Bf9 != null) {
            if (!c23307Bf9.A09) {
                if (c23307Bf9.A08) {
                    c97124rz.A01();
                    return;
                }
                ComposerActionButton composerActionButton = c97124rz.A0T.A09;
                if (composerActionButton == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) c97124rz.A0N.DrS();
                C23307Bf9 c23307Bf92 = c97124rz.A07;
                if (c23307Bf92 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                composerActionButton.setImageDrawable(anonymousClass235.A0G(c23307Bf92.A01, AnonymousClass234.A07, c97124rz.A02));
                C23307Bf9 c23307Bf93 = c97124rz.A07;
                if (c23307Bf93 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                composerActionButton.setContentDescription(c23307Bf93.A05);
                composerActionButton.A00(c97124rz.A04, c97124rz.A03);
                int dimensionPixelSize = c97124rz.A0H.getResources().getDimensionPixelSize(2132410376);
                composerActionButton.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                return;
            }
            android.net.Uri uri = c23307Bf9.A00;
            boolean z = c23307Bf9.A07;
            if (uri != null) {
                ComposerActionButton composerActionButton2 = c97124rz.A0T.A09;
                if (z) {
                    C51202jo A00 = C51192jn.A00();
                    A00.A0W = true;
                    c51192jn = new C51192jn(A00);
                } else {
                    c51192jn = C51192jn.A0Q;
                }
                CallerContext A0A = CallerContext.A0A("ComposerBarEditorActionBarContainerViewController");
                if (composerActionButton2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC20407A1u.A01(uri, composerActionButton2, c51192jn, A0A);
                composerActionButton2.clearColorFilter();
                composerActionButton2.A00(0, 0);
                Context context = c97124rz.A0H;
                int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(2132410372);
                composerActionButton2.setPadding(dimensionPixelSize2, dimensionPixelSize2, context.getResources().getDimensionPixelSize(2132410373), dimensionPixelSize2);
            }
        }
    }

    public static final void A03(C97124rz c97124rz) {
        Resources resources;
        int A01;
        String str = c97124rz.A0C;
        if (str == null) {
            Integer num = c97124rz.A0B;
            if (num == C0PC.A00) {
                FbUserSession fbUserSession = c97124rz.A06;
                resources = c97124rz.A0H.getResources();
                if (fbUserSession != null) {
                    c97124rz.A0I.DrS();
                    A01 = C9VP.A00(c97124rz.A08, 2132034683);
                } else {
                    A01 = 2132034683;
                }
            } else if (num == C0PC.A01) {
                if (c97124rz.A0E) {
                    resources = c97124rz.A0H.getResources();
                    A01 = 2132034680;
                } else {
                    FbUserSession fbUserSession2 = c97124rz.A06;
                    if (fbUserSession2 == null) {
                        fbUserSession2 = AbstractC61783Aq.A04();
                    }
                    resources = c97124rz.A0H.getResources();
                    C9VP c9vp = (C9VP) c97124rz.A0I.DrS();
                    C65054Vlt.A0r(c9vp);
                    A01 = c9vp.A01(fbUserSession2, c97124rz.A08, c97124rz.A0A, 2132034682, false, false);
                }
            }
            str = resources.getString(A01);
        }
        try {
            c97124rz.A0X.setHint(str);
        } catch (IllegalArgumentException e) {
            AbstractC213519w.A0H(c97124rz.A0K).softReport("ComposerBarEditorActionBarContainerViewController", e);
        }
    }

    public static final void A04(C97124rz c97124rz) {
        Integer num = c97124rz.A0B;
        Integer num2 = C0PC.A00;
        BetterEditTextView betterEditTextView = c97124rz.A0X;
        Resources resources = c97124rz.A0H.getResources();
        if (num == num2) {
            betterEditTextView.setMaxLines(1);
            betterEditTextView.setHorizontallyScrolling(true);
            c97124rz.A0F = betterEditTextView.getEllipsize();
            betterEditTextView.setEllipsize(TextUtils.TruncateAt.END);
        } else {
            betterEditTextView.setMaxLines(resources.getInteger(2131492905));
            TextUtils.TruncateAt truncateAt = c97124rz.A0F;
            if (truncateAt != null) {
                betterEditTextView.setEllipsize(truncateAt);
            }
            try {
                betterEditTextView.setHorizontallyScrolling(false);
            } catch (NullPointerException unused) {
                ((C33921p2) C57822wX.A01(17032)).A01("text_input_set_horizontally_scrolling_false_crash");
            }
        }
        A03(c97124rz);
    }

    public final void A05() {
        Integer num = C0PC.A01;
        this.A0B = num;
        ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = this.A0T;
        composerBarEditorActionBarContainerView.A0E = num;
        int width = (composerBarEditorActionBarContainerView.getWidth() - composerBarEditorActionBarContainerView.A02) - composerBarEditorActionBarContainerView.A01;
        if (width > 0) {
            this.A0B = num;
            if (this.A06 == null) {
                throw AnonymousClass001.A0Q();
            }
            Animator animator = this.A05;
            if (animator != null && animator.isStarted()) {
                animator.end();
                this.A05 = null;
            }
            FbLinearLayout fbLinearLayout = composerBarEditorActionBarContainerView.A0B;
            if (fbLinearLayout == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A05 = A00(fbLinearLayout, new InterfaceC105165Jt() { // from class: X.5Fa
                @Override // X.InterfaceC105165Jt
                public void Eth() {
                    C97124rz c97124rz = C97124rz.this;
                    ComposerActionBar composerActionBar = c97124rz.A0R;
                    Integer num2 = c97124rz.A0B;
                    Integer num3 = C0PC.A01;
                    composerActionBar.setVisibility(num2 == num3 ? 8 : 0);
                    C97124rz.A04(c97124rz);
                    if (c97124rz.A0B == num3) {
                        C97184s5 c97184s5 = c97124rz.A0V;
                        ((InputMethodManager) AbstractC213519w.A0l(c97184s5.A00)).showSoftInput(c97184s5.A03, 0);
                    }
                }
            }, width);
        } else {
            A04(this);
        }
        A06();
    }

    public final void A06() {
        int i;
        boolean z = !this.A0D;
        ComposerActionButton composerActionButton = this.A0T.A09;
        if (z) {
            if (composerActionButton == null) {
                throw AnonymousClass001.A0Q();
            }
            i = 0;
        } else {
            if (composerActionButton == null) {
                throw AnonymousClass001.A0Q();
            }
            i = 8;
        }
        composerActionButton.setVisibility(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07() {
        int i;
        Resources resources;
        int i2;
        LithoView lithoView = this.A0Y;
        boolean z = lithoView.getVisibility() == 8;
        if (lithoView.getVisibility() == 0) {
            resources = this.A0H.getResources();
            i2 = 2132410368;
        } else {
            if (this.A0S.getVisibility() != 8) {
                i = 0;
                int paddingRight = z ? this.A0X.getPaddingRight() : 0;
                BetterEditTextView betterEditTextView = this.A0X;
                betterEditTextView.setPadding(i, betterEditTextView.getPaddingTop(), paddingRight, betterEditTextView.getPaddingBottom());
            }
            resources = this.A0H.getResources();
            i2 = R.dimen.mapbox_infowindow_tipview_width;
        }
        i = resources.getDimensionPixelSize(i2);
        if (z) {
        }
        BetterEditTextView betterEditTextView2 = this.A0X;
        betterEditTextView2.setPadding(i, betterEditTextView2.getPaddingTop(), paddingRight, betterEditTextView2.getPaddingBottom());
    }

    public final void A08(int i) {
        FrameLayout frameLayout = this.A0T.A05;
        if (frameLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = A00(frameLayout, null, i);
    }

    public final void A09(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A0G = interfaceC23861Bq2;
        FbLinearLayout fbLinearLayout = this.A0T.A0C;
        if (fbLinearLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Drawable drawable = this.A0H.getDrawable(2132542672);
        if (drawable == null) {
            C65054Vlt.A18(drawable, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
        } else {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            Drawable findDrawableByLayerId = layerDrawable.findDrawableByLayerId(2131428482);
            Drawable mutate = findDrawableByLayerId.mutate();
            if (mutate != null) {
                ((GradientDrawable) mutate).setColor(interfaceC23861Bq2.BUn());
                C191539c2 BUr = interfaceC23861Bq2.BUr();
                mutate = findDrawableByLayerId.mutate();
                if (mutate != null) {
                    GradientDrawable gradientDrawable = (GradientDrawable) mutate;
                    if (BUr == null) {
                        gradientDrawable.setStroke(0, 0);
                    } else {
                        gradientDrawable.setStroke(AbstractC90034eV.A01(BUr.A01), BUr.A00);
                    }
                    int paddingLeft = fbLinearLayout.getPaddingLeft();
                    int paddingTop = fbLinearLayout.getPaddingTop();
                    int paddingRight = fbLinearLayout.getPaddingRight();
                    int paddingBottom = fbLinearLayout.getPaddingBottom();
                    fbLinearLayout.setBackground(layerDrawable);
                    fbLinearLayout.setPadding(paddingLeft, paddingTop, paddingRight, paddingBottom);
                    BetterEditTextView betterEditTextView = this.A0X;
                    betterEditTextView.setTextColor(interfaceC23861Bq2.CaL().D1r());
                    betterEditTextView.setHintTextColor(interfaceC23861Bq2.BUs());
                    betterEditTextView.setTypeface(interfaceC23861Bq2.Dn3());
                    return;
                }
            }
            C65054Vlt.A18(mutate, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
        }
        throw C0PS.createAndThrow();
    }
}
