package X;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.browser.lite.chrome.container.defaultchrome.DefaultBrowserLiteChrome;

/* renamed from: X.Dyg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27751Dyg extends RelativeLayout {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        if (r1 == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(String str) {
        boolean A1F;
        boolean z;
        AbstractC27970E6y A03;
        String host;
        Bundle bundleExtra;
        String string;
        DefaultBrowserLiteChrome defaultBrowserLiteChrome = (DefaultBrowserLiteChrome) this;
        String str2 = null;
        android.net.Uri A0O = str == null ? null : AbstractC27622Dw2.A0O(str);
        boolean z2 = false;
        if (A0O != null && (host = A0O.getHost()) != null && (bundleExtra = DefaultBrowserLiteChrome.A00(defaultBrowserLiteChrome).getBundleExtra("BrowserLiteIntent.EXTRA_ACTION_BUTTON")) != null && (string = bundleExtra.getString("KEY_BLOCKLIST_DOMAIN")) != null) {
            z2 = FZX.A0F(host, string);
        }
        DefaultBrowserLiteChrome.A02(defaultBrowserLiteChrome).setVisibility(z2 ? 8 : 0);
        if (A0O == null) {
            A1F = false;
        } else {
            str2 = A0O.getHost();
            A1F = AbstractC27621Dw1.A1F(A0O);
        }
        defaultBrowserLiteChrome.A05(str2, A1F);
        InterfaceC32023Gmk interfaceC32023Gmk = defaultBrowserLiteChrome.A0E;
        if (interfaceC32023Gmk == null) {
            throw AnonymousClass001.A0Q();
        }
        FSx fSx = ((E0B) interfaceC32023Gmk).A0Z;
        if (fSx != null && (A03 = fSx.A03()) != null) {
            boolean z3 = A03.A0g;
            z = true;
        }
        z = false;
        int i = 8;
        TextView A02 = DefaultBrowserLiteChrome.A02(defaultBrowserLiteChrome);
        if (!z && FZX.A09(A0O)) {
            i = 0;
        }
        A02.setVisibility(i);
    }

    public void A04(String str) {
        DefaultBrowserLiteChrome defaultBrowserLiteChrome = (DefaultBrowserLiteChrome) this;
        if (str == null || str.length() == 0 || !DefaultBrowserLiteChrome.A00(defaultBrowserLiteChrome).getBooleanExtra("BrowserLiteIntent.EXTRA_SHOW_TITLE", true)) {
            return;
        }
        TextView textView = defaultBrowserLiteChrome.A0A;
        if (textView == null) {
            C65054Vlt.A1C("titleView");
            throw C0PS.createAndThrow();
        }
        textView.setVisibility(0);
        textView.setText(str);
        C06V.A0F(textView, new WDP(defaultBrowserLiteChrome, 1));
    }

    public void A05(String str, boolean z) {
        TextView textView;
        DefaultBrowserLiteChrome defaultBrowserLiteChrome = (DefaultBrowserLiteChrome) this;
        if (str == null || !DefaultBrowserLiteChrome.A00(defaultBrowserLiteChrome).getBooleanExtra("BrowserLiteIntent.EXTRA_SHOW_SUBTITLE", true)) {
            textView = defaultBrowserLiteChrome.A09;
            if (textView == null) {
                C65054Vlt.A1C("subtitleView");
                throw C0PS.createAndThrow();
            }
            textView.setVisibility(8);
        } else {
            textView = defaultBrowserLiteChrome.A09;
            if (textView == null) {
                C65054Vlt.A1C("subtitleView");
                throw C0PS.createAndThrow();
            }
            textView.setVisibility(0);
            textView.setText(str);
        }
        if (z && DefaultBrowserLiteChrome.A00(defaultBrowserLiteChrome).getBooleanExtra("BrowserLiteIntent.EXTRA_SHOW_SUBTITLE", true)) {
            textView.setCompoundDrawablesWithIntrinsicBounds(defaultBrowserLiteChrome.A01, (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        }
    }
}
