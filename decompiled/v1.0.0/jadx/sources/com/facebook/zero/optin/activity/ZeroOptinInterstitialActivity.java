package com.facebook.zero.optin.activity;

import X.AbstractC003101y;
import X.AbstractC12860nY;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.C02390Ce;
import X.C0CO;
import X.C0HG;
import X.C13X;
import X.C1Ns;
import X.C1Oh;
import X.C4NB;
import X.C53610Qh0;
import X.C55361RcD;
import X.C56739S2q;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C59682zx;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.InterfaceC57492SYn;
import X.InterfaceC57546SaM;
import X.InterfaceC64555Vdf;
import X.KDD;
import X.RIS;
import X.RVE;
import X.RunnableC56950SBa;
import X.ViewOnClickListenerC55387Rcd;
import X.ViewOnClickListenerC55388Rce;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.style.StyleSpan;
import android.text.util.Linkify;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.facepile.FacepileView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbTextView;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* loaded from: classes11.dex */
public class ZeroOptinInterstitialActivity extends FbFragmentActivity implements CallerContextable {
    public static final CallerContext A0f = CallerContext.A07(ZeroOptinInterstitialActivity.class, "zero_optin_interstitial");
    public Uri A00;
    public Uri A01;
    public ViewGroup A02;
    public LinearLayout A03;
    public ProgressBar A04;
    public ScrollView A05;
    public InterfaceC57546SaM A06;
    public InterfaceC57546SaM A07;
    public FbLegacyVitoView A08;
    public FacepileView A09;
    public FbButton A0A;
    public FbButton A0B;
    public FbTextView A0C;
    public FbTextView A0D;
    public FbTextView A0E;
    public FbTextView A0F;
    public C13X A0G;
    public C13X A0H;
    public RIS A0I;
    public ImmutableList A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public boolean A0P;
    public boolean A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public final C13X A0c = AbstractC51769PlL.A0K();
    public final C13X A0e = C57762wR.A00(263401);
    public final C13X A0d = AbstractC51769PlL.A0U();
    public final C13X A0b = C57742wP.A02(81993);

    public static void A0N(Bundle bundle, ZeroOptinInterstitialActivity zeroOptinInterstitialActivity, String str) {
        if (C1Ns.A08(str)) {
            return;
        }
        Intent CFO = ((InterfaceC57492SYn) zeroOptinInterstitialActivity.A0d.DrS()).CFO(zeroOptinInterstitialActivity.getApplicationContext(), KDD.A0C(zeroOptinInterstitialActivity), str);
        if (CFO == null) {
            CFO = C4NB.A08();
            CFO.setData(AbstractC003101y.A04(str));
        }
        if (bundle != null) {
            CFO.putExtras(bundle);
        }
        CFO.setFlags(335544320);
        AbstractC12860nY.A0A(zeroOptinInterstitialActivity.getApplicationContext(), CFO);
    }

    private void A1K(Bundle bundle, String str, String str2, String str3, String str4) {
        LinearLayout linearLayout = this.A03;
        if (linearLayout != null) {
            linearLayout.setVisibility(8);
        }
        ViewGroup viewGroup = this.A02;
        if (viewGroup != null) {
            viewGroup.setVisibility(8);
        }
        ScrollView scrollView = this.A05;
        if (scrollView != null) {
            scrollView.setVisibility(8);
        }
        this.A04.setVisibility(0);
        this.A0I.A01.add(new C56739S2q(bundle, this, str4, str3));
        this.A0I.A00(A2c(), C0CO.A07(getResources()), str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0224, code lost:
    
        if (r1 != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x02e2, code lost:
    
        if (r1 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01e3, code lost:
    
        if (r1 == false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x027c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A1L(ZeroOptinInterstitialActivity zeroOptinInterstitialActivity) {
        int i;
        LinearLayout linearLayout;
        boolean A1R;
        FbTextView fbTextView;
        DialtoneOptinInterstitialActivity dialtoneOptinInterstitialActivity;
        ScrollView scrollView;
        LinearLayout linearLayout2;
        int i2;
        boolean z;
        FbLegacyVitoView fbLegacyVitoView;
        Uri uri;
        View view;
        zeroOptinInterstitialActivity.A04.setVisibility(8);
        boolean z2 = zeroOptinInterstitialActivity instanceof LightswitchOptinInterstitialActivity;
        if (z2) {
            LightswitchOptinInterstitialActivity lightswitchOptinInterstitialActivity = (LightswitchOptinInterstitialActivity) zeroOptinInterstitialActivity;
            lightswitchOptinInterstitialActivity.A00.setVisibility(8);
            if (!C1Ns.A08(lightswitchOptinInterstitialActivity.A0K)) {
                lightswitchOptinInterstitialActivity.A00.setVisibility(0);
                if (AbstractC166118Or.A0D(lightswitchOptinInterstitialActivity).orientation == 2) {
                    ViewGroup.LayoutParams layoutParams = lightswitchOptinInterstitialActivity.A00.getLayoutParams();
                    layoutParams.height = C0CO.A03(lightswitchOptinInterstitialActivity.getResources(), 70.0f);
                    lightswitchOptinInterstitialActivity.A00.setLayoutParams(layoutParams);
                }
            }
        }
        zeroOptinInterstitialActivity.A3B();
        if (!z2) {
            boolean z3 = zeroOptinInterstitialActivity instanceof DialtoneOptinInterstitialActivity;
            ScrollView scrollView2 = zeroOptinInterstitialActivity.A05;
            if (z3) {
                scrollView2.setVisibility(8);
                zeroOptinInterstitialActivity.A0D.setVisibility(8);
                i2 = 0;
                if (C1Ns.A08(zeroOptinInterstitialActivity.A0L) || C1Ns.A08(zeroOptinInterstitialActivity.A0K)) {
                    z = false;
                } else {
                    FbTextView fbTextView2 = zeroOptinInterstitialActivity.A0D;
                    C02390Ce c02390Ce = new C02390Ce(zeroOptinInterstitialActivity.getResources());
                    c02390Ce.A02(zeroOptinInterstitialActivity.A0L);
                    c02390Ce.A02(" ");
                    c02390Ce.A04(new StyleSpan(1), 33);
                    c02390Ce.A02(zeroOptinInterstitialActivity.A0K);
                    c02390Ce.A00();
                    fbTextView2.setText(AbstractC166108Oq.A0C(c02390Ce));
                    zeroOptinInterstitialActivity.A0D.setContentDescription(zeroOptinInterstitialActivity.A0L);
                    ViewOnClickListenerC55387Rcd.A01(zeroOptinInterstitialActivity.A0D, zeroOptinInterstitialActivity, 34);
                    zeroOptinInterstitialActivity.A0D.setVisibility(0);
                    z = true;
                }
                zeroOptinInterstitialActivity.A08.setVisibility(8);
                Uri uri2 = zeroOptinInterstitialActivity.A01;
                if (uri2 != null && !C1Ns.A08(uri2.toString())) {
                    zeroOptinInterstitialActivity.A08.A08(zeroOptinInterstitialActivity.A01, DialtoneOptinInterstitialActivity.A02);
                    zeroOptinInterstitialActivity.A08.setVisibility(0);
                    z = true;
                }
                zeroOptinInterstitialActivity.A09.setVisibility(8);
                if (!zeroOptinInterstitialActivity.A0J.isEmpty()) {
                    zeroOptinInterstitialActivity.A09.A07(zeroOptinInterstitialActivity.A0J);
                    view = zeroOptinInterstitialActivity.A09;
                    view.setVisibility(i2);
                    zeroOptinInterstitialActivity.A05.setVisibility(i2);
                }
            } else {
                scrollView2.setVisibility(8);
                zeroOptinInterstitialActivity.A08.setVisibility(8);
                i2 = 0;
                if (!C1Ns.A08(zeroOptinInterstitialActivity.A01.toString())) {
                    fbLegacyVitoView = zeroOptinInterstitialActivity.A08;
                    uri = zeroOptinInterstitialActivity.A01;
                } else if (zeroOptinInterstitialActivity.A0Q) {
                    fbLegacyVitoView = zeroOptinInterstitialActivity.A08;
                    uri = null;
                } else {
                    z = false;
                    zeroOptinInterstitialActivity.A0D.setVisibility(8);
                    if (!C1Ns.A08(zeroOptinInterstitialActivity.A0L)) {
                        zeroOptinInterstitialActivity.A0D.setText(zeroOptinInterstitialActivity.A0L);
                        zeroOptinInterstitialActivity.A0D.setContentDescription(zeroOptinInterstitialActivity.A0L);
                        zeroOptinInterstitialActivity.A0D.setVisibility(0);
                        z = true;
                    }
                    zeroOptinInterstitialActivity.A09.setVisibility(8);
                    if (!zeroOptinInterstitialActivity.A0J.isEmpty()) {
                        zeroOptinInterstitialActivity.A09.A07(zeroOptinInterstitialActivity.A0J);
                        zeroOptinInterstitialActivity.A09.setVisibility(0);
                        z = true;
                    }
                    zeroOptinInterstitialActivity.A0C.setVisibility(8);
                    if (!C1Ns.A08(zeroOptinInterstitialActivity.A0O) && !C1Ns.A08(zeroOptinInterstitialActivity.A0K)) {
                        zeroOptinInterstitialActivity.A0C.setText(zeroOptinInterstitialActivity.A0O);
                        zeroOptinInterstitialActivity.A0C.setContentDescription(zeroOptinInterstitialActivity.A0O);
                        C55361RcD c55361RcD = new C55361RcD(zeroOptinInterstitialActivity);
                        zeroOptinInterstitialActivity.A0b.DrS();
                        FbTextView fbTextView3 = zeroOptinInterstitialActivity.A0C;
                        Pattern compile = Pattern.compile(Pattern.quote(zeroOptinInterstitialActivity.A0K));
                        C65054Vlt.A17(fbTextView3, 0);
                        C65054Vlt.A14(compile);
                        try {
                            Linkify.addLinks(fbTextView3, compile, (String) null, (Linkify.MatchFilter) null, c55361RcD);
                        } catch (RuntimeException e) {
                            e.getMessage();
                        }
                        view = zeroOptinInterstitialActivity.A0C;
                        view.setVisibility(i2);
                        zeroOptinInterstitialActivity.A05.setVisibility(i2);
                    }
                }
                fbLegacyVitoView.A08(uri, A0f);
                zeroOptinInterstitialActivity.A08.setVisibility(0);
                z = true;
                zeroOptinInterstitialActivity.A0D.setVisibility(8);
                if (!C1Ns.A08(zeroOptinInterstitialActivity.A0L)) {
                }
                zeroOptinInterstitialActivity.A09.setVisibility(8);
                if (!zeroOptinInterstitialActivity.A0J.isEmpty()) {
                }
                zeroOptinInterstitialActivity.A0C.setVisibility(8);
                if (!C1Ns.A08(zeroOptinInterstitialActivity.A0O)) {
                    zeroOptinInterstitialActivity.A0C.setText(zeroOptinInterstitialActivity.A0O);
                    zeroOptinInterstitialActivity.A0C.setContentDescription(zeroOptinInterstitialActivity.A0O);
                    C55361RcD c55361RcD2 = new C55361RcD(zeroOptinInterstitialActivity);
                    zeroOptinInterstitialActivity.A0b.DrS();
                    FbTextView fbTextView32 = zeroOptinInterstitialActivity.A0C;
                    Pattern compile2 = Pattern.compile(Pattern.quote(zeroOptinInterstitialActivity.A0K));
                    C65054Vlt.A17(fbTextView32, 0);
                    C65054Vlt.A14(compile2);
                    Linkify.addLinks(fbTextView32, compile2, (String) null, (Linkify.MatchFilter) null, c55361RcD2);
                    view = zeroOptinInterstitialActivity.A0C;
                    view.setVisibility(i2);
                    zeroOptinInterstitialActivity.A05.setVisibility(i2);
                }
            }
        }
        if (z2) {
            LightswitchOptinInterstitialActivity lightswitchOptinInterstitialActivity2 = (LightswitchOptinInterstitialActivity) zeroOptinInterstitialActivity;
            lightswitchOptinInterstitialActivity2.A03.setVisibility(8);
            lightswitchOptinInterstitialActivity2.A0A.setVisibility(8);
            i = 0;
            A1R = AbstractC51772PlO.A1R(lightswitchOptinInterstitialActivity2, C1Ns.A08(lightswitchOptinInterstitialActivity2.A0M) ? 1 : 0);
            lightswitchOptinInterstitialActivity2.A01.setVisibility(8);
            boolean A08 = C1Ns.A08(lightswitchOptinInterstitialActivity2.A0N);
            dialtoneOptinInterstitialActivity = lightswitchOptinInterstitialActivity2;
            if (!A08) {
                lightswitchOptinInterstitialActivity2.A01.setText(lightswitchOptinInterstitialActivity2.A0N);
                lightswitchOptinInterstitialActivity2.A01.setContentDescription(lightswitchOptinInterstitialActivity2.A0N);
                ViewOnClickListenerC55387Rcd.A01(lightswitchOptinInterstitialActivity2.A01, lightswitchOptinInterstitialActivity2, 40);
                fbTextView = lightswitchOptinInterstitialActivity2.A01;
                dialtoneOptinInterstitialActivity = lightswitchOptinInterstitialActivity2;
                fbTextView.setVisibility(i);
                linearLayout = dialtoneOptinInterstitialActivity.A03;
            }
        } else if (zeroOptinInterstitialActivity instanceof DialtoneOptinInterstitialActivity) {
            DialtoneOptinInterstitialActivity dialtoneOptinInterstitialActivity2 = (DialtoneOptinInterstitialActivity) zeroOptinInterstitialActivity;
            dialtoneOptinInterstitialActivity2.A03.setVisibility(8);
            dialtoneOptinInterstitialActivity2.A0A.setVisibility(8);
            i = 0;
            A1R = AbstractC51772PlO.A1R(dialtoneOptinInterstitialActivity2, C1Ns.A08(dialtoneOptinInterstitialActivity2.A0M) ? 1 : 0);
            dialtoneOptinInterstitialActivity2.A00.setVisibility(8);
            boolean A082 = C1Ns.A08(dialtoneOptinInterstitialActivity2.A0N);
            dialtoneOptinInterstitialActivity = dialtoneOptinInterstitialActivity2;
            if (!A082) {
                dialtoneOptinInterstitialActivity2.A00.setText(dialtoneOptinInterstitialActivity2.A0N);
                dialtoneOptinInterstitialActivity2.A00.setContentDescription(dialtoneOptinInterstitialActivity2.A0N);
                ViewOnClickListenerC55387Rcd.A01(dialtoneOptinInterstitialActivity2.A00, dialtoneOptinInterstitialActivity2, 35);
                fbTextView = dialtoneOptinInterstitialActivity2.A00;
                dialtoneOptinInterstitialActivity = dialtoneOptinInterstitialActivity2;
                fbTextView.setVisibility(i);
                linearLayout = dialtoneOptinInterstitialActivity.A03;
            }
        } else {
            zeroOptinInterstitialActivity.A03.setVisibility(8);
            zeroOptinInterstitialActivity.A0A.setVisibility(8);
            i = 0;
            boolean A1R2 = AbstractC51772PlO.A1R(zeroOptinInterstitialActivity, C1Ns.A08(zeroOptinInterstitialActivity.A0M) ? 1 : 0);
            zeroOptinInterstitialActivity.A0B.setVisibility(8);
            if (!C1Ns.A08(zeroOptinInterstitialActivity.A0N) && !zeroOptinInterstitialActivity.A0P) {
                zeroOptinInterstitialActivity.A0B.setText(zeroOptinInterstitialActivity.A0N);
                zeroOptinInterstitialActivity.A0B.setContentDescription(zeroOptinInterstitialActivity.A0N);
                zeroOptinInterstitialActivity.A0B.setVisibility(0);
            }
            linearLayout = zeroOptinInterstitialActivity.A03;
        }
        linearLayout.setVisibility(i);
        ViewGroup viewGroup = zeroOptinInterstitialActivity.A02;
        if (((viewGroup != null && viewGroup.getVisibility() == 8) || zeroOptinInterstitialActivity.A02 == null) && ((((scrollView = zeroOptinInterstitialActivity.A05) != null && scrollView.getVisibility() == 8) || zeroOptinInterstitialActivity.A05 == null) && (((linearLayout2 = zeroOptinInterstitialActivity.A03) != null && linearLayout2.getVisibility() == 8) || zeroOptinInterstitialActivity.A03 == null))) {
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(zeroOptinInterstitialActivity.A0G);
            A0S.G6g(AbstractC213719y.A0V(AbstractC51768PlK.A10().A0E));
            A0S.commit();
            zeroOptinInterstitialActivity.finish();
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(zeroOptinInterstitialActivity.A2c()).A5e("iorg_optin_interstitial_shown");
        if (A5e.isSampled()) {
            A5e.AA7("caller_context", (z2 ? LightswitchOptinInterstitialActivity.A02 : zeroOptinInterstitialActivity instanceof DialtoneOptinInterstitialActivity ? DialtoneOptinInterstitialActivity.A02 : A0f).toString());
            A5e.Eg3();
        }
    }

    public static void A1M(ZeroOptinInterstitialActivity zeroOptinInterstitialActivity, C53610Qh0 c53610Qh0) {
        zeroOptinInterstitialActivity.A0a = c53610Qh0.A09();
        zeroOptinInterstitialActivity.A0Z = c53610Qh0.A08;
        zeroOptinInterstitialActivity.A0S = c53610Qh0.A04();
        zeroOptinInterstitialActivity.A01 = AbstractC003101y.A04(c53610Qh0.A03);
        zeroOptinInterstitialActivity.A0Q = c53610Qh0.A0A;
        zeroOptinInterstitialActivity.A0L = c53610Qh0.A02;
        zeroOptinInterstitialActivity.A0J = c53610Qh0.A01;
        zeroOptinInterstitialActivity.A0O = c53610Qh0.A08();
        zeroOptinInterstitialActivity.A0K = c53610Qh0.A03();
        zeroOptinInterstitialActivity.A00 = AbstractC003101y.A04(((RVE) c53610Qh0).A04);
        zeroOptinInterstitialActivity.A0M = c53610Qh0.A06();
        zeroOptinInterstitialActivity.A0V = c53610Qh0.A05;
        zeroOptinInterstitialActivity.A0T = c53610Qh0.A04;
        zeroOptinInterstitialActivity.A0U = ((RVE) c53610Qh0).A05;
        zeroOptinInterstitialActivity.A0N = c53610Qh0.A07();
        zeroOptinInterstitialActivity.A0Y = c53610Qh0.A07;
        zeroOptinInterstitialActivity.A0W = c53610Qh0.A06;
        zeroOptinInterstitialActivity.A0X = ((RVE) c53610Qh0).A06;
        zeroOptinInterstitialActivity.A0P = c53610Qh0.A09;
        zeroOptinInterstitialActivity.A0R = ((RVE) c53610Qh0).A03;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A06 = (InterfaceC57546SaM) C59682zx.A00(this, 163846);
        this.A07 = (InterfaceC57546SaM) C59682zx.A00(this, 163843);
        this.A0H = C57742wP.A02(17924);
        this.A0e.DrS();
        this.A0I = new RIS();
        this.A0G = C57742wP.A00();
        if (this instanceof LightswitchOptinInterstitialActivity) {
            LightswitchOptinInterstitialActivity lightswitchOptinInterstitialActivity = (LightswitchOptinInterstitialActivity) this;
            lightswitchOptinInterstitialActivity.setTheme(2132870137);
            lightswitchOptinInterstitialActivity.setContentView(2132804259);
            lightswitchOptinInterstitialActivity.A04 = (ProgressBar) lightswitchOptinInterstitialActivity.A2a(2131430771);
            lightswitchOptinInterstitialActivity.A00 = (ImageView) lightswitchOptinInterstitialActivity.A2a(2131428512);
            AbstractC51772PlO.A1H(lightswitchOptinInterstitialActivity);
            lightswitchOptinInterstitialActivity.A0E = (FbTextView) lightswitchOptinInterstitialActivity.A2a(2131430761);
            LinearLayout linearLayout = (LinearLayout) lightswitchOptinInterstitialActivity.A2a(2131430755);
            lightswitchOptinInterstitialActivity.A03 = linearLayout;
            linearLayout.setVisibility(8);
            lightswitchOptinInterstitialActivity.A0A = (FbButton) lightswitchOptinInterstitialActivity.A2a(2131430770);
            ViewOnClickListenerC55388Rce.A00(lightswitchOptinInterstitialActivity.A0A, lightswitchOptinInterstitialActivity, AbstractC51772PlO.A0A(), 32);
            lightswitchOptinInterstitialActivity.A01 = (FbTextView) lightswitchOptinInterstitialActivity.A2a(2131430773);
        } else if (this instanceof DialtoneOptinInterstitialActivity) {
            DialtoneOptinInterstitialActivity dialtoneOptinInterstitialActivity = (DialtoneOptinInterstitialActivity) this;
            dialtoneOptinInterstitialActivity.setTheme(2132870137);
            dialtoneOptinInterstitialActivity.setContentView(2132803954);
            dialtoneOptinInterstitialActivity.A04 = (ProgressBar) dialtoneOptinInterstitialActivity.A2a(2131430771);
            AbstractC51772PlO.A1H(dialtoneOptinInterstitialActivity);
            dialtoneOptinInterstitialActivity.A01 = (FbTextView) dialtoneOptinInterstitialActivity.A2a(2131430774);
            dialtoneOptinInterstitialActivity.A0E = (FbTextView) dialtoneOptinInterstitialActivity.A2a(2131430761);
            dialtoneOptinInterstitialActivity.A05 = (ScrollView) dialtoneOptinInterstitialActivity.A2a(2131430760);
            dialtoneOptinInterstitialActivity.A0D = (FbTextView) dialtoneOptinInterstitialActivity.A2a(2131430763);
            dialtoneOptinInterstitialActivity.A09 = (FacepileView) dialtoneOptinInterstitialActivity.A2a(2131430764);
            dialtoneOptinInterstitialActivity.A08 = (FbLegacyVitoView) dialtoneOptinInterstitialActivity.A2a(2131430767);
            dialtoneOptinInterstitialActivity.A03 = (LinearLayout) dialtoneOptinInterstitialActivity.A2a(2131430755);
            dialtoneOptinInterstitialActivity.A0A = (FbButton) dialtoneOptinInterstitialActivity.A2a(2131430770);
            ViewOnClickListenerC55388Rce.A00(dialtoneOptinInterstitialActivity.A0A, dialtoneOptinInterstitialActivity, AbstractC51772PlO.A0A(), 31);
            dialtoneOptinInterstitialActivity.A00 = (FbTextView) dialtoneOptinInterstitialActivity.A2a(2131430773);
        } else {
            setTheme(2132870137);
            setContentView(2132805304);
            this.A04 = (ProgressBar) A2a(2131430771);
            AbstractC51772PlO.A1H(this);
            this.A0E = (FbTextView) A2a(2131430761);
            this.A05 = (ScrollView) A2a(2131430760);
            this.A08 = (FbLegacyVitoView) A2a(2131430767);
            this.A0D = (FbTextView) A2a(2131430763);
            this.A09 = (FacepileView) A2a(2131430764);
            this.A0C = (FbTextView) A2a(2131430757);
            this.A03 = (LinearLayout) A2a(2131430755);
            FbButton fbButton = (FbButton) A2a(2131430772);
            this.A0B = fbButton;
            ViewOnClickListenerC55387Rcd.A01(fbButton, this, 46);
            FbButton fbButton2 = (FbButton) A2a(2131430770);
            this.A0A = fbButton2;
            ViewOnClickListenerC55387Rcd.A01(fbButton2, this, 47);
        }
        A2c();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318569880172274L)) {
            A1K(null, "0", "", null, null);
            return;
        }
        A2c();
        A1M(this, C53610Qh0.A00(this, AbstractC213519w.A0W(this.A0G)));
        A1L(this);
    }

    public void A3B() {
        boolean z;
        this.A02.setVisibility(8);
        this.A0F.setVisibility(8);
        if (C1Ns.A08(this.A0a)) {
            z = false;
        } else {
            this.A0F.setText(this.A0a);
            this.A0F.setContentDescription(this.A0a);
            this.A0F.setVisibility(0);
            z = true;
        }
        this.A0E.setVisibility(8);
        if (!C1Ns.A08(this.A0S)) {
            this.A0E.setText(this.A0S);
            this.A0E.setContentDescription(this.A0S);
            this.A0E.setVisibility(0);
        } else if (!z) {
            return;
        }
        this.A02.setVisibility(0);
    }

    public final void A3C() {
        A1K(null, this.A0Y, this.A0W, this.A0X, this.A0R);
    }

    public final void A3D(Bundle bundle) {
        A1K(bundle, this.A0V, this.A0T, this.A0U, this.A0R);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        C13X c13x = this.A0H;
        if (c13x == null || c13x.DrS() != null) {
            ((ScheduledExecutorService) this.A0H.DrS()).schedule(new RunnableC56950SBa(this), 10000L, TimeUnit.MILLISECONDS);
        }
        super.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        CallerContext callerContext = this instanceof LightswitchOptinInterstitialActivity ? LightswitchOptinInterstitialActivity.A02 : this instanceof DialtoneOptinInterstitialActivity ? DialtoneOptinInterstitialActivity.A02 : A0f;
        InterfaceC07190bl A5e = C1Oh.A00(A2c()).A5e("optin_interstitial_back_pressed");
        if (A5e.isSampled()) {
            A5e.AA7("caller_context", callerContext.toString());
            A5e.Eg3();
        }
        FbButton fbButton = this.A0B;
        if ((fbButton == null || fbButton.getVisibility() != 0) && !this.A0P) {
            finish();
        } else {
            A3C();
        }
    }
}
