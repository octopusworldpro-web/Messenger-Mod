package com.facebook.quicksilver.webviewprocess;

import X.AbstractC003101y;
import X.AbstractC04030Ju;
import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC38761ys;
import X.AbstractC51768PlK;
import X.AbstractC65056Vlv;
import X.AbstractC81184cHo;
import X.AbstractC83695d1D;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C05590Rm;
import X.C07F;
import X.C0HG;
import X.C0P7;
import X.C0PS;
import X.C0Q3;
import X.C109873lTD;
import X.C16330tl;
import X.C16470u1;
import X.C25611Wa;
import X.C2DS;
import X.C41247Kpx;
import X.C4NA;
import X.C65054Vlt;
import X.C85168dTp;
import X.C87650eFS;
import X.C88334eRo;
import X.C88961ecI;
import X.C89016edB;
import X.EnumC84227dCr;
import X.EnumC84267dE0;
import X.InterfaceC44686Mfy;
import X.InterfaceC91552fN8;
import X.InterfaceC91720fQC;
import X.KDD;
import android.R;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.webkit.WebView;
import android.widget.TextView;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.webviewcommon.api.QuicksilverWebViewParams;
import com.facebook.quicksilver.webviewcommon.api.WebViewToServiceMessageEnum;
import com.facebook.secure.securewebview.SecureWebView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class QuicksilverWebViewActivity extends Activity implements InterfaceC91720fQC {
    public View A01;
    public FbUserSession A02;
    public InterfaceC91552fN8 A03;
    public C85168dTp A04;
    public QuicksilverSeparateProcessWebView A05;
    public C89016edB A06;
    public C2DS A07;
    public String A08;
    public String A09;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public long A0F;
    public long A0G;
    public ViewStub A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public int A00 = 1;
    public final C109873lTD A0P = new C109873lTD();
    public String A0A = "";
    public final InterfaceC44686Mfy A0Q = new C88961ecI(this);

    public static final void A00(QuicksilverWebViewActivity quicksilverWebViewActivity, String str) {
        View inflate;
        TextView A0O;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - quicksilverWebViewActivity.A0F <= 5000) {
            quicksilverWebViewActivity.finish();
            return;
        }
        quicksilverWebViewActivity.A0F = elapsedRealtime;
        if (str.length() == 0 || (A0O = AbstractC51768PlK.A0O((inflate = View.inflate(quicksilverWebViewActivity, 2132804141, null)), 2131429409)) == null) {
            return;
        }
        A0O.setText(str);
        Toast toast = new Toast(quicksilverWebViewActivity);
        toast.setView(inflate);
        toast.setDuration(0);
        toast.show();
    }

    public final void A01(Boolean bool, Boolean bool2) {
        LithoView lithoView;
        if (bool != null) {
            this.A0O = bool.booleanValue();
        }
        if (bool2 != null) {
            this.A0N = bool2.booleanValue();
        }
        C2DS c2ds = this.A07;
        if (c2ds != null) {
            c2ds.A01();
            if (this.A0J == null) {
                this.A0J = "";
            }
            if (this.A0I == null) {
                this.A0I = "";
            }
            if (this.A0K == null) {
                this.A0K = "";
            }
            C2DS c2ds2 = this.A07;
            if (c2ds2 == null || (lithoView = (LithoView) c2ds2.A01()) == null) {
                return;
            }
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            new C25611Wa(this, null, null);
            InterfaceC44686Mfy interfaceC44686Mfy = this.A0Q;
            boolean A0y = AnonymousClass002.A0y(this.A00, 11);
            boolean z = this.A0O;
            String str = this.A0J;
            if (str == null) {
                str = "";
            }
            String str2 = this.A0K;
            if (str2 == null) {
                str2 = "";
            }
            boolean z2 = this.A0L;
            boolean z3 = this.A0M;
            boolean z4 = this.A0N;
            C65054Vlt.A0v(interfaceC44686Mfy);
            C41247Kpx c41247Kpx = new C41247Kpx();
            c41247Kpx.A00 = fbUserSession;
            c41247Kpx.A05 = A0y;
            c41247Kpx.A02 = str;
            c41247Kpx.A03 = str2;
            c41247Kpx.A04 = z2;
            c41247Kpx.A07 = z4;
            c41247Kpx.A01 = interfaceC44686Mfy;
            c41247Kpx.A08 = z;
            c41247Kpx.A06 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c41247Kpx);
        }
    }

    @Override // X.InterfaceC91720fQC
    public void FVq(int i) {
    }

    @Override // X.InterfaceC91720fQC
    public void FdZ() {
        synchronized (this) {
            C16330tl.A08(C16470u1.A8F, "alive");
        }
    }

    @Override // X.InterfaceC91720fQC
    public void Fda() {
        synchronized (this) {
            C109873lTD c109873lTD = this.A0P;
            C16330tl.A08(C16470u1.A8F, "dead");
            int i = c109873lTD.A00 + 1;
            c109873lTD.A00 = i;
            C16330tl.A08(C16470u1.A8E, String.valueOf(i));
        }
        finish();
    }

    @Override // X.InterfaceC91720fQC
    public void Fdd() {
    }

    @Override // X.InterfaceC91720fQC
    public void Fde(String str) {
    }

    @Override // android.app.Activity
    public void finish() {
        C0HG.A01(this);
        C89016edB c89016edB = this.A06;
        if (c89016edB != null) {
            c89016edB.A09(null, WebViewToServiceMessageEnum.A0H);
        }
        super.finish();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        String str = this.A09;
        if (str == null) {
            C65054Vlt.A1C("confirmExitMessage");
            throw C0PS.createAndThrow();
        }
        A00(this, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x01b9, code lost:
    
        if (r0 != null) goto L67;
     */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int i;
        QuicksilverSeparateProcessWebView quicksilverSeparateProcessWebView;
        ViewGroup viewGroup;
        int A00 = C07F.A00(-43039880);
        super.onCreate(bundle);
        this.A02 = KDD.A0C(this);
        Intent intent = getIntent();
        intent.setExtrasClassLoader(QuicksilverWebViewParams.class.getClassLoader());
        QuicksilverWebViewParams quicksilverWebViewParams = (QuicksilverWebViewParams) intent.getParcelableExtra("webview_params_intent");
        if (quicksilverWebViewParams == null) {
            finish();
            i = -1304611023;
        } else {
            String str = quicksilverWebViewParams.A03;
            if (str == null) {
                str = "";
            }
            this.A09 = str;
            String str2 = quicksilverWebViewParams.A02;
            if (str2 == null) {
                str2 = "";
            }
            this.A08 = str2;
            String str3 = quicksilverWebViewParams.A04;
            if (str3 == null) {
                str3 = "";
            }
            this.A0J = str3;
            String str4 = quicksilverWebViewParams.A01;
            if (str4 == null) {
                str4 = "";
            }
            this.A0I = str4;
            String str5 = quicksilverWebViewParams.A05;
            if (str5 == null) {
                str5 = "";
            }
            this.A0K = str5;
            this.A00 = quicksilverWebViewParams.A00;
            this.A0L = quicksilverWebViewParams.A0F;
            this.A0M = quicksilverWebViewParams.A0K;
            this.A0O = false;
            this.A0N = false;
            this.A0B = quicksilverWebViewParams.A0G;
            if ((bundle != null ? bundle.keySet() : null) == null || bundle.keySet().isEmpty()) {
                setContentView(this.A00 == 11 ? 2132804977 : 2132804976);
                QuicksilverSeparateProcessWebView quicksilverSeparateProcessWebView2 = (QuicksilverSeparateProcessWebView) findViewById(2131431290);
                this.A05 = quicksilverSeparateProcessWebView2;
                if (quicksilverSeparateProcessWebView2 == null) {
                    finish();
                    i = 1868425812;
                } else {
                    View findViewById = findViewById(2131430601);
                    C65054Vlt.A0r(findViewById);
                    this.A0H = (ViewStub) findViewById;
                    QuicksilverSeparateProcessWebView quicksilverSeparateProcessWebView3 = this.A05;
                    C65054Vlt.A16(quicksilverSeparateProcessWebView3);
                    C89016edB c89016edB = new C89016edB(quicksilverSeparateProcessWebView3);
                    this.A06 = c89016edB;
                    c89016edB.A02.A00 = this;
                    c89016edB.A01 = this;
                    c89016edB.A04.A01 = this;
                    Intent className = new Intent().setClassName(this, AnonymousClass000.A00(932));
                    C89016edB c89016edB2 = this.A06;
                    C65054Vlt.A16(c89016edB2);
                    bindService(className, c89016edB2.A02, 520);
                    if (quicksilverWebViewParams.A0J) {
                        WebView.setWebContentsDebuggingEnabled(true);
                    }
                    setRequestedOrientation(this.A00);
                    if (getWindow() != null) {
                        C65054Vlt.A0A(getWindow()).setSystemUiVisibility(5894);
                    }
                    String str6 = quicksilverWebViewParams.A09;
                    if (str6 == null || str6.length() == 0) {
                        C89016edB c89016edB3 = this.A06;
                        if (c89016edB3 != null) {
                            EnumC84267dE0 enumC84267dE0 = EnumC84267dE0.A0R;
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString("logTag", String.valueOf(enumC84267dE0));
                            c89016edB3.A09(A06, WebViewToServiceMessageEnum.A0W);
                        }
                        if (str6 == null) {
                            finish();
                            i = 211844827;
                        }
                    }
                    Collection collection = quicksilverWebViewParams.A0D;
                    if (collection == null) {
                        collection = AbstractC81184cHo.A0y();
                    }
                    String A002 = AnonymousClass000.A00(474);
                    ArrayList A10 = AbstractC65056Vlv.A10(A002, collection);
                    C0Q3 c0q3 = new C0Q3();
                    C0P7 c0p7 = new C0P7();
                    String[] strArr = (String[]) A10.toArray(new String[0]);
                    c0p7.A02((String[]) Arrays.copyOf(strArr, strArr.length));
                    AbstractC04030Ju A003 = c0p7.A00();
                    C65054Vlt.A0r(A003);
                    c0q3.A04(A003);
                    C05590Rm A01 = c0q3.A01();
                    QuicksilverSeparateProcessWebView quicksilverSeparateProcessWebView4 = this.A05;
                    if (quicksilverSeparateProcessWebView4 != null) {
                        ((SecureWebView) quicksilverSeparateProcessWebView4).A01 = A01;
                    }
                    List list = quicksilverWebViewParams.A0C;
                    if (list == null) {
                        list = AnonymousClass001.A11();
                    }
                    if (quicksilverSeparateProcessWebView4 != null) {
                        ((AbstractC83695d1D) quicksilverSeparateProcessWebView4).A04 = list;
                    }
                    List list2 = null;
                    Uri A04 = AbstractC003101y.A04(str6);
                    C0P7 c0p72 = new C0P7();
                    c0p72.A02(A002);
                    c0p72.A04("/games/instant/console/");
                    if (c0p72.A00().A01(A04)) {
                        list2 = quicksilverWebViewParams.A0E;
                        quicksilverSeparateProcessWebView = this.A05;
                    } else {
                        quicksilverSeparateProcessWebView = this.A05;
                        if (quicksilverSeparateProcessWebView != null) {
                            ((AbstractC83695d1D) quicksilverSeparateProcessWebView).A03 = str6;
                            quicksilverSeparateProcessWebView.A0D(str6, list2);
                        }
                        View findViewById2 = findViewById(2131430601);
                        if (findViewById2 != null) {
                            this.A07 = new C2DS((ViewStub) findViewById2);
                            A01(false, false);
                        }
                        Window window = getWindow();
                        if (window != null) {
                            window.addFlags(128);
                        }
                        if (Build.VERSION.SDK_INT > 35 && getApplicationInfo().targetSdkVersion > 35) {
                            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, new C87650eFS(this));
                        }
                        if (Build.VERSION.SDK_INT >= 30 && this.A0B && (viewGroup = (ViewGroup) findViewById(R.id.content)) != null) {
                            AbstractC38761ys.A00(viewGroup, new C88334eRo(viewGroup, this));
                        }
                        i = 1019542393;
                    }
                }
            } else {
                this.A0D = true;
                this.A0A = bundle.getString("GAME_ID");
                finish();
                i = 1396132007;
            }
        }
        C07F.A07(i, A00);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(1044536557);
        QuicksilverSeparateProcessWebView quicksilverSeparateProcessWebView = this.A05;
        if (quicksilverSeparateProcessWebView != null) {
            quicksilverSeparateProcessWebView.loadData("", null, null);
        }
        C89016edB c89016edB = this.A06;
        if (c89016edB != null) {
            if (c89016edB.A02 != null) {
                synchronized (this) {
                    C16330tl.A07(C16470u1.A8F);
                    C16330tl.A07(C16470u1.A8E);
                }
                C89016edB c89016edB2 = this.A06;
                C65054Vlt.A16(c89016edB2);
                unbindService(c89016edB2.A02);
            }
            C89016edB c89016edB3 = this.A06;
            if (c89016edB3 != null) {
                c89016edB3.A03.removeJavascriptInterface("QuicksilverAndroid");
            }
            C89016edB c89016edB4 = this.A06;
            if (c89016edB4 != null) {
                c89016edB4.A04.A01 = null;
            }
        }
        this.A05 = null;
        super.onDestroy();
        if (this.A0D) {
            try {
                String str = this.A0A;
                if (str != null && str.length() != 0) {
                    Intent intent = new Intent();
                    intent.setComponent(new ComponentName(this, C4NA.A00(95)));
                    intent.putExtra("app_id", this.A0A);
                    AbstractC12860nY.A0A(this, intent);
                }
            } catch (Exception unused) {
            }
        }
        C07F.A07(859224795, A00);
    }

    @Override // X.InterfaceC91720fQC
    public void onGameReady() {
        QuicksilverSeparateProcessWebView quicksilverSeparateProcessWebView = this.A05;
        if (quicksilverSeparateProcessWebView != null) {
            ((AbstractC83695d1D) quicksilverSeparateProcessWebView).A05 = true;
        }
    }

    @Override // android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1561600879);
        super.onResume();
        QuicksilverSeparateProcessWebView quicksilverSeparateProcessWebView = this.A05;
        if (quicksilverSeparateProcessWebView != null && this.A0E) {
            quicksilverSeparateProcessWebView.onResume();
            C89016edB c89016edB = this.A06;
            if (c89016edB != null) {
                c89016edB.A09(null, WebViewToServiceMessageEnum.A0y);
            }
            this.A0E = false;
        }
        C07F.A07(-2123147422, A00);
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        QuicksilverIntentExtras quicksilverIntentExtras = (QuicksilverIntentExtras) getIntent().getParcelableExtra("quicksilver_intent");
        if (quicksilverIntentExtras != null) {
            bundle.putString("GAME_ID", quicksilverIntentExtras.A0F);
        }
    }

    @Override // android.app.Activity
    public void onStart() {
        C89016edB c89016edB;
        int A00 = C07F.A00(-617139885);
        super.onStart();
        if (this.A0C && (c89016edB = this.A06) != null) {
            c89016edB.A09(null, WebViewToServiceMessageEnum.A0w);
        }
        C07F.A07(-1332425659, A00);
    }

    @Override // android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(2145999699);
        super.onStop();
        if (!isFinishing() && this.A0C) {
            C89016edB c89016edB = this.A06;
            if (c89016edB != null) {
                c89016edB.A0A(EnumC84227dCr.A0A, "");
                C89016edB c89016edB2 = this.A06;
                if (c89016edB2 != null) {
                    c89016edB2.A09(null, WebViewToServiceMessageEnum.A0v);
                }
            }
            QuicksilverSeparateProcessWebView quicksilverSeparateProcessWebView = this.A05;
            if (quicksilverSeparateProcessWebView != null && !this.A0E) {
                quicksilverSeparateProcessWebView.onPause();
                C89016edB c89016edB3 = this.A06;
                if (c89016edB3 != null) {
                    c89016edB3.A09(null, WebViewToServiceMessageEnum.A0x);
                }
                this.A0E = true;
            }
        }
        C07F.A07(-1999891857, A00);
    }

    @Override // android.app.Activity
    public void onUserInteraction() {
        super.onUserInteraction();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.A0G > 1000) {
            this.A0G = elapsedRealtime;
            C89016edB c89016edB = this.A06;
            if (c89016edB != null) {
                c89016edB.A09(null, WebViewToServiceMessageEnum.A0g);
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (!z || getWindow() == null) {
            return;
        }
        C65054Vlt.A0A(getWindow()).setSystemUiVisibility(5894);
    }
}
