package X;

import android.app.Activity;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.widget.FrameLayout;
import com.facebook.secure.securewebview.SecureWebView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GW5 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FKv $actionBridge;
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ C76384an6 $blobViewerBridge;
    public final /* synthetic */ FM4 $initialDataBridge;
    public final /* synthetic */ int $ptrBackgroundColor;
    public final /* synthetic */ int $ptrSpinnerColor;
    public final /* synthetic */ C29147ElA $session;
    public final /* synthetic */ C3G6 $swipeRefreshLayout;
    public final /* synthetic */ C27747DyM $touchContainer;
    public final /* synthetic */ C76637atp $ttsBridge;
    public final /* synthetic */ SecureWebView $webView;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GW5(Activity activity, C3G6 c3g6, SecureWebView secureWebView, FKv fKv, C76384an6 c76384an6, FM4 fm4, C76637atp c76637atp, C27747DyM c27747DyM, C29147ElA c29147ElA, int i, int i2) {
        super(1);
        this.$webView = secureWebView;
        this.$activity = activity;
        this.$touchContainer = c27747DyM;
        this.$session = c29147ElA;
        this.$initialDataBridge = fm4;
        this.$actionBridge = fKv;
        this.$ttsBridge = c76637atp;
        this.$blobViewerBridge = c76384an6;
        this.$swipeRefreshLayout = c3g6;
        this.$ptrSpinnerColor = i;
        this.$ptrBackgroundColor = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MutableContextWrapper mutableContextWrapper;
        Context context = (Context) obj;
        C65054Vlt.A13(context);
        Context context2 = this.$webView.getContext();
        if ((context2 instanceof MutableContextWrapper) && (mutableContextWrapper = (MutableContextWrapper) context2) != null) {
            Activity activity = this.$activity;
            if (activity != null) {
                context = activity;
            }
            mutableContextWrapper.setBaseContext(context);
        }
        this.$webView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        C27747DyM c27747DyM = this.$touchContainer;
        SecureWebView secureWebView = this.$webView;
        c27747DyM.A00 = secureWebView;
        C65054Vlt.A13(secureWebView);
        ((EA2) secureWebView).A01.A04.A00 = this.$touchContainer;
        if (this.$session.A0I != null) {
            SecureWebView secureWebView2 = this.$webView;
            C65054Vlt.A13(secureWebView2);
            ((EA2) secureWebView2).A01.A00(this.$actionBridge, this.$blobViewerBridge, this.$initialDataBridge, this.$ttsBridge);
        }
        this.$touchContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        C27747DyM c27747DyM2 = this.$touchContainer;
        SecureWebView secureWebView3 = this.$webView;
        C65054Vlt.A13(c27747DyM2);
        C65054Vlt.A14(secureWebView3);
        AbstractC166128Os.A0t(secureWebView3);
        c27747DyM2.addView(secureWebView3);
        C3G6 c3g6 = this.$swipeRefreshLayout;
        if (c3g6 == null) {
            return this.$touchContainer;
        }
        c3g6.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        this.$swipeRefreshLayout.A0C(this.$ptrSpinnerColor);
        this.$swipeRefreshLayout.A0A.setBackgroundColor(this.$ptrBackgroundColor);
        C3G6 c3g62 = this.$swipeRefreshLayout;
        SecureWebView secureWebView4 = this.$webView;
        c3g62.A0C = new C29673Fdd(secureWebView4);
        c3g62.A0A(new C29674Fde(secureWebView4, this.$session));
        c3g62.addView(this.$touchContainer);
        return this.$swipeRefreshLayout;
    }
}
