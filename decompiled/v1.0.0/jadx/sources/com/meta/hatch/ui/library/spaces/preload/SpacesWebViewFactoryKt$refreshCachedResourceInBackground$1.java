package com.meta.hatch.ui.library.spaces.preload;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AbstractC76668aue;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C29147ElA;
import X.C4I3;
import X.C65054Vlt;
import X.C75820ab2;
import X.FY3;
import X.RunnableC30633G3w;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.hatch.ui.library.spaces.preload.SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1", f = "SpacesWebViewFactory.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $cachedHash;
    public final /* synthetic */ String $content;
    public final /* synthetic */ SpacesDiskCache $diskCache;
    public final /* synthetic */ HatchNetworkClient $network;
    public final /* synthetic */ WebResourceRequest $request;
    public final /* synthetic */ C29147ElA $session;
    public final /* synthetic */ String $url;
    public final /* synthetic */ WebView $view;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1(WebResourceRequest webResourceRequest, WebView webView, HatchNetworkClient hatchNetworkClient, SpacesDiskCache spacesDiskCache, C29147ElA c29147ElA, String str, String str2, String str3, C4I3 c4i3) {
        super(1, c4i3);
        this.$view = webView;
        this.$session = c29147ElA;
        this.$network = hatchNetworkClient;
        this.$request = webResourceRequest;
        this.$diskCache = spacesDiskCache;
        this.$cachedHash = str;
        this.$url = str2;
        this.$content = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        WebView webView = this.$view;
        C29147ElA c29147ElA = this.$session;
        return new SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1(this.$request, webView, this.$network, this.$diskCache, c29147ElA, this.$cachedHash, this.$url, this.$content, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int statusCode;
        InputStream data;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0F("SpacesWebViewFactory", C0PJ.A11("Background refresh failed for ", this.$session.A0R, ": ", e2.getMessage()));
        }
        if (this.$view.getTag() != this.$session) {
            return Unit.INSTANCE;
        }
        WebResourceResponse A00 = FY3.A00(this.$request, this.$network, this.$diskCache, AbstractC23093Bab.A10(1475), false);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        if (A00 != null && (data = A00.getData()) != null) {
            try {
                byte[] bArr = new byte[8192];
                long j = 0;
                while (j <= 8388608) {
                    int read = data.read(bArr);
                    if (read < 0) {
                        break;
                    }
                    messageDigest.update(bArr, 0, read);
                    j += read;
                }
                data.close();
            } finally {
            }
        }
        if (!this.$request.isForMainFrame() || A00 == null || 200 > (statusCode = A00.getStatusCode()) || statusCode >= 300) {
            return Unit.INSTANCE;
        }
        String str = this.$cachedHash;
        byte[] digest = messageDigest.digest();
        C65054Vlt.A0r(digest);
        if (C65054Vlt.areEqual(str, AbstractC76668aue.A03(C75820ab2.A03, digest))) {
            return Unit.INSTANCE;
        }
        this.$session.A04.add(this.$url);
        WebView webView = this.$view;
        webView.post(new RunnableC30633G3w(webView, this.$session, this.$content));
        return Unit.INSTANCE;
    }
}
