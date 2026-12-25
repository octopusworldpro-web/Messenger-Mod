package com.facebook.messaging.rtc.incall.impl.widgets;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21671Ano;
import X.AbstractC51856Pms;
import X.AbstractC56652uG;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C0CO;
import X.C0PC;
import X.C0PS;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C0TE;
import X.C102411j5i;
import X.C13Y;
import X.C1HM;
import X.C21276AcW;
import X.C21832ArP;
import X.C23H;
import X.C25611Wa;
import X.C2DS;
import X.C2v4;
import X.C2v9;
import X.C46982bU;
import X.C52006PpX;
import X.C52007PpY;
import X.C52074Pqd;
import X.C55002RFn;
import X.C56662uH;
import X.C56692uL;
import X.C56702uM;
import X.C57082vA;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC44612Qh;
import X.InterfaceC22879BSn;
import X.InterfaceC44698MgB;
import X.InterfaceC57356SSy;
import X.InterfaceC57865Sfj;
import X.InterfaceC81121cGB;
import X.ViewOnClickListenerC55371RcN;
import X.ViewOnLayoutChangeListenerC55393Rcj;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.AlphaAnimation;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.ViewSwitcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedBetterTextView;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedChronometer;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbTextView;
import com.facebook.messaging.ui.name.ThreadNameView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.FbImageView;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class CallStatusView extends FbFrameLayout implements InterfaceC81121cGB, CallerContextable {
    public int A00;
    public ImageView A01;
    public LinearLayout A02;
    public LinearLayout A03;
    public TextView A04;
    public TextView A05;
    public TextView A06;
    public ViewSwitcher A07;
    public C25611Wa A08;
    public LithoView A09;
    public MaskedProfileTileFrameLayout A0A;
    public OutlinedChronometer A0B;
    public ThreadNameView A0C;
    public FbTextView A0D;
    public FbImageView A0E;
    public C2DS A0F;
    public C2DS A0G;
    public C2DS A0H;
    public String A0I;
    public boolean A0J;
    public boolean A0K;
    public LinearLayout A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C13Y A0U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CallStatusView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        Integer num = C0PC.A0C;
        this.A0Q = C21832ArP.A08(num, this, 93);
        this.A0U = C57762wR.A00(81963);
        this.A0T = C21832ArP.A08(num, this, 95);
        this.A0R = C21832ArP.A08(num, this, 94);
        this.A0M = C57762wR.A00(163902);
        this.A0N = C57742wP.A02(17211);
        this.A0P = C21832ArP.A09(this, 92);
        this.A0O = C21832ArP.A09(this, 91);
        this.A0S = C0T0.A00(num, C21276AcW.A00);
        A01();
    }

    public static final MigColorScheme A00(CallStatusView callStatusView) {
        Object DrS = callStatusView.A0U.DrS();
        if (DrS != null) {
            return (MigColorScheme) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final void A01() {
        Context context;
        LayoutInflater from;
        int i;
        removeAllViewsInLayout();
        int i2 = getResources().getConfiguration().orientation;
        this.A00 = i2;
        if (i2 != 2 || this.A0J) {
            context = getContext();
            from = LayoutInflater.from(context);
            i = 2132803804;
        } else {
            context = getContext();
            from = LayoutInflater.from(context);
            i = 2132803805;
        }
        from.inflate(i, this);
        C65054Vlt.A0r(context);
        this.A08 = new C25611Wa(context, null, null);
        LinearLayout linearLayout = (LinearLayout) requireViewById(2131431925);
        this.A0L = linearLayout;
        this.A03 = (LinearLayout) linearLayout.findViewById(2131429681);
        this.A0E = (FbImageView) requireViewById(2131432566);
        this.A0C = (ThreadNameView) requireViewById(2131432241);
        this.A0D = (FbTextView) requireViewById(2131432245);
        TextView textView = (TextView) requireViewById(2131428196);
        this.A04 = textView;
        textView.setVisibility(0);
        textView.setAccessibilityLiveRegion(1);
        this.A0B = (OutlinedChronometer) requireViewById(2131428194);
        this.A05 = (TextView) requireViewById(2131428201);
        this.A07 = (ViewSwitcher) requireViewById(2131428203);
        this.A09 = (LithoView) requireViewById(2131432248);
        this.A0A = (MaskedProfileTileFrameLayout) requireViewById(2131430092);
        ViewStub viewStub = (ViewStub) requireViewById(2131432717);
        C2DS c2ds = new C2DS();
        c2ds.A01 = viewStub;
        this.A0H = c2ds;
        ViewStub viewStub2 = (ViewStub) requireViewById(2131428231);
        C2DS c2ds2 = new C2DS();
        c2ds2.A01 = viewStub2;
        this.A0F = c2ds2;
        ViewStub viewStub3 = (ViewStub) requireViewById(2131430585);
        C2DS c2ds3 = new C2DS();
        c2ds3.A01 = viewStub3;
        this.A0G = c2ds3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a0, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0p(r1) != true) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0116, code lost:
    
        if (r6.A0I != false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b7  */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        LithoView lithoView;
        C1HM c46982bU;
        boolean z;
        FbTextView fbTextView;
        boolean z2;
        ThreadNameView threadNameView;
        FbImageView fbImageView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ImageView imageView;
        C0TE c0te;
        ImageView imageView2;
        TextView textView;
        TextView textView2;
        LinearLayout linearLayout;
        int i;
        LithoView lithoView2;
        C1HM A27;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        boolean z3;
        String str;
        boolean z4;
        C52007PpY c52007PpY = (C52007PpY) interfaceC57356SSy;
        C65054Vlt.A17(c52007PpY, 0);
        int i2 = c52007PpY.A00;
        if (i2 != this.A00 || c52007PpY.A0B != this.A0J) {
            this.A00 = i2;
            this.A0J = c52007PpY.A0B;
            A01();
        }
        boolean z5 = c52007PpY.A0A;
        int i3 = 8;
        setVisibility(z5 ? 8 : 0);
        if (z5) {
            return;
        }
        TextView textView3 = this.A04;
        if (textView3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        textView3.clearAnimation();
        InterfaceC57865Sfj interfaceC57865Sfj = c52007PpY.A06;
        if (interfaceC57865Sfj != null) {
            if (interfaceC57865Sfj.Eaz()) {
                MaskedProfileTileFrameLayout maskedProfileTileFrameLayout = this.A0A;
                if (maskedProfileTileFrameLayout != null && !maskedProfileTileFrameLayout.A00) {
                    maskedProfileTileFrameLayout.A00 = true;
                    maskedProfileTileFrameLayout.invalidate();
                }
                fbUserSession = (FbUserSession) this.A0Q.getValue();
                threadKey = c52007PpY.A04;
                z3 = c52007PpY.A0D;
                str = "thread_photo";
            } else {
                int size = interfaceC57865Sfj.DrA().size();
                MaskedProfileTileFrameLayout maskedProfileTileFrameLayout2 = this.A0A;
                if (size == 1) {
                    if (maskedProfileTileFrameLayout2 != null && !maskedProfileTileFrameLayout2.A00) {
                        maskedProfileTileFrameLayout2.A00 = true;
                        maskedProfileTileFrameLayout2.invalidate();
                    }
                    fbUserSession = (FbUserSession) this.A0Q.getValue();
                    threadKey = c52007PpY.A04;
                    z3 = c52007PpY.A0D;
                    str = "single_user";
                } else {
                    if (maskedProfileTileFrameLayout2 != null && maskedProfileTileFrameLayout2.A00) {
                        maskedProfileTileFrameLayout2.A00 = false;
                        maskedProfileTileFrameLayout2.invalidate();
                    }
                    FbUserSession fbUserSession2 = (FbUserSession) this.A0Q.getValue();
                    boolean z6 = c52007PpY.A0D;
                    if (AbstractC213719y.A1Z(this.A0R)) {
                        C56662uH c56662uH = z6 ? AbstractC56652uG.A08 : this.A0J ? AbstractC56652uG.A0C : AbstractC56652uG.A00;
                        lithoView2 = this.A09;
                        if (lithoView2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C56702uM A08 = C56692uL.A08(this.A08);
                        A08.A28(fbUserSession2);
                        A08.A2A(A00(this));
                        A08.A29(c56662uH);
                        A08.A2B(interfaceC57865Sfj);
                        A27 = A08.A27();
                    } else {
                        boolean z7 = interfaceC57865Sfj.ClJ() > 1;
                        Resources resources = getResources();
                        if (z6) {
                            i = 2132410377;
                            if (z7) {
                                i = 2132410378;
                            }
                        } else {
                            i = 2132410423;
                        }
                        int dimensionPixelSize = resources.getDimensionPixelSize(i);
                        lithoView2 = this.A09;
                        if (lithoView2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C57082vA A082 = C2v9.A08(this.A08);
                        A082.A2C(fbUserSession2);
                        ImmutableList DrA = interfaceC57865Sfj.DrA();
                        C65054Vlt.A0r(DrA);
                        A082.A2E(C2v4.A01(DrA));
                        A082.A2B(3);
                        A082.A01.A06 = dimensionPixelSize;
                        A082.A2D(A00(this));
                        A27 = A082.A27();
                    }
                    lithoView2.A13(A27);
                    z = true;
                    fbTextView = this.A0D;
                    if (fbTextView != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadNameView threadNameView2 = this.A0C;
                    if (threadNameView2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    fbTextView.setVisibility(this.A0J ? 8 : 0);
                    threadNameView2.setVisibility(8);
                    fbTextView.setText(c52007PpY.A07);
                    LinearLayout linearLayout2 = this.A03;
                    if (linearLayout2 != null) {
                        int i4 = this.A0J ? 8 : 0;
                        linearLayout2.setVisibility(i4);
                    }
                    FbImageView fbImageView2 = this.A0E;
                    if (fbImageView2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean z8 = c52007PpY.A0I;
                    fbImageView2.setVisibility(z8 ? 0 : 8);
                    if (z8) {
                        fbImageView2.setImageDrawable(c52007PpY.A03);
                    }
                    if (c52007PpY.A0G) {
                        C2DS c2ds = this.A0F;
                        if (c2ds != null) {
                            if (!c2ds.A05()) {
                                c2ds.A01();
                            }
                            imageView2 = this.A01;
                            if (imageView2 != null) {
                                imageView2.setImageDrawable((Drawable) (c52007PpY.A0C ? this.A0O : this.A0P).getValue());
                            }
                            CharSequence text = getContext().getResources().getText(c52007PpY.A0C ? 2132035991 : 2132035992);
                            C65054Vlt.A16(text);
                            textView = this.A06;
                            if (textView != null) {
                                textView.setText(text);
                            }
                            textView2 = this.A06;
                            if (textView2 != null) {
                                textView2.setTextColor(A00(this).DzZ());
                            }
                            linearLayout = this.A02;
                            if (linearLayout != null) {
                                linearLayout.setVisibility(0);
                            }
                        }
                        this.A02 = (LinearLayout) requireViewById(2131432571);
                        this.A01 = (ImageView) requireViewById(2131432572);
                        this.A06 = (TextView) requireViewById(2131432573);
                        LinearLayout linearLayout3 = this.A02;
                        if (linearLayout3 != null) {
                            linearLayout3.setOnClickListener(new ViewOnClickListenerC55371RcN(this, 16));
                        }
                        imageView2 = this.A01;
                        if (imageView2 != null) {
                        }
                        CharSequence text2 = getContext().getResources().getText(c52007PpY.A0C ? 2132035991 : 2132035992);
                        C65054Vlt.A16(text2);
                        textView = this.A06;
                        if (textView != null) {
                        }
                        textView2 = this.A06;
                        if (textView2 != null) {
                        }
                        linearLayout = this.A02;
                        if (linearLayout != null) {
                        }
                    } else {
                        LinearLayout linearLayout4 = this.A02;
                        if (linearLayout4 != null) {
                            linearLayout4.setVisibility(8);
                        }
                    }
                    OutlinedChronometer outlinedChronometer = this.A0B;
                    if (outlinedChronometer == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ViewSwitcher viewSwitcher = this.A07;
                    if (viewSwitcher == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c52007PpY.A0F) {
                        long j = c52007PpY.A02;
                        if (j > 0) {
                            outlinedChronometer.setBase(j);
                            outlinedChronometer.start();
                            viewSwitcher.setDisplayedChild(0);
                            C0T4 c0t4 = this.A0Q;
                            c0t4.getValue();
                            z2 = c52007PpY.A0D;
                            if (this.A0K != z2) {
                                this.A0K = z2;
                                if (z2) {
                                    setImportantForAccessibility(1);
                                    setFocusable(true);
                                    c0te = (C0TE) this.A0S.getValue();
                                } else {
                                    setImportantForAccessibility(0);
                                    setFocusable(false);
                                    c0te = null;
                                }
                                C06V.A0F(this, c0te);
                            }
                            threadNameView = this.A0C;
                            if (threadNameView != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            FbTextView fbTextView2 = this.A0D;
                            if (fbTextView2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            TextView textView4 = this.A04;
                            if (textView4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            OutlinedChronometer outlinedChronometer2 = this.A0B;
                            if (outlinedChronometer2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (z2) {
                                threadNameView.A07(14, 14);
                                threadNameView.A08(null, 0);
                                fbTextView2.setTextSize(14.0f);
                                fbTextView2.setTypeface(null, 0);
                                textView4.setTextSize(12.0f);
                            } else {
                                Resources resources2 = getResources();
                                threadNameView.A07(22, 28);
                                threadNameView.A08(null, 1);
                                fbTextView2.setTextSize(0, resources2.getDimension(2132410676));
                                fbTextView2.setTypeface(null, 1);
                                textView4.setTextSize(0, resources2.getDimension(2132410536));
                                for (Object obj : Arrays.asList(fbTextView2, textView4, outlinedChronometer2)) {
                                    if ((obj instanceof OutlinedFbTextView) || (obj instanceof OutlinedBetterTextView) || (obj instanceof OutlinedChronometer)) {
                                        InterfaceC22879BSn interfaceC22879BSn = (InterfaceC22879BSn) obj;
                                        interfaceC22879BSn.GR2();
                                        interfaceC22879BSn.GR1();
                                        ((TextView) obj).setShadowLayer(8.0f, 0.0f, 0.0f, Color.argb((int) (8160.0f / 100.0f), 0, 0, 0));
                                    }
                                }
                            }
                            C2DS c2ds2 = this.A0H;
                            if (c2ds2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (c52007PpY.A0J) {
                                c2ds2.A04();
                            } else {
                                c2ds2.A03();
                            }
                            if (z || !c52007PpY.A0H) {
                                C2DS c2ds3 = this.A0G;
                                if (c2ds3 != null) {
                                    c2ds3.A03();
                                }
                                MaskedProfileTileFrameLayout maskedProfileTileFrameLayout3 = this.A0A;
                                if (maskedProfileTileFrameLayout3 != null) {
                                    maskedProfileTileFrameLayout3.A01(0.0f, 0.0f, 0.0f, false);
                                    return;
                                }
                                return;
                            }
                            C2DS c2ds4 = this.A0G;
                            if (c2ds4 != null && !c2ds4.A05()) {
                                c2ds4.A01();
                                C2DS c2ds5 = this.A0G;
                                if (c2ds5 != null && (imageView = (ImageView) c2ds5.A01()) != null) {
                                    C52074Pqd c52074Pqd = (C52074Pqd) AbstractC213519w.A0l(this.A0M);
                                    FbUserSession fbUserSession3 = (FbUserSession) c0t4.getValue();
                                    Resources resources3 = getResources();
                                    C65054Vlt.A0r(resources3);
                                    imageView.setImageDrawable(c52074Pqd.A09(resources3, fbUserSession3));
                                }
                            }
                            C2DS c2ds6 = this.A0G;
                            if (c2ds6 == null || (fbImageView = (FbImageView) c2ds6.A01()) == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            LithoView lithoView3 = this.A09;
                            if (lithoView3 != null) {
                                if (!lithoView3.isLaidOut() || lithoView3.isLayoutRequested()) {
                                    lithoView3.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC55393Rcj(this, fbImageView));
                                    return;
                                }
                                LithoView lithoView4 = this.A09;
                                if (lithoView4 != null) {
                                    int width = lithoView4.getWidth();
                                    LithoView lithoView5 = this.A09;
                                    if (lithoView5 != null) {
                                        int height = lithoView5.getHeight();
                                        float min = Math.min(width, height) / 2.0f;
                                        float cos = (width / 2.0f) + (((float) Math.cos(0.7853981633974483d)) * min);
                                        float sin = (height / 2.0f) + (min * ((float) Math.sin(0.7853981633974483d)));
                                        Resources resources4 = getResources();
                                        float dimensionPixelSize2 = resources4.getDimensionPixelSize(2132410377) / 2.0f;
                                        float f = cos - dimensionPixelSize2;
                                        float f2 = sin - dimensionPixelSize2;
                                        ViewGroup.LayoutParams layoutParams = fbImageView.getLayoutParams();
                                        if (!(layoutParams instanceof FrameLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                                            return;
                                        }
                                        marginLayoutParams.setMargins(C23H.A02(f), C23H.A02(f2), 0, 0);
                                        fbImageView.setLayoutParams(marginLayoutParams);
                                        float dimensionPixelOffset = dimensionPixelSize2 + resources4.getDimensionPixelOffset(2132410441);
                                        MaskedProfileTileFrameLayout maskedProfileTileFrameLayout4 = this.A0A;
                                        if (maskedProfileTileFrameLayout4 != null) {
                                            maskedProfileTileFrameLayout4.A01(cos, sin, dimensionPixelOffset, true);
                                        }
                                        C2DS c2ds7 = this.A0G;
                                        if (c2ds7 != null) {
                                            c2ds7.A04();
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                    }
                    TextView textView5 = this.A04;
                    if (textView5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str2 = c52007PpY.A08;
                    textView5.setText(str2);
                    textView5.setAccessibilityHeading(true);
                    textView5.setCompoundDrawablesWithIntrinsicBounds(c52007PpY.A01, 0, 0, 0);
                    if (c52007PpY.A0E && str2 != null) {
                        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                        alphaAnimation.setInterpolator(new DecelerateInterpolator());
                        alphaAnimation.setDuration(1000L);
                        textView5.startAnimation(alphaAnimation);
                    }
                    TextView textView6 = this.A05;
                    if (textView6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str3 = c52007PpY.A09;
                    textView6.setText(str3);
                    if (str3 != null && str3.length() != 0) {
                        i3 = 0;
                    }
                    textView6.setVisibility(i3);
                    outlinedChronometer.stop();
                    viewSwitcher.setDisplayedChild(1);
                    C0T4 c0t42 = this.A0Q;
                    c0t42.getValue();
                    z2 = c52007PpY.A0D;
                    if (this.A0K != z2) {
                    }
                    threadNameView = this.A0C;
                    if (threadNameView != null) {
                    }
                }
            }
            int i5 = (z3 ? AbstractC56652uG.A08 : this.A0J ? AbstractC56652uG.A0C : AbstractC56652uG.A00).A06;
            EnumC44612Qh enumC44612Qh = threadKey != null ? threadKey.A07 : null;
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append("|");
            sb.append(i5);
            sb.append("|");
            sb.append(enumC44612Qh);
            String obj2 = sb.toString();
            if (!obj2.equals(this.A0I)) {
                this.A0I = obj2;
                InterfaceC44698MgB interfaceC44698MgB = AbstractC21671Ano.A00;
                if (threadKey != null) {
                    EnumC44612Qh enumC44612Qh2 = threadKey.A07;
                    r17 = enumC44612Qh2 != null ? enumC44612Qh2.name() : null;
                    z4 = true;
                }
                z4 = false;
                float f3 = getResources().getDisplayMetrics().density;
                Context context = getContext();
                C65054Vlt.A0r(context);
                AbstractC21671Ano.A00.EKK(new C102411j5i(str, r17, f3, i5, C0CO.A00(context, i5), z4));
            }
            C56662uH c56662uH2 = z3 ? AbstractC56652uG.A08 : this.A0J ? AbstractC56652uG.A0C : AbstractC56652uG.A00;
            lithoView = this.A09;
            if (lithoView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C56702uM A083 = C56692uL.A08(this.A08);
            A083.A28(fbUserSession);
            A083.A2A(A00(this));
            A083.A29(c56662uH2);
            A083.A2B(interfaceC57865Sfj);
            c46982bU = A083.A27();
        } else {
            lithoView = this.A09;
            if (lithoView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c46982bU = new C46982bU();
        }
        lithoView.A13(c46982bU);
        z = false;
        fbTextView = this.A0D;
        if (fbTextView != null) {
        }
    }

    @Override // X.InterfaceC81121cGB
    public void GVF(String str) {
        C52006PpX c52006PpX = (C52006PpX) AbstractC213519w.A0o(this.A0T);
        if (C65054Vlt.areEqual(c52006PpX.A01, str)) {
            return;
        }
        c52006PpX.A01 = str;
        C52006PpX.A04(c52006PpX);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1439481850);
        super.onAttachedToWindow();
        Object value = this.A0T.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0i(this);
        C07F.A0C(376930666, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        if (this.A00 != configuration.orientation) {
            C52006PpX c52006PpX = (C52006PpX) AbstractC213519w.A0o(this.A0T);
            int i = configuration.orientation;
            C55002RFn A00 = C52006PpX.A00(c52006PpX);
            A00.A00 = i;
            c52006PpX.A0j(new C52007PpY(A00));
            C52006PpX.A03(c52006PpX);
            C52006PpX.A02(c52006PpX);
            C52006PpX.A04(c52006PpX);
            C52006PpX.A05(c52006PpX);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1201835579);
        Object value = this.A0T.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0g();
        super.onDetachedFromWindow();
        C07F.A0C(1025164247, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CallStatusView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        Integer num = C0PC.A0C;
        this.A0Q = C0T0.A00(num, new C21832ArP(this, 93));
        this.A0U = new C57762wR(81963);
        this.A0T = C0T0.A00(num, new C21832ArP(this, 95));
        this.A0R = C0T0.A00(num, new C21832ArP(this, 94));
        this.A0M = new C57762wR(163902);
        this.A0N = new C57742wP(17211);
        this.A0P = new C0SE(new C21832ArP(this, 92));
        this.A0O = new C0SE(new C21832ArP(this, 91));
        this.A0S = C0T0.A00(num, C21276AcW.A00);
        A01();
    }
}
