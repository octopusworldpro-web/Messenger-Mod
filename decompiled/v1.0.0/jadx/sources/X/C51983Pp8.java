package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.countdown.RtcGroupCountdownOverlay;
import com.facebook.messaging.rtc.incall.impl.widgets.gradientbackground.GradientCallBackgroundView;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedBetterTextView;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbTextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.rtc.views.common.CountdownView;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pp8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51983Pp8 extends C65062Vm2 implements SVT {
    public static final String __redex_internal_original_name = "CountdownFragment";
    public FbUserSession A00;
    public RtcGroupCountdownOverlay A01;
    public final C0T4 A02 = AbstractC51770PlM.A1D(this, 57);

    @NeverInline
    public C51983Pp8() {
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A05(AbstractC21262AcH.A02(this, __redex_internal_original_name), 164659);
        C21791AqB A00 = C21788Aq8.A00(C51831PmS.A01(c51831PmS));
        C13X c13x = c51831PmS.A0G;
        AbstractC51771PlN.A0V(A00, c13x).EmT("CountdownFragment_create");
        AbstractC51771PlN.A0V(C21788Aq8.A00(C51831PmS.A01(c51831PmS)), c13x).EmR("CountdownFragment_create", null);
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay;
        LithoView lithoView;
        C1HM A27;
        CountdownView countdownView;
        CountdownView countdownView2;
        GradientCallBackgroundView gradientCallBackgroundView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C51987PpD c51987PpD = (C51987PpD) interfaceC57356SSy;
        C65054Vlt.A17(c51987PpD, 0);
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay2 = this.A01;
        if (rtcGroupCountdownOverlay2 != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean z = c51987PpD.A05;
            int i = c51987PpD.A01;
            if (!rtcGroupCountdownOverlay2.A0H) {
                rtcGroupCountdownOverlay2.A0H = true;
                rtcGroupCountdownOverlay2.A0F = AbstractC51768PlK.A0Y(fbUserSession);
                rtcGroupCountdownOverlay2.A0I = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342908715611090L);
                rtcGroupCountdownOverlay2.A0J = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342908715676627L);
                Context context = rtcGroupCountdownOverlay2.getContext();
                LayoutInflater.from(context).inflate(2132805032, rtcGroupCountdownOverlay2);
                Resources resources = rtcGroupCountdownOverlay2.getResources();
                resources.getConfiguration();
                C65054Vlt.A0r(context);
                rtcGroupCountdownOverlay2.A05 = new C25611Wa(context, null, null);
                rtcGroupCountdownOverlay2.A01 = rtcGroupCountdownOverlay2.requireViewById(2131429944);
                rtcGroupCountdownOverlay2.A02 = rtcGroupCountdownOverlay2.requireViewById(2131431351);
                boolean z2 = rtcGroupCountdownOverlay2.A0I;
                View view = rtcGroupCountdownOverlay2.A01;
                if (z2) {
                    if (view != null) {
                        view.setVisibility(8);
                    }
                    View view2 = rtcGroupCountdownOverlay2.A02;
                    if (view2 != null) {
                        view2.setVisibility(0);
                    }
                    rtcGroupCountdownOverlay2.A0B = (FbButton) rtcGroupCountdownOverlay2.requireViewById(2131429487);
                } else {
                    if (view != null) {
                        view.setVisibility(0);
                    }
                    View view3 = rtcGroupCountdownOverlay2.A02;
                    if (view3 != null) {
                        view3.setVisibility(8);
                    }
                    rtcGroupCountdownOverlay2.A04 = (ImageButton) rtcGroupCountdownOverlay2.requireViewById(2131429486);
                    rtcGroupCountdownOverlay2.A0C = (FbTextView) rtcGroupCountdownOverlay2.requireViewById(2131429485);
                }
                rtcGroupCountdownOverlay2.A09 = (OutlinedBetterTextView) rtcGroupCountdownOverlay2.requireViewById(2131429488);
                rtcGroupCountdownOverlay2.A0D = (CountdownView) rtcGroupCountdownOverlay2.requireViewById(2131429489);
                rtcGroupCountdownOverlay2.A06 = (LithoView) rtcGroupCountdownOverlay2.requireViewById(2131428637);
                rtcGroupCountdownOverlay2.A0A = (OutlinedFbTextView) rtcGroupCountdownOverlay2.requireViewById(2131428636);
                rtcGroupCountdownOverlay2.A08 = (GradientCallBackgroundView) rtcGroupCountdownOverlay2.requireViewById(2131428155);
                rtcGroupCountdownOverlay2.A03 = (ImageButton) rtcGroupCountdownOverlay2.requireViewById(2131428632);
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                if (rtcGroupCountdownOverlay2.A0J) {
                    boolean A01 = C38601ya.A01(context);
                    ImageButton imageButton = rtcGroupCountdownOverlay2.A03;
                    if (imageButton != null) {
                        imageButton.setImageDrawable(A0F.A0F(A01 ? EnumC34401pt.A0j : EnumC34401pt.A0i, ((MigColorScheme) rtcGroupCountdownOverlay2.A0E.DrS()).B7H()));
                    }
                    ImageButton imageButton2 = rtcGroupCountdownOverlay2.A03;
                    if (imageButton2 != null) {
                        ViewOnClickListenerC55389Rcf.A01(imageButton2, rtcGroupCountdownOverlay2, 87);
                    }
                    ImageButton imageButton3 = rtcGroupCountdownOverlay2.A03;
                    if (imageButton3 != null) {
                        imageButton3.setVisibility(0);
                    }
                } else {
                    ImageButton imageButton4 = rtcGroupCountdownOverlay2.A03;
                    if (imageButton4 != null) {
                        imageButton4.setVisibility(8);
                    }
                }
                GradientCallBackgroundView gradientCallBackgroundView2 = rtcGroupCountdownOverlay2.A08;
                if (gradientCallBackgroundView2 != null) {
                    gradientCallBackgroundView2.setVisibility(0);
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342736916722213L) && (gradientCallBackgroundView = rtcGroupCountdownOverlay2.A08) != null) {
                    ViewGroup.LayoutParams layoutParams = gradientCallBackgroundView.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        int identifier = RedexResourcesCompat.getIdentifier(resources, "status_bar_height", "dimen", "android");
                        marginLayoutParams.topMargin = -(identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0);
                        int identifier2 = RedexResourcesCompat.getIdentifier(resources, "navigation_bar_height", "dimen", "android");
                        marginLayoutParams.bottomMargin = -(identifier2 > 0 ? resources.getDimensionPixelSize(identifier2) : 0);
                        ((ViewGroup.LayoutParams) marginLayoutParams).height = -1;
                        gradientCallBackgroundView.setLayoutParams(marginLayoutParams);
                    }
                }
                ViewOnClickListenerC55389Rcf A00 = ViewOnClickListenerC55389Rcf.A00(rtcGroupCountdownOverlay2, 88);
                View view4 = rtcGroupCountdownOverlay2.A0I ? rtcGroupCountdownOverlay2.A0B : rtcGroupCountdownOverlay2.A04;
                if (view4 != null) {
                    view4.setOnClickListener(A00);
                }
                CountdownView countdownView3 = rtcGroupCountdownOverlay2.A0D;
                if (countdownView3 != null) {
                    countdownView3.A03 = new C51990PpH(rtcGroupCountdownOverlay2);
                }
                C13X c13x = rtcGroupCountdownOverlay2.A0E;
                int D1s = ((MigColorScheme) c13x.DrS()).D1s();
                TextView textView = rtcGroupCountdownOverlay2.A0I ? rtcGroupCountdownOverlay2.A0B : rtcGroupCountdownOverlay2.A0C;
                if (textView != null) {
                    textView.setTextColor(D1s);
                }
                OutlinedBetterTextView outlinedBetterTextView = rtcGroupCountdownOverlay2.A09;
                if (outlinedBetterTextView != null) {
                    outlinedBetterTextView.setTextColor(D1s);
                }
                OutlinedFbTextView outlinedFbTextView = rtcGroupCountdownOverlay2.A0A;
                if (outlinedFbTextView != null) {
                    outlinedFbTextView.setTextColor(D1s);
                }
                CountdownView countdownView4 = rtcGroupCountdownOverlay2.A0D;
                if (countdownView4 != null) {
                    countdownView4.setColor(D1s);
                }
                RtcGroupCountdownOverlay.A00(rtcGroupCountdownOverlay2.A09);
                RtcGroupCountdownOverlay.A00(rtcGroupCountdownOverlay2.A0A);
                if (rtcGroupCountdownOverlay2.A0I) {
                    CountdownView countdownView5 = rtcGroupCountdownOverlay2.A0D;
                    if (countdownView5 != null) {
                        countdownView5.setVisibility(8);
                    }
                } else {
                    OutlinedBetterTextView outlinedBetterTextView2 = rtcGroupCountdownOverlay2.A09;
                    if (outlinedBetterTextView2 != null) {
                        outlinedBetterTextView2.setText(z ? 2132041815 : 2132041708);
                    }
                }
                String string = context.getString(2132041726);
                if (rtcGroupCountdownOverlay2.A0I) {
                    FbButton fbButton = rtcGroupCountdownOverlay2.A0B;
                    if (fbButton != null) {
                        fbButton.setContentDescription(string);
                    }
                    Drawable A002 = AbstractC51946PoV.A00(resources, 2132542005, A0F.A08(EnumC34401pt.A2J, AnonymousClass234.A08));
                    FbButton fbButton2 = rtcGroupCountdownOverlay2.A0B;
                    if (fbButton2 != null) {
                        fbButton2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, A002, (Drawable) null, (Drawable) null);
                    }
                } else {
                    ImageButton imageButton5 = rtcGroupCountdownOverlay2.A04;
                    if (imageButton5 != null) {
                        imageButton5.setContentDescription(string);
                    }
                    ImageButton imageButton6 = rtcGroupCountdownOverlay2.A04;
                    if (imageButton6 != null) {
                        imageButton6.setImageDrawable(A0F.A0B(fbUserSession, EnumC34541qG.A0o, EnumC90404fE.A03, ((MigColorScheme) c13x.DrS()).B7H()));
                    }
                    float dimension = resources.getDimension(2132410400);
                    ImageButton imageButton7 = rtcGroupCountdownOverlay2.A04;
                    if (imageButton7 != null) {
                        int BiB = ((MigColorScheme) c13x.DrS()).BiB();
                        int D1a = ((MigColorScheme) c13x.DrS()).D1a();
                        imageButton7.setBackground(AbstractC47712cz.A01(dimension, BiB, D1a, D1a));
                    }
                }
                rtcGroupCountdownOverlay2.A00 = new CountDownTimerC51992PpJ(rtcGroupCountdownOverlay2, i * 1000, z);
            }
        }
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay3 = this.A01;
        if (rtcGroupCountdownOverlay3 != null) {
            boolean A0x = AnonymousClass002.A0x((C5NA.A0C(this).getConfiguration().fontScale > 1.3f ? 1 : (C5NA.A0C(this).getConfiguration().fontScale == 1.3f ? 0 : -1)));
            if (rtcGroupCountdownOverlay3.A0H && (countdownView2 = rtcGroupCountdownOverlay3.A0D) != null) {
                countdownView2.A05 = A0x;
            }
        }
        int i2 = c51987PpD.A01;
        if (i2 > 0) {
            RtcGroupCountdownOverlay rtcGroupCountdownOverlay4 = this.A01;
            if (rtcGroupCountdownOverlay4 != null && rtcGroupCountdownOverlay4.A0H && (countdownView = rtcGroupCountdownOverlay4.A0D) != null) {
                countdownView.A00 = i2;
                ValueAnimator valueAnimator = countdownView.A01;
                if (valueAnimator == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                valueAnimator.setDuration(i2 * 1000);
            }
            RtcGroupCountdownOverlay rtcGroupCountdownOverlay5 = this.A01;
            if (rtcGroupCountdownOverlay5 != null && rtcGroupCountdownOverlay5.A0H) {
                C13X c13x2 = rtcGroupCountdownOverlay5.A0F;
                if (c13x2 == null) {
                    C65054Vlt.A1C("rtcInCallLogger");
                } else {
                    ((C21732Ap9) AbstractC57802wV.A03(AbstractC213719y.A0G(), 66105)).A03(((C6JT) c13x2.DrS()).A01, "COUNTDOWN_RING_STARTED");
                    if (rtcGroupCountdownOverlay5.A0I) {
                        AbstractC51770PlM.A1J(rtcGroupCountdownOverlay5.A0D);
                    }
                    CountdownView countdownView6 = rtcGroupCountdownOverlay5.A0D;
                    if (countdownView6 != null) {
                        countdownView6.A06 = true;
                        ValueAnimator valueAnimator2 = countdownView6.A01;
                        if (valueAnimator2 == null) {
                            C65054Vlt.A0k();
                        } else {
                            AbstractC03130Fr.A00(valueAnimator2);
                        }
                    }
                    CountDownTimer countDownTimer = rtcGroupCountdownOverlay5.A00;
                    if (countDownTimer != null) {
                        countDownTimer.start();
                    }
                }
                throw C0PS.createAndThrow();
            }
        }
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay6 = this.A01;
        if (rtcGroupCountdownOverlay6 != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) C0B6.A01(rtcGroupCountdownOverlay6, 2131428633);
            C1018753w c1018753w = new C1018753w();
            c1018753w.A0B(constraintLayout);
            C1018753w.A04(c1018753w, 2131428637).A03.A05 = 0.33f;
            c1018753w.A09(constraintLayout);
            LithoView lithoView2 = rtcGroupCountdownOverlay6.A06;
            if (lithoView2 != null) {
                lithoView2.setVisibility(0);
            }
            OutlinedFbTextView outlinedFbTextView2 = rtcGroupCountdownOverlay6.A0A;
            if (outlinedFbTextView2 != null) {
                outlinedFbTextView2.setVisibility(0);
            }
        }
        InterfaceC57865Sfj interfaceC57865Sfj = c51987PpD.A02;
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay7 = this.A01;
        if (rtcGroupCountdownOverlay7 != null) {
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (rtcGroupCountdownOverlay7.A0I || interfaceC57865Sfj.Eaz()) {
                lithoView = rtcGroupCountdownOverlay7.A06;
                if (lithoView != null) {
                    C56702uM A08 = C56692uL.A08(rtcGroupCountdownOverlay7.A05);
                    A08.A28(fbUserSession2);
                    A08.A2A((MigColorScheme) rtcGroupCountdownOverlay7.A0E.DrS());
                    A08.A29(AbstractC56652uG.A00);
                    A08.A2B(interfaceC57865Sfj);
                    A27 = A08.A27();
                    lithoView.A13(A27);
                }
            } else {
                interfaceC57865Sfj.ClJ();
                int dimensionPixelSize = rtcGroupCountdownOverlay7.getResources().getDimensionPixelSize(2132410423);
                lithoView = rtcGroupCountdownOverlay7.A06;
                if (lithoView != null) {
                    C57082vA A082 = C2v9.A08(rtcGroupCountdownOverlay7.A05);
                    A082.A2C(fbUserSession2);
                    ImmutableList DrA = interfaceC57865Sfj.DrA();
                    C65054Vlt.A0r(DrA);
                    A082.A2E(C2v4.A01(DrA));
                    A082.A2B(3);
                    A082.A01.A06 = dimensionPixelSize;
                    A082.A2D((MigColorScheme) rtcGroupCountdownOverlay7.A0E.DrS());
                    A27 = A082.A27();
                    lithoView.A13(A27);
                }
            }
        }
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay8 = this.A01;
        if (rtcGroupCountdownOverlay8 != null) {
            CharSequence charSequence = c51987PpD.A03;
            OutlinedFbTextView outlinedFbTextView3 = rtcGroupCountdownOverlay8.A0A;
            if (outlinedFbTextView3 != null) {
                outlinedFbTextView3.setText(charSequence);
            }
            OutlinedFbTextView outlinedFbTextView4 = rtcGroupCountdownOverlay8.A0A;
            if (outlinedFbTextView4 != null) {
                outlinedFbTextView4.setContentDescription(charSequence);
            }
        }
        if (c51987PpD.A04 && (rtcGroupCountdownOverlay = this.A01) != null && !rtcGroupCountdownOverlay.A0G) {
            rtcGroupCountdownOverlay.A0G = true;
            AbstractC51770PlM.A1J(rtcGroupCountdownOverlay.A0D);
        }
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay9 = this.A01;
        if (rtcGroupCountdownOverlay9 != null) {
            rtcGroupCountdownOverlay9.setVisibility(c51987PpD.A06 ? 8 : 0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(190645356);
        C65054Vlt.A17(layoutInflater, 0);
        C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A05(AbstractC21262AcH.A02(this, __redex_internal_original_name), 164659);
        C21791AqB A00 = C21788Aq8.A00(C51831PmS.A01(c51831PmS));
        C13X c13x = c51831PmS.A0G;
        AbstractC51771PlN.A0V(A00, c13x).EmT("CountdownFragment_onCreateView");
        View inflate = layoutInflater.inflate(2132803892, viewGroup, false);
        AbstractC51771PlN.A0V(C21788Aq8.A00(C51831PmS.A01(c51831PmS)), c13x).EmR("CountdownFragment_onCreateView", null);
        C07F.A08(1382930985, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1733425693);
        ((AbstractC51856Pms) this.A02.getValue()).A0g();
        super.onDestroyView();
        C07F.A08(940458601, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        CountdownView countdownView;
        int A02 = C07F.A02(-1116544695);
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay = this.A01;
        if (rtcGroupCountdownOverlay == null || !rtcGroupCountdownOverlay.A0H || (countdownView = rtcGroupCountdownOverlay.A0D) == null || !countdownView.A06) {
            C51985PpB c51985PpB = (C51985PpB) this.A02.getValue();
            AbstractC51770PlM.A0P(c51985PpB.A05).A01();
            C51985PpB.A00(c51985PpB);
        }
        super.onStart();
        C07F.A08(-436673368, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        CountdownView countdownView;
        int A02 = C07F.A02(1589174438);
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay = this.A01;
        if (rtcGroupCountdownOverlay != null && rtcGroupCountdownOverlay.A0H && (countdownView = rtcGroupCountdownOverlay.A0D) != null && countdownView.A06) {
            CountDownTimer countDownTimer = rtcGroupCountdownOverlay.A00;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            CountdownView countdownView2 = rtcGroupCountdownOverlay.A0D;
            if (countdownView2 != null) {
                countdownView2.A06 = false;
                ValueAnimator valueAnimator = countdownView2.A01;
                C65054Vlt.A16(valueAnimator);
                int max = Math.max(3, (int) ((1.0f - valueAnimator.getAnimatedFraction()) * countdownView2.A00));
                ValueAnimator valueAnimator2 = countdownView2.A01;
                C65054Vlt.A16(valueAnimator2);
                valueAnimator2.cancel();
                if (max > 0) {
                    ((C51985PpB) this.A02.getValue()).A00 = max;
                }
            }
        }
        super.onStop();
        C07F.A08(-1761547101, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A05(AbstractC21262AcH.A02(this, __redex_internal_original_name), 164659);
        C21791AqB A00 = C21788Aq8.A00(C51831PmS.A01(c51831PmS));
        C13X c13x = c51831PmS.A0G;
        AbstractC51771PlN.A0V(A00, c13x).EmT("CountdownFragment_onViewCreated");
        RtcGroupCountdownOverlay rtcGroupCountdownOverlay = (RtcGroupCountdownOverlay) view.requireViewById(2131428634);
        this.A01 = rtcGroupCountdownOverlay;
        rtcGroupCountdownOverlay.A07 = new C51984PpA(this);
        ((AbstractC51856Pms) this.A02.getValue()).A0i(this);
        AbstractC51771PlN.A0V(C21788Aq8.A00(C51831PmS.A01(c51831PmS)), c13x).EmR("CountdownFragment_onViewCreated", null);
    }
}
