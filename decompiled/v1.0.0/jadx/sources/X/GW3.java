package X;

import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes7.dex */
public final class GW3 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GW3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A02 = obj5;
        this.A06 = z;
        this.A03 = obj;
        this.A00 = obj2;
        this.A01 = obj3;
        this.A07 = z2;
        this.A04 = obj6;
        this.A05 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ed, code lost:
    
        if (r0 != null) goto L43;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        C46212Zw c46212Zw;
        int i;
        WebView webView;
        switch (this.$t) {
            case 0:
                Function3 function3 = (Function3) this.A00;
                Object obj2 = this.A05;
                function3.invoke(obj2, this.A02, this.A03);
                if (!this.A07) {
                    if (!this.A06) {
                        function0 = (Function0) this.A01;
                        break;
                    } else {
                        c46212Zw = (C46212Zw) this.A04;
                        i = 38;
                    }
                } else {
                    c46212Zw = (C46212Zw) this.A04;
                    i = 37;
                }
                c46212Zw.A04(new C57986Shi(obj2, i));
                return Unit.INSTANCE;
            case 1:
                if (!AbstractC27621Dw1.A1U(((F8q) this.A05).A08)) {
                    HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A00;
                    if (FZP.A0E(hatchAttachmentFile) && !this.A06) {
                        MutableState mutableState = (MutableState) this.A04;
                        if (AbstractC27621Dw1.A1T(mutableState)) {
                            C27654Dwb.A0C(EIM.A39, (C27654Dwb) this.A01, HatchScreen.A0j, HatchSubsurface.A0K, EnumC28122EHg.A06, C3B2.A03("media_type", MediaStreamTrack.VIDEO_TRACK_KIND));
                            AbstractC27618Dvy.A1O(mutableState, false);
                        }
                    }
                    if (FZP.A0E(hatchAttachmentFile) && this.A06) {
                        AbstractC213619x.A1W(!this.A07, (Function1) this.A02);
                    } else {
                        function0 = (Function0) this.A03;
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            default:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                Function1 function1 = (Function1) this.A02;
                if (function1 == null || (webView = (WebView) function1.invoke(context)) == null) {
                    webView = new WebView(context);
                    ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) this.A03;
                    WebChromeClient webChromeClient = (WebChromeClient) this.A00;
                    WebViewClient webViewClient = (WebViewClient) this.A01;
                    boolean z = this.A07;
                    webView.setLayoutParams(layoutParams);
                    webView.setWebChromeClient(webChromeClient);
                    webView.setWebViewClient(webViewClient);
                    AbstractC27618Dvy.A1L(webView, z);
                }
                Function1 function12 = (Function1) this.A04;
                F3J f3j = (F3J) this.A05;
                webView.setTag("HatchWebView");
                function12.invoke(webView);
                Bundle bundle = f3j.A00;
                if (bundle != null) {
                    webView.restoreState(bundle);
                }
                f3j.A07.GXE(webView);
                if (!this.A06) {
                    return webView;
                }
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.addView(webView);
                return frameLayout;
        }
    }
}
