package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import android.os.Handler;
import android.transition.ChangeBounds;
import android.transition.TransitionManager;
import android.util.DisplayMetrics;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.text.BetterTextView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68966XfK {
    public int A00;
    public Animator A01;
    public Handler A02;
    public View A03;
    public FbUserSession A04;
    public UZ6 A05;
    public C68912XeD A06;
    public WEV A07;
    public C172838hG A08;
    public C37051vd A09;
    public C68067X4i A0A;
    public MigColorScheme A0B;
    public Runnable A0C;
    public java.util.Map A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public Function0 A0U;
    public Function0 A0V;
    public Function0 A0W;
    public Function0 A0X;
    public Function0 A0Y;
    public Function0 A0Z;
    public Function0 A0a;
    public Function1 A0b;
    public Function1 A0c;
    public Function1 A0d;
    public Function1 A0e;
    public InterfaceC102348j4H A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public ValueAnimator A0j;
    public boolean A0k;

    public static C5V5 A00(C68966XfK c68966XfK) {
        return C81T.A00((String) c68966XfK.A0I.invoke());
    }

    private final void A01() {
        ValueAnimator valueAnimator = this.A0j;
        if (valueAnimator != null) {
            this.A0j = null;
            valueAnimator.cancel();
            ImmersiveCenterRing immersiveCenterRing = (ImmersiveCenterRing) this.A0K.invoke();
            if (immersiveCenterRing != null) {
                ImmersiveCenterRing.A07(immersiveCenterRing, 1.0f, 1.0f, 1.0f);
            }
        }
    }

    private final void A02(View view) {
        A0C(this);
        if (ValueAnimator.areAnimatorsEnabled()) {
            Property property = View.TRANSLATION_Y;
            float[] fArr = new float[2];
            AbstractC57875Sfu.A1X(fArr, 0.0f, AbstractC57877Sfw.A01(view) * (-3.0f));
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
            ofFloat.setDuration(1200L);
            ofFloat.setRepeatCount(-1);
            ofFloat.setRepeatMode(2);
            ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            AbstractC03130Fr.A00(ofFloat);
            this.A01 = ofFloat;
        }
    }

    public static void A03(View view, java.util.Map map) {
        float elevation = view.getElevation();
        float translationZ = view.getTranslationZ();
        int importantForAccessibility = view.getImportantForAccessibility();
        boolean isEnabled = view.isEnabled();
        C67644WuV c67644WuV = new C67644WuV();
        c67644WuV.A00 = elevation;
        c67644WuV.A01 = translationZ;
        c67644WuV.A02 = importantForAccessibility;
        c67644WuV.A03 = isEnabled;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(view, c67644WuV);
    }

    public static final void A04(ViewGroup viewGroup, C68966XfK c68966XfK) {
        Integer num;
        int i;
        Context A0P = AbstractC65048Vlm.A0P(c68966XfK.A0G);
        if (A0P != null) {
            if (c68966XfK.A07.A0O) {
                num = 2132036945;
                i = 2132036944;
            } else {
                num = 2132036948;
                i = 2132036942;
            }
            Integer valueOf = Integer.valueOf(i);
            int intValue = num.intValue();
            int intValue2 = valueOf.intValue();
            LithoView lithoView = (LithoView) viewGroup.findViewById(2131430494);
            if (lithoView != null) {
                lithoView.A14(new CO9(c68966XfK.A0B, A0P.getString(intValue), A0P.getString(intValue2), null, false));
            }
        }
    }

    public static final void A05(ViewGroup viewGroup, C68966XfK c68966XfK) {
        View A0b = AbstractC65048Vlm.A0b(c68966XfK.A0L);
        if (A0b != null) {
            A0b.setVisibility(0);
        }
        View A0b2 = AbstractC65048Vlm.A0b(c68966XfK.A0K);
        if (A0b2 != null) {
            A0b2.setVisibility(0);
            A0b2.setClickable(true);
        }
        View findViewById = viewGroup.findViewById(2131430486);
        if (findViewById != null) {
            findViewById.setVisibility(AbstractC65050Vlo.A02(AbstractC213719y.A1a(c68966XfK.A0P) ? 1 : 0));
        }
        View findViewById2 = viewGroup.findViewById(2131430499);
        if (findViewById2 != null) {
            findViewById2.setVisibility(AbstractC65050Vlo.A02(AbstractC213719y.A1a(c68966XfK.A0O) ? 1 : 0));
        }
        View findViewById3 = viewGroup.findViewById(2131430508);
        if (findViewById3 != null) {
            findViewById3.setVisibility(AbstractC51770PlM.A00(AbstractC213719y.A1a(c68966XfK.A0O) ? 1 : 0));
        }
        AbstractC213619x.A1W(false, c68966XfK.A0b);
    }

    public static final void A06(ViewGroup viewGroup, C68966XfK c68966XfK, Function0 function0) {
        InterfaceC71334Yge interfaceC71334Yge;
        long j;
        if (c68966XfK.A0i) {
            return;
        }
        Handler handler = c68966XfK.A02;
        handler.removeCallbacks(c68966XfK.A0C);
        View findViewById = viewGroup.findViewById(2131430524);
        if (findViewById != null) {
            findViewById.setOnClickListener(null);
            findViewById.setClickable(false);
            findViewById.setImportantForAccessibility(0);
        }
        View findViewById2 = viewGroup.findViewById(2131430507);
        if (findViewById2 != null) {
            findViewById2.setOnClickListener(null);
        }
        A0C(c68966XfK);
        c68966XfK.A07(viewGroup, true);
        AbstractC51770PlM.A1J(viewGroup.findViewById(2131430521));
        View view = c68966XfK.A03;
        if (view != null) {
            AbstractC65049Vln.A0N(view, 0.0f).setDuration(250L).withEndAction(new YG6(view));
        }
        c68966XfK.A03 = null;
        Object invoke = c68966XfK.A0L.invoke();
        if (!(invoke instanceof InterfaceC71334Yge) || (interfaceC71334Yge = (InterfaceC71334Yge) invoke) == null || AbstractC213719y.A1a(c68966XfK.A0N) || !ValueAnimator.areAnimatorsEnabled()) {
            interfaceC71334Yge = null;
        }
        c68966XfK.A01();
        ImmersiveCenterRing immersiveCenterRing = (ImmersiveCenterRing) c68966XfK.A0K.invoke();
        if (immersiveCenterRing != null) {
            immersiveCenterRing.setImportantForAccessibility(0);
            AbstractC57875Sfu.A19(immersiveCenterRing);
            if (c68966XfK.A07.A0Q) {
                immersiveCenterRing.A0A();
            }
            ImmersiveCenterRing.A07(immersiveCenterRing, 1.0f, 1.0f, 1.0f);
            if (interfaceC71334Yge != null) {
                if (immersiveCenterRing.isAttachedToWindow()) {
                    AbstractC65049Vln.A0N(immersiveCenterRing, 0.0f).setDuration(250L);
                } else {
                    immersiveCenterRing.setAlpha(0.0f);
                }
            } else if (c68966XfK.A0E() && immersiveCenterRing.isAttachedToWindow() && ValueAnimator.areAnimatorsEnabled()) {
                AbstractC65049Vln.A0N(immersiveCenterRing, 1.0f).setDuration(250L);
            } else {
                immersiveCenterRing.setAlpha(1.0f);
            }
        }
        if (c68966XfK.A0E()) {
            View findViewById3 = viewGroup.findViewById(2131430508);
            if (findViewById3 != null && findViewById3.getVisibility() != 0 && AbstractC213719y.A1a(c68966XfK.A0O)) {
                findViewById3.setVisibility(0);
                if (ValueAnimator.areAnimatorsEnabled() && findViewById3.isAttachedToWindow()) {
                    findViewById3.setAlpha(0.0f);
                    AbstractC57876Sfv.A0F(findViewById3.animate()).setDuration(250L);
                }
            }
            AbstractC213619x.A1W(false, c68966XfK.A0b);
        }
        C66245WJz c66245WJz = (C66245WJz) c68966XfK.A0X.invoke();
        if (c66245WJz != null) {
            c66245WJz.A0Z = null;
            C66670WcB c66670WcB = c66245WJz.A0O;
            if (c66670WcB != null) {
                c66670WcB.A0W(false);
            }
        }
        if (interfaceC71334Yge != null) {
            interfaceC71334Yge.ADX();
            handler.postDelayed(new YNN(viewGroup, c68966XfK, interfaceC71334Yge), 1000L);
        }
        c68966XfK.A0i = true;
        C70873YXr c70873YXr = new C70873YXr(viewGroup, c68966XfK, 8);
        C58110Sjk c58110Sjk = new C58110Sjk(49, function0, viewGroup, c68966XfK);
        View A0W = AbstractC65048Vlm.A0W(viewGroup);
        if (A0W == null || !ValueAnimator.areAnimatorsEnabled()) {
            A0W = null;
        }
        int i = c68966XfK.A00 + 1;
        c68966XfK.A00 = i;
        C100809iYr c100809iYr = new C100809iYr(c70873YXr, viewGroup, A0W, c68966XfK, AbstractC27617Dvx.A0r(), i, 3);
        VQT vqt = new VQT(i, 9, c68966XfK, c100809iYr, viewGroup, c58110Sjk);
        if (A0W != null) {
            j = 250;
            AbstractC57875Sfu.A19(A0W);
            AbstractC65049Vln.A0N(A0W, 0.0f).setStartDelay(0L).setDuration(250L);
            c68966XfK.A02.postDelayed(new YG4(vqt), 250L);
        } else {
            j = 0;
            vqt.invoke();
        }
        c68966XfK.A02.postDelayed(new YG5(c100809iYr), j + 1000);
    }

    private final void A07(ViewGroup viewGroup, boolean z) {
        C1417976n c1417976n;
        View A0W = AbstractC65048Vlm.A0W(viewGroup);
        if (A0W != null) {
            ViewGroup.LayoutParams layoutParams = A0W.getLayoutParams();
            if ((layoutParams instanceof C1417976n) && (c1417976n = (C1417976n) layoutParams) != null && c1417976n.A0G == 2131430521) {
                ViewParent parent = A0W.getParent();
                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (z && viewGroup2 != null && viewGroup2.isAttachedToWindow() && ValueAnimator.areAnimatorsEnabled()) {
                    TransitionManager.beginDelayedTransition(viewGroup2, new ChangeBounds().setDuration(250L));
                }
                AbstractC51770PlM.A1J(viewGroup.findViewById(2131430521));
                c1417976n.A0G = -1;
                c1417976n.A0F = 0;
                ((ViewGroup.MarginLayoutParams) c1417976n).bottomMargin = c1417976n.A0O;
                A0W.setLayoutParams(c1417976n);
            }
        }
    }

    public static final void A08(C5V5 c5v5, C68966XfK c68966XfK, C173178hs c173178hs) {
        WEV wev = c68966XfK.A07;
        if (wev.A0L || wev.A0N) {
            return;
        }
        wev.A0L = true;
        C172838hG c172838hG = c68966XfK.A08;
        FbUserSession fbUserSession = c68966XfK.A04;
        C65054Vlt.A13(fbUserSession);
        C172838hG.A03(EnumC67205WnK.A0d, c5v5, EnumC173198hu.A0I, EnumC173208hv.QUICKSNAP_NUX, fbUserSession, c172838hG, c173178hs, true);
    }

    public static final void A09(C68966XfK c68966XfK) {
        ViewGroup viewGroup;
        WEV wev = c68966XfK.A07;
        if (wev.A0C() && wev.A0O && (viewGroup = (ViewGroup) c68966XfK.A0Z.invoke()) != null) {
            A06(viewGroup, c68966XfK, AbstractC23093Bab.A10(557));
        }
    }

    public static final void A0A(C68966XfK c68966XfK) {
        C172838hG c172838hG = c68966XfK.A08;
        FbUserSession fbUserSession = c68966XfK.A04;
        C173178hs A0a = AbstractC65050Vlo.A0a(c68966XfK.A07.A09);
        C5V5 A00 = A00(c68966XfK);
        C65054Vlt.A13(fbUserSession);
        C172838hG.A05(A00, EnumC173198hu.A0I, EnumC173208hv.QUICKSNAP_CREATION_HOMEBASE, fbUserSession, c172838hG, A0a, true);
    }

    public static final void A0B(C68966XfK c68966XfK) {
        WEV wev = c68966XfK.A07;
        if (wev.A0C()) {
            if (wev.A0O) {
                c68966XfK.A02.removeCallbacks(c68966XfK.A0C);
                A09(c68966XfK);
            } else {
                if (wev.A0N) {
                    return;
                }
                c68966XfK.A0D(null);
            }
        }
    }

    public static final void A0C(C68966XfK c68966XfK) {
        ObjectAnimator objectAnimator;
        View view;
        Animator animator = c68966XfK.A01;
        if (!(animator instanceof ObjectAnimator) || (objectAnimator = (ObjectAnimator) animator) == null) {
            return;
        }
        c68966XfK.A01 = null;
        objectAnimator.cancel();
        Object target = objectAnimator.getTarget();
        if (!(target instanceof View) || (view = (View) target) == null) {
            return;
        }
        view.setTranslationY(0.0f);
    }

    private final void A0D(Function1 function1) {
        ImmersiveCenterRing immersiveCenterRing = (ImmersiveCenterRing) this.A0K.invoke();
        if (immersiveCenterRing == null || !ValueAnimator.areAnimatorsEnabled()) {
            return;
        }
        A01();
        this.A0j = ImmersiveCenterRing.A01(immersiveCenterRing, function1, 1.0f, 1.0f, 1.0f);
    }

    private final boolean A0E() {
        return AbstractC213719y.A1a(this.A0N) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A04), 72344798501357999L);
    }

    public final void A0F() {
        View A0b = AbstractC65048Vlm.A0b(this.A0Z);
        A0C(this);
        this.A0k = false;
        java.util.Map map = this.A0D;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            View view = (View) A1B.getKey();
            C67644WuV c67644WuV = (C67644WuV) A1B.getValue();
            if (Build.VERSION.SDK_INT >= 31) {
                view.setRenderEffect(null);
            }
            view.setElevation(c67644WuV.A00);
            view.setTranslationZ(c67644WuV.A01);
            view.setImportantForAccessibility(c67644WuV.A02);
            view.setEnabled(c67644WuV.A03);
        }
        map.clear();
        C68912XeD c68912XeD = this.A06;
        c68912XeD.A0P = false;
        if (A0b != null) {
            AbstractC65050Vlo.A1E(A0b, 2131430533, 8);
            AbstractC65050Vlo.A1E(A0b, 2131430534, 8);
            AbstractC65050Vlo.A1E(A0b, 2131430535, 8);
        }
        c68912XeD.A0L = false;
    }

    public final void A0G() {
        View findViewById;
        if (this.A07.A0R) {
            this.A0k = true;
            A0C(this);
            A01();
        } else {
            View A0b = AbstractC65048Vlm.A0b(this.A0Z);
            if (A0b == null || (findViewById = A0b.findViewById(2131430535)) == null) {
                return;
            }
            findViewById.setVisibility(8);
        }
    }

    public final void A0H() {
        View view;
        float f;
        Resources resources;
        DisplayMetrics displayMetrics;
        if (!this.A07.A0D() || this.A0k || this.A0i || this.A0g) {
            return;
        }
        View A0b = AbstractC65048Vlm.A0b(this.A0Z);
        if (A0b != null) {
            view = A0b.findViewById(2131430535);
            if (view != null && (resources = view.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                f = displayMetrics.density;
                A0D(new C64183VUh(view, this, 10.0f * f, 3));
            }
        } else {
            view = null;
        }
        f = 0.0f;
        A0D(new C64183VUh(view, this, 10.0f * f, 3));
    }

    public final void A0I() {
        View findViewById;
        if (this.A07.A0C()) {
            C173178hs c173178hs = (C173178hs) this.A0W.invoke();
            EnumC67171Wmm enumC67171Wmm = EnumC67171Wmm.PHOTO;
            String str = c173178hs.A0C;
            EnumC173168hr enumC173168hr = c173178hs.A02;
            String str2 = c173178hs.A0A;
            Integer num = c173178hs.A06;
            Integer num2 = c173178hs.A08;
            Integer num3 = c173178hs.A07;
            String str3 = c173178hs.A0B;
            A08(A00(this), this, new C173178hs(c173178hs.A00, enumC67171Wmm, enumC173168hr, c173178hs.A04, c173178hs.A05, c173178hs.A03, num, num2, num3, c173178hs.A09, str, str2, str3));
            this.A07.A0N = true;
            A0C(this);
            A01();
            View A0b = AbstractC65048Vlm.A0b(this.A0Z);
            if (A0b == null || (findViewById = A0b.findViewById(2131430521)) == null) {
                return;
            }
            AbstractC65050Vlo.A0N(AbstractC65050Vlo.A0M(findViewById)).withEndAction(new YG8(findViewById));
        }
    }

    public final void A0J() {
        View A0b;
        View findViewById;
        if (this.A0H.invoke() == EnumC66980Wiv.A02) {
            WEV wev = this.A07;
            if (!(!wev.A0G) || (A0b = AbstractC65048Vlm.A0b(this.A0Z)) == null || (findViewById = A0b.findViewById(2131430535)) == null) {
                return;
            }
            findViewById.setVisibility(0);
            if (wev.A0R) {
                this.A0k = false;
                A02(findViewById);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0K() {
        ViewGroup viewGroup;
        View A0W;
        View findViewById;
        View findViewById2;
        LithoView lithoView;
        LithoView lithoView2;
        int i;
        int argb;
        TO5 to5;
        int i2;
        C1417976n c1417976n;
        String str;
        String str2;
        if (this.A0H.invoke() == EnumC66980Wiv.A02) {
            WEV wev = this.A07;
            if (!(!wev.A0G) || AbstractC213719y.A1a(this.A0M) || (viewGroup = (ViewGroup) this.A0Z.invoke()) == null) {
                return;
            }
            ViewGroup A0d = AbstractC65048Vlm.A0d(viewGroup, 2131430507);
            if (A0d == null) {
                A0d = viewGroup;
            }
            View A0X = AbstractC65048Vlm.A0X(A0d);
            if (A0X == null || (A0W = AbstractC65048Vlm.A0W(A0d)) == null || (findViewById = A0d.findViewById(2131428243)) == null || (findViewById2 = A0d.findViewById(2131430533)) == null || (lithoView = (LithoView) A0d.findViewById(2131430534)) == null || (lithoView2 = (LithoView) A0d.findViewById(2131430535)) == null) {
                return;
            }
            View A0V = wev.A0R ? AbstractC65048Vlm.A0V(A0d) : null;
            java.util.Map map = this.A0D;
            if (map.isEmpty()) {
                int childCount = A0d.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = A0d.getChildAt(i3);
                    if (childAt != A0X && childAt != A0W && childAt != findViewById && childAt != findViewById2 && childAt != lithoView && childAt != lithoView2 && childAt != A0V) {
                        A03(childAt, map);
                        if (Build.VERSION.SDK_INT >= 31) {
                            childAt.setRenderEffect(RenderEffect.createBlurEffect(24.0f, 24.0f, Shader.TileMode.CLAMP));
                        }
                        childAt.setImportantForAccessibility(4);
                        childAt.setEnabled(false);
                    }
                }
                Iterator it = AbstractC57732wO.A0O(new View[]{A0X, A0W, findViewById, lithoView, A0V}).iterator();
                while (it.hasNext()) {
                    View A0a = AbstractC65048Vlm.A0a(it);
                    A03(A0a, map);
                    A0a.setTranslationZ(9.0f);
                }
            }
            if (Build.VERSION.SDK_INT >= 31) {
                argb = 0;
                i = 0;
            } else {
                i = 0;
                argb = Color.argb(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, 0, 0, 0);
            }
            findViewById2.setBackgroundColor(argb);
            findViewById2.setTranslationZ(8.0f);
            findViewById2.setVisibility(i);
            if (wev.A0R && AbstractC213719y.A1a(this.A0N)) {
                Context A0P = AbstractC65048Vlm.A0P(this.A0G);
                this.A06.A0P = true;
                View findViewById3 = A0d.findViewById(2131430490);
                if (findViewById3 != null) {
                    findViewById3.setAlpha(1.0f);
                }
                AbstractC65050Vlo.A1E(A0d, 2131430493, i);
                LithoView lithoView3 = (LithoView) A0d.findViewById(2131430494);
                if (lithoView3 != null) {
                    MigColorScheme migColorScheme = this.A0B;
                    if (A0P != null) {
                        str = A0P.getString(2132037022);
                        str2 = A0P.getString(2132037020);
                    } else {
                        str = "";
                        str2 = "";
                    }
                    C65054Vlt.A17(migColorScheme, i);
                    WU2 wu2 = new WU2();
                    wu2.A00 = migColorScheme;
                    wu2.A02 = str;
                    wu2.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = i;
                    lithoView3.A14(wu2);
                }
                MigColorScheme migColorScheme2 = this.A0B;
                String string = A0P != null ? A0P.getString(2132037021) : "";
                C65166Vns A1J = AbstractC65048Vlm.A1J(this, 52);
                C65054Vlt.A17(migColorScheme2, i);
                WU1 wu1 = new WU1();
                wu1.A00 = migColorScheme2;
                wu1.A01 = string;
                wu1.A02 = A1J;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                lithoView2.A14(wu1);
                ViewGroup.LayoutParams layoutParams = lithoView2.getLayoutParams();
                if ((layoutParams instanceof C1417976n) && (c1417976n = (C1417976n) layoutParams) != null) {
                    c1417976n.A0t = 2131430490;
                    ((ViewGroup.MarginLayoutParams) c1417976n).topMargin = AbstractC57875Sfu.A07(AbstractC57877Sfw.A01(A0d), 16.0f);
                    lithoView2.setLayoutParams(c1417976n);
                }
                AbstractC51770PlM.A1J(viewGroup.findViewById(2131430508));
                AbstractC213619x.A1W(true, this.A0b);
                i2 = 8;
            } else {
                if (wev.A0R) {
                    Context A0P2 = AbstractC65048Vlm.A0P(this.A0G);
                    MigColorScheme migColorScheme3 = this.A0B;
                    String string2 = A0P2 != null ? A0P2.getString(2132037022) : null;
                    if (string2 == null) {
                        string2 = "";
                    }
                    String string3 = A0P2 != null ? A0P2.getString(2132037020) : "";
                    C65054Vlt.A17(migColorScheme3, i);
                    WU2 wu22 = new WU2();
                    wu22.A00 = migColorScheme3;
                    wu22.A02 = string2;
                    wu22.A01 = string3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = i;
                    lithoView.A14(wu22);
                    String string4 = A0P2 != null ? A0P2.getString(2132037021) : "";
                    C65166Vns A1J2 = AbstractC65048Vlm.A1J(this, 53);
                    WU1 wu12 = new WU1();
                    wu12.A00 = migColorScheme3;
                    wu12.A01 = string4;
                    wu12.A02 = A1J2;
                    to5 = wu12;
                } else {
                    MigColorScheme migColorScheme4 = this.A0B;
                    Function0 function0 = this.A0G;
                    Context A0P3 = AbstractC65048Vlm.A0P(function0);
                    String string5 = A0P3 != null ? A0P3.getString(2132031552) : "";
                    Context A0P4 = AbstractC65048Vlm.A0P(function0);
                    lithoView.A14(new CO9(migColorScheme4, string5, A0P4 != null ? A0P4.getString(2132031551) : null, null, i));
                    C65166Vns A1J3 = AbstractC65048Vlm.A1J(this, 54);
                    TO5 to52 = new TO5();
                    to52.A00 = migColorScheme4;
                    to52.A01 = A1J3;
                    to5 = to52;
                }
                i2 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                lithoView2.A14(to5);
            }
            lithoView.setVisibility(i2);
            lithoView2.setTranslationZ(10.0f);
            lithoView2.setVisibility(i);
            if (wev.A0R) {
                C66245WJz c66245WJz = (C66245WJz) this.A0X.invoke();
                if (c66245WJz != null) {
                    c66245WJz.A0Z = YYH.A00(this, 51);
                    C66670WcB c66670WcB = c66245WJz.A0O;
                    if (c66670WcB != null) {
                        c66670WcB.A0W(true);
                    }
                }
                if (!this.A0k) {
                    A02(lithoView2);
                }
                ViewOnClickListenerC69162XkI.A01(findViewById2, this, 86);
                View findViewById4 = A0d.findViewById(2131430524);
                if (findViewById4 != null) {
                    findViewById4.setVisibility(i);
                    findViewById4.setImportantForAccessibility(2);
                    ViewOnClickListenerC69162XkI.A01(findViewById4, this, 87);
                }
                View findViewById5 = viewGroup.findViewById(2131430507);
                if (findViewById5 != null) {
                    ViewOnClickListenerC69162XkI.A01(findViewById5, this, 88);
                }
            }
        }
    }

    public final void A0L() {
        C68912XeD c68912XeD;
        if (!AbstractC213719y.A1a(this.A0Q) || this.A0H.invoke() == EnumC66980Wiv.A02) {
            if (this.A0H.invoke() == EnumC66980Wiv.A03 && AbstractC213719y.A1a(this.A0R) && ((!this.A07.A0E() || MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A04), 72344798501161389L)) && C37051vd.A0J(this.A04) && AbstractC213719y.A1a(this.A0T) && ((!AbstractC213719y.A1a(this.A0N) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344798501357999L)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344798501095852L)))) {
                this.A0a.invoke();
            }
            if (this.A0H.invoke() == EnumC66980Wiv.A02) {
                WEV wev = this.A07;
                boolean z = !wev.A0G;
                C68912XeD c68912XeD2 = this.A06;
                c68912XeD2.A0L = z;
                c68912XeD2.A0O = false;
                wev.A0B(z);
                wev.A0R = z && (!AbstractC213719y.A1a(this.A0N) || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A04, 0), 72344798501357999L)) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A04, 0), 72344798501095852L);
                return;
            }
            c68912XeD = this.A06;
            c68912XeD.A0L = false;
            WEV wev2 = this.A07;
            if (wev2.A0E()) {
                wev2.A0P = true;
                wev2.A0B(true);
                wev2.A08();
                FbUserSession fbUserSession = this.A04;
                C65054Vlt.A17(fbUserSession, 0);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 32930);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                D7H.A00(A01);
                c68912XeD.A0O = true;
                A0A(this);
                return;
            }
            wev2.A0B(false);
        } else {
            WEV wev3 = this.A07;
            if (wev3.A0T && wev3.A0H) {
                this.A06.A0O = true;
                return;
            } else {
                wev3.A0B(false);
                c68912XeD = this.A06;
            }
        }
        c68912XeD.A0O = false;
    }

    public final void A0M(ViewGroup viewGroup) {
        if (this.A0g) {
            return;
        }
        WEV wev = this.A07;
        wev.A0G = true;
        wev.A00.set("corner_peek_video_practice_complete", true);
        if (!wev.A0R || viewGroup == null) {
            A0F();
            if (viewGroup != null) {
                A0N(viewGroup);
                return;
            }
            return;
        }
        if (this.A0i) {
            return;
        }
        this.A0g = true;
        List asList = Arrays.asList(2131430533, 2131430534, 2131430535);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            View findViewById = viewGroup.findViewById(AbstractC213719y.A07(it));
            if (findViewById != null) {
                A11.add(findViewById);
            }
        }
        if (ValueAnimator.areAnimatorsEnabled()) {
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                AbstractC65050Vlo.A0M(AbstractC65048Vlm.A0a(it2)).setStartDelay(0L).setDuration(250L);
            }
        }
        A06(viewGroup, this, new C58140SkG(15, this, viewGroup, A11));
    }

    public final void A0N(ViewGroup viewGroup) {
        ViewPropertyAnimator animate;
        ViewPropertyAnimator A0E;
        ViewPropertyAnimator A0O;
        C65054Vlt.A17(viewGroup, 0);
        WEV wev = this.A07;
        if (!wev.A0Q || wev.A0T) {
            this.A06.A0M = false;
            LithoView lithoView = (LithoView) viewGroup.findViewById(2131430524);
            if (lithoView != null && (animate = lithoView.animate()) != null && (A0E = AbstractC57876Sfv.A0E(animate)) != null && (A0O = AbstractC65050Vlo.A0O(A0E)) != null) {
                A0O.withEndAction(new YG7(lithoView));
            }
            if (AbstractC213719y.A1a(this.A0N)) {
                this.A0F.invoke();
                A05(viewGroup, this);
                A07(viewGroup, false);
            } else {
                View A0b = AbstractC65048Vlm.A0b(this.A0L);
                if (A0b != null) {
                    A0b.setVisibility(4);
                }
                View A0b2 = AbstractC65048Vlm.A0b(this.A0K);
                if (A0b2 != null) {
                    A0b2.setVisibility(4);
                }
                AbstractC51770PlM.A1J(viewGroup.findViewById(2131430508));
                AbstractC213619x.A1W(true, this.A0b);
                View findViewById = viewGroup.findViewById(2131430486);
                if (findViewById != null) {
                    findViewById.setVisibility(AbstractC65050Vlo.A02(AbstractC213719y.A1a(this.A0P) ? 1 : 0));
                }
            }
            wev.A0B(false);
            this.A0d.invoke(viewGroup);
            this.A0c.invoke(viewGroup);
            this.A0e.invoke(viewGroup);
            ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = (ClippedQuicksnapFrameLayout) AbstractC65048Vlm.A0X(viewGroup);
            if (clippedQuicksnapFrameLayout != null) {
                clippedQuicksnapFrameLayout.post(new RunnableC70562YKc(this, clippedQuicksnapFrameLayout));
            }
        }
    }

    public final boolean A0O() {
        if (this.A07.A0Q) {
            Object invoke = this.A0L.invoke();
            InterfaceC71334Yge interfaceC71334Yge = invoke instanceof InterfaceC71334Yge ? (InterfaceC71334Yge) invoke : null;
            if (this.A0i || (interfaceC71334Yge != null && interfaceC71334Yge.ERf())) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0P() {
        View findViewById;
        if (A0O()) {
            return true;
        }
        WEV wev = this.A07;
        if (wev.A0C()) {
            return wev.A0N;
        }
        View A0b = AbstractC65048Vlm.A0b(this.A0Z);
        if (A0b == null || (findViewById = A0b.findViewById(2131430527)) == null || findViewById.getVisibility() != 0) {
            return false;
        }
        AbstractC57875Sfu.A19(findViewById);
        if (ValueAnimator.areAnimatorsEnabled() && findViewById.isAttachedToWindow()) {
            AbstractC65050Vlo.A0N(AbstractC65050Vlo.A0M(findViewById).setStartDelay(0L)).withEndAction(new YGA(findViewById));
            return false;
        }
        findViewById.setVisibility(8);
        return false;
    }

    public final boolean A0Q() {
        View A0W;
        C1417976n c1417976n;
        C1417976n c1417976n2;
        ViewGroup viewGroup = (ViewGroup) this.A0Z.invoke();
        if (viewGroup == null) {
            return false;
        }
        View findViewById = viewGroup.findViewById(2131430524);
        if (findViewById == null) {
            return false;
        }
        C68912XeD c68912XeD = this.A06;
        c68912XeD.A0M = true;
        View A0W2 = AbstractC65048Vlm.A0W(viewGroup);
        if (A0W2 != null) {
            A0W2.setAlpha(1.0f);
        }
        View findViewById2 = viewGroup.findViewById(2131428243);
        if (findViewById2 != null) {
            findViewById2.setAlpha(1.0f);
        }
        AbstractC65050Vlo.A1E(viewGroup, 2131430493, 0);
        View A0b = AbstractC65048Vlm.A0b(this.A0L);
        if (A0b != null) {
            A0b.setVisibility(4);
        }
        Function0 function0 = this.A0K;
        View A0b2 = AbstractC65048Vlm.A0b(function0);
        if (A0b2 != null) {
            A0b2.setVisibility(0);
            ViewOnClickListenerC69162XkI.A01(A0b2, this, 89);
            WEV wev = this.A07;
            A0b2.setClickable(!wev.A0O);
            A0b2.setAlpha(wev.A0O ? 0.0f : 1.0f);
        }
        AbstractC65050Vlo.A1E(viewGroup, 2131430486, 4);
        int A0A = AbstractC65049Vln.A0A(c68912XeD.A08);
        BetterTextView betterTextView = c68912XeD.A09;
        if (betterTextView != null) {
            betterTextView.setVisibility(A0A);
        }
        AbstractC65050Vlo.A1E(viewGroup, 2131430497, A0A);
        AbstractC65050Vlo.A1E(viewGroup, 2131430501, A0A);
        AbstractC65050Vlo.A1E(viewGroup, 2131430504, A0A);
        if (A0E()) {
            AbstractC51770PlM.A1J(viewGroup.findViewById(2131430508));
            AbstractC213619x.A1W(true, this.A0b);
            View findViewById3 = viewGroup.findViewById(2131430521);
            if (findViewById3 != null && (A0W = AbstractC65048Vlm.A0W(viewGroup)) != null) {
                ViewGroup.LayoutParams layoutParams = findViewById3.getLayoutParams();
                if ((layoutParams instanceof C1417976n) && (c1417976n = (C1417976n) layoutParams) != null) {
                    ViewGroup.LayoutParams layoutParams2 = A0W.getLayoutParams();
                    if ((layoutParams2 instanceof C1417976n) && (c1417976n2 = (C1417976n) layoutParams2) != null && c1417976n2.A0F == 0) {
                        int i = ((ViewGroup.MarginLayoutParams) c1417976n2).bottomMargin;
                        c1417976n.A0t = -1;
                        c1417976n.A0F = 0;
                        ((ViewGroup.MarginLayoutParams) c1417976n).bottomMargin = i;
                        findViewById3.setLayoutParams(c1417976n);
                        c1417976n2.A0F = -1;
                        c1417976n2.A0G = 2131430521;
                        ((ViewGroup.MarginLayoutParams) c1417976n2).bottomMargin = AbstractC57875Sfu.A07(AbstractC57877Sfw.A01(viewGroup), 16.0f);
                        c1417976n2.A0O = i;
                        A0W.setLayoutParams(c1417976n2);
                    }
                }
            }
        }
        findViewById.setVisibility(0);
        ViewOnClickListenerC69162XkI.A01(findViewById, this, 90);
        findViewById.setImportantForAccessibility(2);
        View findViewById4 = viewGroup.findViewById(2131430507);
        if (findViewById4 != null) {
            ViewOnClickListenerC69162XkI.A01(findViewById4, this, 91);
        }
        LithoView lithoView = (LithoView) viewGroup.findViewById(2131430521);
        if (lithoView != null) {
            lithoView.setVisibility(this.A07.A0N ? 4 : 0);
            MigColorScheme migColorScheme = this.A0B;
            Context A0P = AbstractC65048Vlm.A0P(this.A0G);
            String string = A0P != null ? A0P.getString(2132036943) : "";
            C65054Vlt.A13(migColorScheme);
            C66455WTr c66455WTr = new C66455WTr();
            c66455WTr.A00 = migColorScheme;
            c66455WTr.A01 = string;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c66455WTr);
            if (lithoView.getVisibility() == 0) {
                A02(lithoView);
            }
        }
        A04(viewGroup, this);
        this.A0d.invoke(viewGroup);
        C66245WJz c66245WJz = (C66245WJz) this.A0X.invoke();
        if (c66245WJz != null) {
            c66245WJz.A0Z = YYH.A00(this, 52);
            C66670WcB c66670WcB = c66245WJz.A0O;
            if (c66670WcB != null) {
                c66670WcB.A0W(true);
            }
        }
        if (this.A07.A0O) {
            View A0b3 = AbstractC65048Vlm.A0b(function0);
            if (A0b3 != null) {
                A0b3.setImportantForAccessibility(4);
            }
            Handler handler = this.A02;
            Runnable runnable = this.A0C;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, C23H.A03(((MobileConfigUnsafeContext) AbstractC213619x.A0B(this.A04)).BkM(73189223431340430L) * 1000.0d));
        }
        return true;
    }
}
