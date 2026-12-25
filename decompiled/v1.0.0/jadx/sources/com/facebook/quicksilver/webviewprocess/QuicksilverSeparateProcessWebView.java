package com.facebook.quicksilver.webviewprocess;

import X.AbstractC83695d1D;
import X.C15700sj;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.webkit.WebView;

/* loaded from: classes15.dex */
public final class QuicksilverSeparateProcessWebView extends AbstractC83695d1D {
    static {
        try {
            WebView.setDataDirectorySuffix("instant_game_webview");
        } catch (IllegalStateException e) {
            C15700sj.A0H("QuicksilverWebViewActivity", "Webview set data directory exception", e);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuicksilverSeparateProcessWebView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        AbstractC83695d1D.A00(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuicksilverSeparateProcessWebView(Context context) {
        super(context, null);
        C65054Vlt.A13(context);
        AbstractC83695d1D.A00(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuicksilverSeparateProcessWebView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
        AbstractC83695d1D.A00(this);
    }
}
