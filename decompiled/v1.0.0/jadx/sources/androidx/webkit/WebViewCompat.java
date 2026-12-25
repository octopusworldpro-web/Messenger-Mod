package androidx.webkit;

import X.AbstractC28769EdB;
import X.AbstractC29295FDf;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C27856E1s;
import X.C28289EOg;
import X.C29195F8z;
import X.F30;
import X.FEy;
import X.GO3;
import X.InterfaceC31689Ggw;
import X.InterfaceC31855Gjk;
import X.InterfaceC31856Gjl;
import X.InterfaceC31945GlH;
import X.InterfaceC32024Gml;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Looper;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.lang.reflect.InvocationTargetException;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* loaded from: classes.dex */
public final class WebViewCompat {
    public static final Uri A01 = Uri.parse("*");
    public static final Uri A00 = Uri.parse("");
    public static final WeakHashMap A02 = new WeakHashMap();

    public static InterfaceC31689Ggw A00(WebView webView, String str, Set set) {
        if (AbstractC29295FDf.A0W.A01()) {
            return A01(webView).A01(str, (String[]) set.toArray(new String[0]));
        }
        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
    }

    public static C29195F8z A01(WebView webView) {
        if (!AbstractC29295FDf.A0q.A01()) {
            return new C29195F8z(A04(webView));
        }
        WeakHashMap weakHashMap = A02;
        C29195F8z c29195F8z = (C29195F8z) weakHashMap.get(webView);
        if (c29195F8z != null) {
            return c29195F8z;
        }
        C29195F8z c29195F8z2 = new C29195F8z(A04(webView));
        weakHashMap.put(webView, c29195F8z2);
        return c29195F8z2;
    }

    public static void A06(Uri uri, WebView webView, F30 f30) {
        if (A01.equals(uri)) {
            uri = A00;
        }
        C27856E1s c27856E1s = AbstractC29295FDf.A02;
        if (f30.A01() == 0) {
            webView.postWebMessage(FEy.A00(f30), uri);
        } else {
            if (!c27856E1s.A01() || !GO3.A00()) {
                throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
            }
            A07(webView);
            A01(webView).A02(uri, f30);
        }
    }

    public static void A08(WebView webView, InterfaceC31855Gjk interfaceC31855Gjk, String str, Set set) {
        if (!AbstractC29295FDf.A18.A01()) {
            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
        }
        A01(webView).A03(interfaceC31855Gjk, str, (String[]) set.toArray(new String[0]));
    }

    public static void A09(WebView webView, String str) {
        if (!AbstractC29295FDf.A18.A01()) {
            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
        }
        A01(webView).A05(str);
    }

    public static InterfaceC32024Gml A02() {
        return A03();
    }

    public static InterfaceC32024Gml A03() {
        return AbstractC28769EdB.A00;
    }

    public static WebViewProviderBoundaryInterface A04(WebView webView) {
        return A02().Akq(webView);
    }

    public static /* synthetic */ void A05(Context context, final InterfaceC31945GlH interfaceC31945GlH, C28289EOg c28289EOg) {
        WebView.getWebViewClassLoader();
        if (AbstractC29295FDf.A1B.A01()) {
            A02().Gf4(interfaceC31945GlH, c28289EOg);
            return;
        }
        if (AbstractC29295FDf.A19.A01()) {
            InterfaceC32024Gml A022 = A02();
            Objects.requireNonNull(interfaceC31945GlH);
            A022.Gf3(new InterfaceC31856Gjl() { // from class: X.0Yu
                @Override // X.InterfaceC31856Gjl
                public final void Fhr(InterfaceC31690Ggx interfaceC31690Ggx) {
                    InterfaceC31945GlH.this.onResult(interfaceC31690Ggx);
                }
            }, c28289EOg);
        } else {
            if (c28289EOg.A00()) {
                WebSettings.getDefaultUserAgent(context.getApplicationContext());
            }
            AnonymousClass001.A07().post(new Runnable() { // from class: X.0Yv
                public static final String __redex_internal_original_name = "WebViewCompat$$ExternalSyntheticLambda7";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC31945GlH.this.onResult(new C29688Fds(null));
                }
            });
        }
    }

    public static void A07(WebView webView) {
        Looper webViewLooper = webView.getWebViewLooper();
        if (webViewLooper == Looper.myLooper()) {
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("A WebView method was called on thread '");
        A0x.append(Thread.currentThread().getName());
        A0x.append("'. All WebView methods must be called on the same thread. (Expected Looper ");
        A0x.append(webViewLooper);
        A0x.append(" called on ");
        A0x.append(Looper.myLooper());
        A0x.append(", FYI main Looper is ");
        A0x.append(Looper.getMainLooper());
        throw AnonymousClass001.A0Y(AnonymousClass002.A0S(A0x));
    }

    public static PackageInfo getCurrentWebViewPackage(Context context) {
        PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage != null) {
            return currentWebViewPackage;
        }
        try {
            String str = (String) Class.forName("android.webkit.WebViewUpdateService").getMethod("getCurrentWebViewPackageName", null).invoke(null, null);
            if (str == null) {
                return null;
            }
            return context.getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
    }
}
