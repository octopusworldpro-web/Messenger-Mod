package com.facebook.zero.internal;

import X.AbstractC003101y;
import X.AbstractC06760Xh;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC57802wV;
import X.C07F;
import X.C113845kn;
import X.C13X;
import X.C15700sj;
import X.C1Oh;
import X.C27731cJ;
import X.C31V;
import X.C55353Rc5;
import X.C57742wP;
import X.C57762wR;
import X.C58812yH;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C86994Wn;
import X.InterfaceC57867Sfm;
import X.InterfaceC84884Kn;
import X.KD9;
import X.KDD;
import X.RDH;
import X.RI6;
import X.RXj;
import X.SBW;
import X.SJ5;
import X.ViewOnClickListenerC55387Rcd;
import X.ViewOnClickListenerC55388Rce;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public class ZeroE2ETestActivity extends FbFragmentActivity {
    public Handler A00;
    public TextView A01;
    public TextView A02;
    public TextView A03;
    public TextView A04;
    public TextView A05;
    public TextView A06;
    public TextView A07;
    public TextView A08;
    public TextView A09;
    public TextView A0A;
    public FbUserSession A0B;
    public C13X A0C;
    public C13X A0D;
    public TextView A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;
    public C13X A0J;
    public C13X A0K;
    public final C13X A0L = C57742wP.A02(49256);
    public final C13X A0M = C57742wP.A02(50433);
    public final C13X A0N = AbstractC51769PlL.A0Q();
    public final C13X A0O = C57742wP.A02(98476);
    public boolean A0E = false;

    public static void A0N(ZeroE2ETestActivity zeroE2ETestActivity) {
        boolean A1S = AbstractC213819z.A1S(17482);
        boolean A1S2 = AbstractC213819z.A1S(163857);
        String str = ((String) AbstractC57802wV.A02(98305)).equals("dialtone") ? "FREE" : "PAID";
        InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) AbstractC51768PlK.A1B(zeroE2ETestActivity.A0K);
        FbUserSession fbUserSession = zeroE2ETestActivity.A0B;
        fbUserSession.getClass();
        String BP7 = interfaceC84884Kn.BP7(fbUserSession);
        C13X c13x = zeroE2ETestActivity.A0J;
        c13x.getClass();
        String A0y = C5NB.A0y(c13x);
        boolean A1V = C5NA.A1V((FbSharedPreferences) AbstractC51768PlK.A1B(zeroE2ETestActivity.A0G), AbstractC51768PlK.A10().A03());
        String A00 = ((C27731cJ) AbstractC51768PlK.A1B(zeroE2ETestActivity.A0I)).A00() != null ? AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER) : StrictModeDI.empty;
        Application A002 = AbstractC06760Xh.A00();
        FbUserSession fbUserSession2 = zeroE2ETestActivity.A0B;
        fbUserSession2.getClass();
        C31V A02 = C1Oh.A02(fbUserSession2);
        A002.getApplicationContext();
        if (!A02.A09.GEZ(1)) {
            C15700sj.A0E("ZeroE2ETestActivity", "Unable to schedule analytics updates!");
        }
        zeroE2ETestActivity.runOnUiThread(new SJ5(zeroE2ETestActivity, str, BP7, A0y, A00, A1S, A1S2, A1V));
    }

    public static void A1K(ZeroE2ETestActivity zeroE2ETestActivity, String str) {
        boolean z;
        TextView textView = (TextView) zeroE2ETestActivity.findViewById(2131431430);
        View findViewById = zeroE2ETestActivity.findViewById(2131431431);
        RDH GBR = ((InterfaceC57867Sfm) AbstractC51768PlK.A1B(zeroE2ETestActivity.A0H)).GBR(str);
        String str2 = GBR.A02 ? GBR.A01 : GBR.A00;
        try {
            z = ((RI6) zeroE2ETestActivity.A0O.DrS()).A00(AbstractC003101y.A04(str2));
        } catch (RuntimeException unused) {
            z = false;
        }
        textView.getClass();
        textView.setTextColor(z ? -16711936 : -65536);
        textView.setText(str2);
        findViewById.getClass();
        ((TextView) findViewById).setText(Boolean.toString(z));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Resources resources;
        int i;
        super.A2v(bundle);
        this.A0B = KDD.A0C(this);
        this.A0G = C57742wP.A00();
        this.A0K = AbstractC51769PlL.A0e();
        this.A0J = C57762wR.A00(16820);
        this.A0I = C57762wR.A00(16825);
        this.A0C = KD9.A0C(this, 163845);
        this.A0H = C57762wR.A00(164451);
        this.A0D = KD9.A0C(this, 164532);
        setContentView(2132805296);
        if (findViewById(2131428857) != null) {
            C13X c13x = this.A0D;
            if (c13x == null) {
                c13x = KD9.A0C(this, 164532);
                this.A0D = c13x;
            }
            final RXj rXj = (RXj) c13x.DrS();
            final ViewStub viewStub = (ViewStub) findViewById(2131428857);
            synchronized (rXj) {
                C5NA.A1D(this, (C58812yH) AbstractC57802wV.A02(17955));
                C13X c13x2 = rXj.A09;
                boolean A00 = C86994Wn.A00((C86994Wn) c13x2.DrS());
                rXj.A02 = viewStub;
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343677517773363L)) {
                    rXj.A03 = null;
                    rXj.A01 = null;
                    ViewParent parent = viewStub.getParent();
                    if (parent instanceof ViewGroup) {
                        final ViewGroup viewGroup = (ViewGroup) parent;
                        final Context context = viewStub.getContext();
                        final int layoutResource = viewStub.getLayoutResource();
                        rXj.A03 = viewStub;
                        ((Executor) AbstractC57802wV.A02(17927)).execute(new Runnable() { // from class: X.SHy
                            public static final String __redex_internal_original_name = "DialtoneManualSwitcherController$$ExternalSyntheticLambda3";

                            @Override // java.lang.Runnable
                            public final void run() {
                                RXj rXj2 = rXj;
                                Context context2 = context;
                                int i2 = layoutResource;
                                ViewGroup viewGroup2 = viewGroup;
                                ViewStub viewStub2 = viewStub;
                                if (RXj.A0F(rXj2)) {
                                    try {
                                        View inflate = LayoutInflater.from(context2).cloneInContext(context2).inflate(i2, viewGroup2, false);
                                        synchronized (rXj2) {
                                            if (rXj2.A03 == viewStub2) {
                                                rXj2.A01 = inflate;
                                            }
                                        }
                                    } catch (RuntimeException e) {
                                        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("dialtone_banner_preinflation_failed", 238954923);
                                        if (AYJ != null) {
                                            AYJ.GHr(e);
                                            AYJ.report();
                                        }
                                    }
                                }
                            }
                        });
                    }
                }
                if (A00) {
                    resources = getResources();
                    i = 2132410628;
                } else {
                    resources = getResources();
                    i = 2131165229;
                }
                resources.getDimension(i);
                c13x2.DrS();
                c13x2.DrS();
            }
        }
        View findViewById = findViewById(2131432156);
        View findViewById2 = findViewById(2131432164);
        View findViewById3 = findViewById(2131432163);
        View findViewById4 = findViewById(2131432154);
        findViewById.getClass();
        findViewById.setOnClickListener(new ViewOnClickListenerC55388Rce(this, this, 29));
        findViewById2.getClass();
        ViewOnClickListenerC55387Rcd.A01(findViewById2, this, 22);
        findViewById3.getClass();
        ViewOnClickListenerC55387Rcd.A01(findViewById3, this, 23);
        findViewById4.getClass();
        ViewOnClickListenerC55387Rcd.A01(findViewById4, this, 24);
        View findViewById5 = findViewById(2131431427);
        findViewById5.getClass();
        EditText editText = (EditText) findViewById5;
        A1K(this, AbstractC51769PlL.A16(editText));
        editText.addTextChangedListener(new C55353Rc5(this, 15));
        this.A0E = true;
        Handler handler = new Handler();
        this.A00 = handler;
        handler.postDelayed(new SBW(this), 500L);
        C15700sj.A0F("ZeroE2ETestActivity", "triggering ZBD Config Fetch for E2E test");
        C113845kn c113845kn = (C113845kn) this.A0M.DrS();
        FbUserSession fbUserSession = this.A0B;
        fbUserSession.getClass();
        AbstractC06760Xh.A00();
        c113845kn.A02(fbUserSession);
        this.A05 = (TextView) findViewById(2131432165);
        this.A03 = (TextView) findViewById(2131432155);
        this.A01 = (TextView) findViewById(2131432152);
        this.A02 = (TextView) findViewById(2131432153);
        this.A06 = (TextView) findViewById(2131432167);
        this.A0F = (TextView) findViewById(2131432157);
        this.A04 = (TextView) findViewById(2131432162);
        this.A0A = (TextView) findViewById(2131432166);
        this.A09 = (TextView) findViewById(2131432160);
        this.A08 = (TextView) findViewById(2131432159);
        this.A07 = (TextView) findViewById(2131432158);
        A0N(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(1541154266);
        super.onPause();
        this.A0E = false;
        ((RXj) AbstractC51768PlK.A1B(this.A0D)).A04.GkP();
        C07F.A07(122552257, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(244908640);
        super.onResume();
        this.A0E = true;
        Handler handler = new Handler();
        this.A00 = handler;
        handler.postDelayed(new SBW(this), 500L);
        RXj rXj = (RXj) AbstractC51768PlK.A1B(this.A0D);
        FbUserSession fbUserSession = this.A0B;
        fbUserSession.getClass();
        rXj.A0H(fbUserSession);
        C07F.A07(218034276, A00);
    }
}
