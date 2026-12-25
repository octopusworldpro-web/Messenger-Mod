package com.facebook.browser.lite.chrome.container;

import X.AbstractC27625Dw5;
import X.AbstractC28528EXx;
import X.AnonymousClass001;
import X.C27750Dyd;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.InterfaceC31890GkJ;
import X.InterfaceC32023Gmk;
import X.InterfaceC32035Gmz;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import com.facebook.browser.lite.chrome.widgets.progressbar.BrowserLiteLEProgressBar;
import com.facebook.widget.FbImageView;
import java.util.HashSet;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public class DefaultBrowserLiteChrome extends RelativeLayout implements InterfaceC31890GkJ {
    public ChromeUrlBar A00;
    public C27750Dyd A01;
    public BrowserLiteLEProgressBar A02;
    public InterfaceC32035Gmz A03;
    public InterfaceC32023Gmk A04;
    public FbImageView A05;
    public FbImageView A06;
    public final Context A07;
    public final Intent A08;
    public final Bundle A09;
    public final HashSet A0A;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DefaultBrowserLiteChrome(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public static final void A00(DefaultBrowserLiteChrome defaultBrowserLiteChrome) {
        View findViewById;
        Context context = defaultBrowserLiteChrome.A07;
        if (!AbstractC28528EXx.A00(context) || (findViewById = defaultBrowserLiteChrome.findViewById(2131428334)) == null) {
            return;
        }
        C65054Vlt.A13(context);
        findViewById.setBackgroundTintList(ColorStateList.valueOf(AbstractC27625Dw5.A0d(context).A04(EnumC38281y3.A2U)));
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        C27750Dyd c27750Dyd = this.A01;
        if (c27750Dyd != null && c27750Dyd.isShowing()) {
            c27750Dyd.dismiss();
        }
        A00(this);
    }

    @Override // X.InterfaceC31890GkJ
    public void setProgress(int i) {
        BrowserLiteLEProgressBar browserLiteLEProgressBar = this.A02;
        if (browserLiteLEProgressBar != null) {
            browserLiteLEProgressBar.A00(i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultBrowserLiteChrome(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A07 = context;
        Intent intent = ((Activity) context).getIntent();
        this.A08 = intent;
        this.A09 = intent.getBundleExtra("BrowserLiteIntent.EXTRA_TRACKING");
        this.A0A = AnonymousClass001.A15();
    }

    public /* synthetic */ DefaultBrowserLiteChrome(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
