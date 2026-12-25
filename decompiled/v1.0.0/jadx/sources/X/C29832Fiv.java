package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.chrome.container.ChromeUrlBar;
import com.facebook.browser.lite.chrome.container.DefaultBrowserLiteChrome;
import com.facebook.browser.lite.chrome.widgets.progressbar.BrowserLiteLEProgressBar;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.FbImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fiv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29832Fiv implements Gn3 {
    public ViewStub A00;
    public ViewStub A01;
    public InterfaceC31890GkJ A02;
    public InterfaceC32035Gmz A03;
    public InterfaceC32023Gmk A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;

    @Override // X.Gn3
    public void ACh(Integer num) {
        this.A05.invoke(num);
        InterfaceC31890GkJ interfaceC31890GkJ = this.A02;
        if (interfaceC31890GkJ != null) {
            this.A07.invoke(interfaceC31890GkJ, num);
        }
        this.A06.invoke(num);
    }

    @Override // X.Gn3
    public int C6T() {
        View view = (View) this.A02;
        if (view != null) {
            return view.getHeight();
        }
        return 0;
    }

    @Override // X.Gn3
    public /* synthetic */ int Cs0() {
        return 0;
    }

    @Override // X.Gn3
    public void ELM() {
        LayerDrawable layerDrawable;
        Drawable drawable;
        InterfaceC31890GkJ interfaceC31890GkJ = this.A02;
        if (interfaceC31890GkJ != null) {
            DefaultBrowserLiteChrome defaultBrowserLiteChrome = (DefaultBrowserLiteChrome) interfaceC31890GkJ;
            BrowserLiteLEProgressBar browserLiteLEProgressBar = defaultBrowserLiteChrome.A02;
            if (browserLiteLEProgressBar != null) {
                browserLiteLEProgressBar.setProgress(0);
                return;
            }
            BrowserLiteLEProgressBar browserLiteLEProgressBar2 = (BrowserLiteLEProgressBar) defaultBrowserLiteChrome.requireViewById(2131429926);
            browserLiteLEProgressBar2.setVisibility(0);
            browserLiteLEProgressBar2.A00(0);
            if (AbstractC28528EXx.A00(defaultBrowserLiteChrome.A07)) {
                Drawable progressDrawable = browserLiteLEProgressBar2.getProgressDrawable();
                if ((progressDrawable instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) progressDrawable) != null && layerDrawable.getNumberOfLayers() > 1 && (drawable = layerDrawable.getDrawable(1)) != null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(436207615, PorterDuff.Mode.DST_OVER));
                }
            }
            defaultBrowserLiteChrome.A02 = browserLiteLEProgressBar2;
        }
    }

    @Override // X.Gn3
    public void Eqs() {
    }

    @Override // X.Gn3
    public void F5p() {
        InterfaceC31890GkJ interfaceC31890GkJ = this.A02;
        if (interfaceC31890GkJ != null) {
            this.A07.invoke(interfaceC31890GkJ, null);
        }
        this.A06.invoke(null);
        this.A05.invoke(null);
    }

    @Override // X.Gn3
    public void FPo(AbstractC27970E6y abstractC27970E6y) {
        InterfaceC31890GkJ interfaceC31890GkJ = this.A02;
        if (interfaceC31890GkJ != null) {
            ChromeUrlBar chromeUrlBar = ((DefaultBrowserLiteChrome) interfaceC31890GkJ).A00;
            if (chromeUrlBar == null) {
                C65054Vlt.A1C("chromeUrlBar");
                throw C0PS.createAndThrow();
            }
            chromeUrlBar.A02(abstractC27970E6y.A07, abstractC27970E6y.A0J());
        }
    }

    @Override // X.Gn3
    public void FbV(String str) {
        BrowserLiteLEProgressBar browserLiteLEProgressBar;
        InterfaceC31890GkJ interfaceC31890GkJ = this.A02;
        if (interfaceC31890GkJ == null || (browserLiteLEProgressBar = ((DefaultBrowserLiteChrome) interfaceC31890GkJ).A02) == null) {
            return;
        }
        browserLiteLEProgressBar.A01.cancel();
        browserLiteLEProgressBar.setProgress(0);
        browserLiteLEProgressBar.setAlpha(0.0f);
        browserLiteLEProgressBar.A00 = 0;
        browserLiteLEProgressBar.A02 = false;
    }

    @Override // X.Gn3
    /* renamed from: Fgr */
    public void ACh(Integer num) {
        InterfaceC31890GkJ interfaceC31890GkJ = this.A02;
        if (interfaceC31890GkJ != null) {
            this.A07.invoke(interfaceC31890GkJ, num);
            this.A06.invoke(num);
        }
    }

    @Override // X.Gn3
    public void Fnt(String str) {
        InterfaceC31890GkJ interfaceC31890GkJ = this.A02;
        if (interfaceC31890GkJ != null) {
            ChromeUrlBar chromeUrlBar = ((DefaultBrowserLiteChrome) interfaceC31890GkJ).A00;
            if (chromeUrlBar == null) {
                C65054Vlt.A1C("chromeUrlBar");
                throw C0PS.createAndThrow();
            }
            if (str != null && !str.equals(chromeUrlBar.A0D)) {
                chromeUrlBar.A02(EG3.A04, str);
            }
            chromeUrlBar.A0D = str;
        }
    }

    @Override // X.Gn3
    public void G1y() {
    }

    @Override // X.Gn3
    public void GKS(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.Gn3
    public void GST(int i) {
        View view;
        FbImageView fbImageView;
        android.net.Uri uri;
        ViewStub viewStub = this.A00;
        viewStub.setLayoutResource(2132803932);
        KeyEvent.Callback inflate = viewStub.inflate();
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.base.IBrowserLiteChrome");
        InterfaceC31890GkJ interfaceC31890GkJ = (InterfaceC31890GkJ) inflate;
        this.A02 = interfaceC31890GkJ;
        InterfaceC32035Gmz interfaceC32035Gmz = this.A03;
        InterfaceC32023Gmk interfaceC32023Gmk = this.A04;
        DefaultBrowserLiteChrome defaultBrowserLiteChrome = (DefaultBrowserLiteChrome) interfaceC31890GkJ;
        defaultBrowserLiteChrome.A03 = interfaceC32035Gmz;
        defaultBrowserLiteChrome.A04 = interfaceC32023Gmk;
        Context context = defaultBrowserLiteChrome.getContext();
        LayoutInflater.from(context).inflate(2132804257, defaultBrowserLiteChrome);
        ChromeUrlBar chromeUrlBar = (ChromeUrlBar) defaultBrowserLiteChrome.requireViewById(2131428342);
        defaultBrowserLiteChrome.A00 = chromeUrlBar;
        InterfaceC32035Gmz interfaceC32035Gmz2 = defaultBrowserLiteChrome.A03;
        InterfaceC32023Gmk interfaceC32023Gmk2 = defaultBrowserLiteChrome.A04;
        if (interfaceC32035Gmz2 != null && interfaceC32023Gmk2 != null) {
            chromeUrlBar.A0C = interfaceC32023Gmk2;
            chromeUrlBar.A0B = interfaceC32035Gmz2;
        }
        ViewOnClickListenerC29502Fae viewOnClickListenerC29502Fae = new ViewOnClickListenerC29502Fae(defaultBrowserLiteChrome, chromeUrlBar);
        View findViewById = chromeUrlBar.findViewById(2131428337);
        C65054Vlt.A0r(findViewById);
        chromeUrlBar.A03 = (LinearLayout) findViewById;
        View findViewById2 = chromeUrlBar.findViewById(2131428341);
        C65054Vlt.A0r(findViewById2);
        chromeUrlBar.A07 = (TextView) findViewById2;
        View findViewById3 = chromeUrlBar.findViewById(2131428336);
        C65054Vlt.A0r(findViewById3);
        chromeUrlBar.A02 = (LinearLayout) findViewById3;
        chromeUrlBar.A06 = AbstractC27624Dw4.A0J(chromeUrlBar, 2131428340);
        ImageView imageView = (ImageView) chromeUrlBar.requireViewById(2131428339);
        chromeUrlBar.A00 = imageView;
        imageView.setOnClickListener(viewOnClickListenerC29502Fae);
        TextView textView = chromeUrlBar.A06;
        if (textView == null) {
            C65054Vlt.A1C("urlBarLoadedUrlView");
            throw C0PS.createAndThrow();
        }
        textView.setOnClickListener(ViewOnClickListenerC27689DxD.A00(chromeUrlBar, 25));
        chromeUrlBar.A04 = (LinearLayout) chromeUrlBar.requireViewById(2131428338);
        View findViewById4 = chromeUrlBar.findViewById(2131428345);
        C65054Vlt.A0r(findViewById4);
        chromeUrlBar.A09 = (TextView) findViewById4;
        View findViewById5 = chromeUrlBar.findViewById(2131428346);
        C65054Vlt.A0r(findViewById5);
        chromeUrlBar.A0A = (TextView) findViewById5;
        chromeUrlBar.A08 = AbstractC27624Dw4.A0J(chromeUrlBar, 2131428343);
        chromeUrlBar.A01 = (ImageView) chromeUrlBar.requireViewById(2131428344);
        LinearLayout linearLayout = chromeUrlBar.A04;
        if (linearLayout == null) {
            C65054Vlt.A1C("urlBarTappedView");
            throw C0PS.createAndThrow();
        }
        linearLayout.setOnClickListener(ViewOnClickListenerC27689DxD.A00(chromeUrlBar, 26));
        TextView textView2 = chromeUrlBar.A08;
        if (textView2 == null) {
            C65054Vlt.A1C("urlBarTappedProtocolView");
            throw C0PS.createAndThrow();
        }
        textView2.setOnClickListener(viewOnClickListenerC29502Fae);
        ImageView imageView2 = chromeUrlBar.A01;
        if (imageView2 == null) {
            C65054Vlt.A1C("urlBarTappedIconView");
            throw C0PS.createAndThrow();
        }
        imageView2.setOnClickListener(viewOnClickListenerC29502Fae);
        InterfaceC32023Gmk interfaceC32023Gmk3 = chromeUrlBar.A0C;
        if (interfaceC32023Gmk3 != null && (uri = ((E0B) interfaceC32023Gmk3).A0B) != null) {
            chromeUrlBar.A02(EG3.A04, uri.toString());
        }
        FbImageView fbImageView2 = (FbImageView) defaultBrowserLiteChrome.requireViewById(2131428366);
        Context context2 = defaultBrowserLiteChrome.A07;
        fbImageView2.setContentDescription(context2.getString(2132017249));
        fbImageView2.setClickable(true);
        fbImageView2.setBackground(context2.getResources().getDrawable(2132541662, null));
        Intent intent = defaultBrowserLiteChrome.A08;
        fbImageView2.setImageDrawable(context2.getResources().getDrawable(intent.getIntExtra("BrowserLiteIntent.EXTRA_LE_DESIGN_EXPERIMENT_STYLE", 0) == 2 ? 2132476231 : 2132476367, null));
        fbImageView2.setOnClickListener(new ViewOnClickListenerC29501Fad(defaultBrowserLiteChrome));
        defaultBrowserLiteChrome.A05 = fbImageView2;
        FbImageView fbImageView3 = (FbImageView) defaultBrowserLiteChrome.requireViewById(2131428060);
        fbImageView3.setContentDescription(context2.getString(2132017350));
        defaultBrowserLiteChrome.A06 = fbImageView3;
        FbUserSession A00 = AbstractC27621Dw1.A0I().A00(context2);
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("BrowserLiteIntent.EXTRA_MENU_ITEMS");
        if (parcelableArrayListExtra != null && !parcelableArrayListExtra.isEmpty() && (fbImageView = defaultBrowserLiteChrome.A06) != null) {
            fbImageView.setContentDescription(context.getString(2132017350));
            fbImageView.setImageDrawable(context2.getResources().getDrawable(2132476379, null));
            fbImageView.setOnClickListener(new ViewOnClickListenerC29503Faf(1, A00, defaultBrowserLiteChrome, parcelableArrayListExtra));
        }
        if (intent.getBooleanExtra("BrowserLiteIntent.EXTRA_ROUNDED_CORNER_BACKGROUND", false)) {
            defaultBrowserLiteChrome.requireViewById(2131428334).setBackgroundDrawable(context2.getResources().getDrawable(2132541661, null));
        }
        DefaultBrowserLiteChrome.A00(defaultBrowserLiteChrome);
        if (C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER).equals(null) && (view = (View) this.A02) != null) {
            AbstractC166108Oq.A1F(view, OcrPresenceGate.OPAQUE);
        }
        ((View) interfaceC31890GkJ).bringToFront();
    }

    @Override // X.Gn3
    public void GSg(int i) {
        BrowserLiteLEProgressBar browserLiteLEProgressBar;
        InterfaceC31890GkJ interfaceC31890GkJ = this.A02;
        if (interfaceC31890GkJ == null || (browserLiteLEProgressBar = ((DefaultBrowserLiteChrome) interfaceC31890GkJ).A02) == null) {
            return;
        }
        browserLiteLEProgressBar.setVisibility(i);
    }

    @Override // X.Gn3
    public /* synthetic */ void GU2(float f) {
    }

    @Override // X.Gn3
    public /* synthetic */ void Gcy() {
    }

    @Override // X.Gn3
    public /* synthetic */ void GnJ(int i) {
    }

    @Override // X.Gn3
    public void Gnf(EG3 eg3, String str) {
        InterfaceC31890GkJ interfaceC31890GkJ;
        if (str == null || (interfaceC31890GkJ = this.A02) == null) {
            return;
        }
        ChromeUrlBar chromeUrlBar = ((DefaultBrowserLiteChrome) interfaceC31890GkJ).A00;
        if (chromeUrlBar == null) {
            C65054Vlt.A1C("chromeUrlBar");
            throw C0PS.createAndThrow();
        }
        chromeUrlBar.A02(eg3, str);
    }

    @Override // X.Gn3
    public void setProgress(int i) {
        InterfaceC31890GkJ interfaceC31890GkJ = this.A02;
        if (interfaceC31890GkJ != null) {
            interfaceC31890GkJ.setProgress(i);
        }
    }
}
