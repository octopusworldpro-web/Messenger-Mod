package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Base64;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import com.meta.hatch.ui.library.spaces.preload.SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;
import java.io.ByteArrayInputStream;
import java.security.MessageDigest;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class EAG extends C0zI implements InterfaceC17690w6 {
    public int A00;
    public String A01;
    public boolean A02;
    public final /* synthetic */ C29147ElA A03;

    public EAG(C29147ElA c29147ElA) {
        this.A03 = c29147ElA;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0059, code lost:
    
        if ("external_tap".equals(r5) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0072, code lost:
    
        if (r1 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A00(WebView webView, String str, boolean z) {
        Function1 function1;
        String str2;
        android.net.Uri parse;
        String scheme;
        C29147ElA c29147ElA = this.A03;
        if (!c29147ElA.A0X || (scheme = AbstractC27618Dvy.A0E(str).getScheme()) == null || !scheme.equalsIgnoreCase("hatch")) {
            if (str.startsWith("blob:")) {
                C15700sj.A0F("SpacesWebViewFactory", "Dropping blob: navigation — not resolvable outside the creating document");
                return true;
            }
            if (!c29147ElA.A02) {
                String str3 = c29147ElA.A0R;
                if (str3 == null || !FY3.A05(AbstractC27618Dvy.A0E(str), str3)) {
                    function1 = c29147ElA.A0T;
                    if (function1 != null) {
                        if (FY3.A04(C4NB.A07(webView), str, z)) {
                            return true;
                        }
                        function1.invoke(str);
                        return true;
                    }
                } else {
                    String A01 = AbstractC29418FVp.A01(str);
                    if (!A01.equals(str) && FY3.A05(AbstractC27618Dvy.A0E(A01), str3)) {
                        webView.loadUrl(A01);
                        return true;
                    }
                }
                return false;
            }
            String str4 = c29147ElA.A0R;
            if (str4 == null || (parse = android.net.Uri.parse(str4)) == null) {
                str2 = "blocked_no_source";
            } else {
                android.net.Uri parse2 = android.net.Uri.parse(str);
                C65054Vlt.A16(parse2);
                str2 = AbstractC28684Ebk.A00(parse2, parse) ? "same_host" : (!parse2.isHierarchical() || parse2.getQueryParameter("viewer_assertion") == null) ? (c29147ElA.A0Z || InterfaceC23883BqS.A09(c29147ElA.A08)) ? "blocked_loading" : SystemClock.uptimeMillis() - c29147ElA.A00 > 1500 ? "blocked_automatic" : "external_tap" : "blocked_assertion";
            }
            Context A07 = C4NB.A07(webView);
            boolean z2 = z && c29147ElA.A0T != null;
            if (!FY3.A04(A07, str, z2)) {
                if (!"same_host".equals(str2)) {
                    if ("external_tap".equals(str2)) {
                        function1 = c29147ElA.A0T;
                    }
                }
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    @Override // X.C0zI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WebResourceResponse A02(WebView webView, WebResourceRequest webResourceRequest) {
        C30509Fz9 A07;
        int statusCode;
        C30509Fz9 A072;
        boolean z;
        C200949ux A073;
        String str;
        InterfaceC102348j4H interfaceC102348j4H;
        String str2;
        boolean z2;
        String substring;
        byte[] decode;
        String str3;
        int A1N = AbstractC213719y.A1N(0, webView, webResourceRequest);
        C29147ElA c29147ElA = this.A03;
        String str4 = c29147ElA.A0R;
        HatchNetworkClient hatchNetworkClient = c29147ElA.A0I;
        if (c29147ElA.A02) {
            if (webResourceRequest.isForMainFrame() && !"https://muse.ai/".equals(AbstractC27620Dw0.A0d(webResourceRequest))) {
                android.net.Uri A0D = AbstractC27618Dvy.A0D(webResourceRequest);
                byte[] bArr = c29147ElA.A0a;
                if (bArr == null) {
                    str2 = "no_container_grant";
                } else if (c29147ElA.A02 && AbstractC27621Dw1.A1E(A0D)) {
                    String schemeSpecificPart = A0D.getSchemeSpecificPart();
                    if (schemeSpecificPart == null) {
                        str2 = "no_data_payload";
                    } else if (schemeSpecificPart.length() > 524288) {
                        str2 = "data_too_large";
                    } else {
                        int A0Q = AbstractC27628Dw9.A0Q(schemeSpecificPart, ',', 0);
                        if (A0Q < 0) {
                            str2 = "no_data_separator";
                        } else {
                            List A1C = AbstractC27628Dw9.A1C(schemeSpecificPart.substring(0, A0Q), new char[A1N], 59);
                            String str5 = (String) AbstractC65056Vlv.A0j(A1C);
                            if (str5 == null || !str5.equalsIgnoreCase("text/html")) {
                                str2 = ((CharSequence) AbstractC65056Vlv.A0j(A1C)).length() == 0 ? "data_mime_missing" : "data_mime_other";
                            } else {
                                List A1C2 = AbstractC65056Vlv.A1C(A1C, A1N);
                                if (!(A1C2 instanceof Collection) || !A1C2.isEmpty()) {
                                    Iterator it = A1C2.iterator();
                                    while (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        if (A0p == null || !A0p.equalsIgnoreCase("base64")) {
                                            if (A0p == null || !A0p.equalsIgnoreCase("charset=utf-8")) {
                                                str2 = "data_parameters_other";
                                            }
                                        }
                                    }
                                }
                                try {
                                    substring = schemeSpecificPart.substring(A0Q + 1);
                                } catch (Exception unused) {
                                    c29147ElA.A0Q = "data_decode_failed";
                                    z2 = false;
                                }
                                if (substring.length() == 0) {
                                    if (!c29147ElA.A0Z) {
                                        str3 = "data_without_active_load";
                                        c29147ElA.A0Q = str3;
                                        z2 = false;
                                        if (!z2) {
                                            return new WebResourceResponse("text/plain", "utf-8", 403, "Forbidden", AbstractC45141MnL.A0N(), new ByteArrayInputStream(new byte[0]));
                                        }
                                    }
                                    z2 = true;
                                    if (!z2) {
                                    }
                                } else {
                                    if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                                        Iterator it2 = A1C.iterator();
                                        while (it2.hasNext()) {
                                            String A0p2 = AnonymousClass001.A0p(it2);
                                            if (A0p2 != null && A0p2.equalsIgnoreCase("base64")) {
                                                decode = Base64.decode(substring, 0);
                                                break;
                                            }
                                        }
                                    }
                                    decode = AbstractC27617Dvx.A1b(substring);
                                    if (!MessageDigest.isEqual(bArr, MessageDigest.getInstance("SHA-256").digest(decode))) {
                                        str3 = "data_digest_mismatch";
                                        c29147ElA.A0Q = str3;
                                        z2 = false;
                                        if (!z2) {
                                        }
                                    }
                                    z2 = true;
                                    if (!z2) {
                                    }
                                }
                            }
                        }
                    }
                } else {
                    str2 = "foreign_document";
                }
                c29147ElA.A0Q = str2;
                z2 = false;
                if (!z2) {
                }
            }
            if (str4 == null || (interfaceC102348j4H = c29147ElA.A01) == null) {
                return null;
            }
            return (WebResourceResponse) interfaceC102348j4H.invoke(webResourceRequest, str4);
        }
        if (str4 == null || AbstractC27628Dw9.A1J(str4) || hatchNetworkClient == null || !FY3.A05(AbstractC27618Dvy.A0D(webResourceRequest), str4)) {
            return null;
        }
        SpacesDiskCache spacesDiskCache = c29147ElA.A0J;
        String A0f = AbstractC27622Dw2.A0f(webResourceRequest);
        if (spacesDiskCache != null && !c29147ElA.A02) {
            String method = webResourceRequest.getMethod();
            C65054Vlt.A0r(method);
            boolean z3 = false;
            if (AbstractC166118Or.A0u(method).equals(TigonRequest.GET)) {
                java.util.Set<String> keySet = webResourceRequest.getRequestHeaders().keySet();
                if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                    Iterator<String> it3 = keySet.iterator();
                    while (it3.hasNext()) {
                        String A0p3 = AnonymousClass001.A0p(it3);
                        if (A0p3 != null && A0p3.equalsIgnoreCase("Range")) {
                            break;
                        }
                    }
                }
                if (webResourceRequest.isForMainFrame()) {
                    z3 = true;
                } else {
                    String lastPathSegment = webResourceRequest.getUrl().getLastPathSegment();
                    if (lastPathSegment != null) {
                        z3 = FY3.A01.A09(lastPathSegment);
                    }
                }
            }
            if (z3 && !c29147ElA.A04.contains(A0f) && (A072 = spacesDiskCache.A07(A0f)) != null) {
                String lastPathSegment2 = AbstractC27618Dvy.A0D(webResourceRequest).getLastPathSegment();
                if (lastPathSegment2 != null && (A073 = FY3.A00.A07(lastPathSegment2, 0)) != null && (str = (String) AbstractC27620Dw0.A0a(A073, A1N)) != null) {
                    for (int i = 0; i < str.length(); i++) {
                        if (AbstractC27620Dw0.A1Y(str, i)) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                if (!z) {
                    String str6 = A072.A02;
                    String A0f2 = AbstractC27622Dw2.A0f(webResourceRequest);
                    String str7 = c29147ElA.A0P;
                    C0M8 c0m8 = webResourceRequest.isForMainFrame() ? new C0M8(A0f2, c29147ElA, str7) : null;
                    SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1 spacesWebViewFactoryKt$refreshCachedResourceInBackground$1 = new SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1(webResourceRequest, webView, hatchNetworkClient, spacesDiskCache, c29147ElA, str6, A0f2, str7, null);
                    if (c0m8 == null) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        ConcurrentHashMap concurrentHashMap = spacesDiskCache.A04;
                        Number number = (Number) concurrentHashMap.get(A0f2);
                        if (number == null || AbstractC213519w.A0B(number, elapsedRealtime) >= 300000) {
                            AbstractC213519w.A1V(A0f2, concurrentHashMap, elapsedRealtime);
                        }
                    }
                    C1FN.A07(new C31091GSv(c0m8, spacesWebViewFactoryKt$refreshCachedResourceInBackground$1, spacesDiskCache, A0f2, (C4I3) null, 23), spacesDiskCache.A06);
                }
                String str8 = A072.A03;
                if (str8 == null) {
                    str8 = "application/octet-stream";
                }
                return AbstractC27625Dw5.A0E(new ED3(A072, A072.A01), str8, "utf-8", AbstractC45141MnL.A0N());
            }
        }
        WebResourceResponse A00 = FY3.A00(webResourceRequest, hatchNetworkClient, spacesDiskCache, new VR2(c29147ElA, webView, 114), !webResourceRequest.isForMainFrame());
        if ((A00 != null && 200 <= (statusCode = A00.getStatusCode()) && statusCode < 300) || spacesDiskCache == null || (A07 = spacesDiskCache.A07(A0f)) == null) {
            return A00;
        }
        String str9 = A07.A03;
        if (str9 == null) {
            str9 = "application/octet-stream";
        }
        return AbstractC27625Dw5.A0E(new ED3(A07, A07.A01), str9, "utf-8", AbstractC45141MnL.A0N());
    }

    @Override // X.C0zI
    public void A04(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        boolean A1W = AbstractC166118Or.A1W(webResourceRequest, webResourceError);
        C29147ElA c29147ElA = this.A03;
        boolean z = c29147ElA.A02;
        Boolean A0L = AnonymousClass001.A0L();
        Boolean valueOf = Boolean.valueOf(A1W);
        int errorCode = webResourceError.getErrorCode();
        if (z) {
            C15700sj.A0F("SpacesWebViewFactory", C0PJ.A0o("Shared viewer network error: code=", " mainFrame=", errorCode, webResourceRequest.isForMainFrame()));
        } else {
            CharSequence description = webResourceError.getDescription();
            android.net.Uri url = webResourceRequest.getUrl();
            boolean isForMainFrame = webResourceRequest.isForMainFrame();
            StringBuilder A0u = AnonymousClass001.A0u(errorCode, "WebView error: code=");
            A0u.append(" desc=");
            A0u.append((Object) description);
            A0u.append(" url=");
            A0u.append(url);
            C15700sj.A0E("SpacesWebViewFactory", AbstractC213719y.A0u(" isMainFrame=", A0u, isForMainFrame));
        }
        if (webResourceRequest.isForMainFrame()) {
            c29147ElA.A0Y = A1W;
            C62403Db.A00(null, valueOf, (C62403Db) c29147ElA.A0A);
            AbstractC27617Dvx.A1K(c29147ElA.A08, null, A0L);
        }
    }

    @Override // X.C0zI
    public void A05(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        String A0X;
        int i;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, webView, webResourceRequest);
        C65054Vlt.A17(webResourceResponse, 2);
        C29147ElA c29147ElA = this.A03;
        boolean z = c29147ElA.A02;
        Boolean valueOf = Boolean.valueOf(A1N);
        int statusCode = webResourceResponse.getStatusCode();
        if (z) {
            C15700sj.A0F("SpacesWebViewFactory", C0PJ.A0o("Shared viewer HTTP error: status=", " mainFrame=", statusCode, webResourceRequest.isForMainFrame()));
            if (!webResourceRequest.isForMainFrame()) {
                return;
            }
            if (c29147ElA.A0Q == null) {
                int statusCode2 = webResourceResponse.getStatusCode();
                if (AbstractC27621Dw1.A1E(webResourceRequest.getUrl())) {
                    str = "data_document";
                } else if ("muse.ai".equals(webResourceRequest.getUrl().getHost()) && "/".equals(webResourceRequest.getUrl().getPath())) {
                    str = "muse_host";
                } else if ("muse.ai".equals(webResourceRequest.getUrl().getHost()) && "/api/hatch/cloudflare-shared-space-frame-url".equals(webResourceRequest.getUrl().getPath())) {
                    str = "muse_resolver";
                } else {
                    String host = webResourceRequest.getUrl().getHost();
                    if (host == null) {
                        host = "";
                    }
                    str = host.endsWith(".cf.metaaiusercontent.com") ? "cf_frame" : "other";
                }
                c29147ElA.A0Q = C0PJ.A0F(statusCode2, "http_", "_", str);
            }
        } else {
            android.net.Uri url = webResourceRequest.getUrl();
            boolean isForMainFrame = webResourceRequest.isForMainFrame();
            StringBuilder A0u = AnonymousClass001.A0u(statusCode, AbstractC71802Yof.A00(445));
            A0u.append(" url=");
            A0u.append(url);
            C15700sj.A0F("SpacesWebViewFactory", AbstractC213719y.A0u(" isMainFrame=", A0u, isForMainFrame));
            int statusCode3 = webResourceResponse.getStatusCode();
            if (500 <= statusCode3 && statusCode3 < 600 && !webResourceRequest.isForMainFrame()) {
                String url2 = webView.getUrl();
                if (url2 == null || (A0X = AbstractC27619Dvz.A0X(url2)) == null || !A0X.equals(webResourceRequest.getUrl().getHost())) {
                    return;
                }
                if (!url2.equals(this.A01)) {
                    this.A01 = url2;
                    this.A00 = 0;
                    this.A02 = false;
                }
                if (this.A02 || (i = this.A00) >= 2) {
                    return;
                }
                this.A00 = i + 1;
                this.A02 = A1N;
                webResourceResponse.getStatusCode();
                webView.postDelayed(new RunnableC30581G1w(webView), 800 << i);
                return;
            }
            if (!webResourceRequest.isForMainFrame()) {
                return;
            } else {
                C15700sj.A0E("SpacesWebViewFactory", AnonymousClass002.A0M(webResourceRequest.getUrl(), " url=", AnonymousClass001.A0u(webResourceResponse.getStatusCode(), "Main frame HTTP error: ")));
            }
        }
        c29147ElA.A0Y = false;
        C62403Db.A00(null, valueOf, (C62403Db) c29147ElA.A0A);
        AbstractC27617Dvx.A1K(c29147ElA.A08, null, false);
    }

    @Override // X.C0zI
    public void A06(WebView webView, String str) {
        C65054Vlt.A17(webView, 0);
        super.A06(webView, str);
        if (webView instanceof EA2) {
            EA2 ea2 = (EA2) webView;
            ea2.evaluateJavascript("[document.documentElement, document.body].some(function(el) { return el && /^(none|contain)$/.test(getComputedStyle(el).overscrollBehaviorY); })", new C29519Fav(ea2, ea2.A0A));
        }
        C29147ElA c29147ElA = this.A03;
        if (c29147ElA.A02) {
            return;
        }
        AbstractC27623Dw3.A1D(false, c29147ElA.A08);
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        C65054Vlt.A17(webView, 0);
        C29147ElA c29147ElA = this.A03;
        if (!c29147ElA.A02 || "https://muse.ai/".equals(str)) {
            InterfaceC23883BqS interfaceC23883BqS = c29147ElA.A0A;
            interfaceC23883BqS.getValue();
            if (c29147ElA.A0Z) {
                webView.clearHistory();
                c29147ElA.A0Z = false;
            }
            this.A02 = false;
            C62403Db.A00(null, false, (C62403Db) c29147ElA.A08);
            AbstractC27621Dw1.A1A(c29147ElA.A07, null, webView.canGoBack());
            if (C65054Vlt.areEqual(str, webView.getUrl())) {
                if (FY3.A01(str != null ? android.net.Uri.parse(str) : null, c29147ElA) != null && !AbstractC29295FDf.A00("DOCUMENT_START_SCRIPT")) {
                    String A0z = AbstractC27628Dw9.A0z(c29147ElA.A0O, "<style>", "");
                    webView.evaluateJavascript(C0PJ.A0q("\n    (function() {\n      var css = ", FY3.A02(AbstractC27628Dw9.A11(A0z, "</style>", A0z)), ";\n      if (!css) return;\n      function insert() {\n        var style = document.createElement('style');\n        style.textContent = css;\n        document.head.insertBefore(style, document.head.firstChild);\n      }\n      if (document.head) return insert();\n      new MutationObserver(function(mutations, observer) {\n        if (!document.head) return;\n        observer.disconnect();\n        insert();\n      }).observe(document, {childList: true, subtree: true});\n    })();\n    "), null);
                }
            }
            Iterator it = AbstractC57732wO.A0O(new String[]{"(function(){\n  try {\n    if (window.__fwaSpacesAudioControlInstalled) return;\n    window.__fwaSpacesAudioControlInstalled = true;\n    window.__fwaSpacesAudioCtxs = window.__fwaSpacesAudioCtxs || [];\n    ['AudioContext','webkitAudioContext'].forEach(function(name){\n      var AC = window[name];\n      if (typeof AC !== 'function' || AC.__fwaPatched) return;\n      AC.__fwaPatched = true;\n      window[name] = new Proxy(AC, {\n        construct: function(target, args, newTarget){\n          var ctx = Reflect.construct(target, args, newTarget);\n          try { window.__fwaSpacesAudioCtxs.push(ctx); } catch(e){}\n          return ctx;\n        }\n      });\n    });\n    window.__fwaSpacesSetAudioPaused = function(paused){\n      if (paused){ try{ if (window.speechSynthesis) window.speechSynthesis.cancel(); }catch(e){} }\n      try {\n        var media = document.querySelectorAll('video,audio');\n        if (paused){\n          var autoPaused = [];\n          for (var i=0;i<media.length;i++){\n            if (!media[i].paused){ try{ media[i].pause(); autoPaused.push(media[i]); }catch(e){} }\n          }\n          window.__fwaSpacesAutoPausedMedia = autoPaused;\n        } else {\n          var prev = window.__fwaSpacesAutoPausedMedia || [];\n          for (var k=0;k<prev.length;k++){\n            try{ var pr = prev[k].play(); if (pr && pr.catch) pr.catch(function(){}); }catch(e){}\n          }\n          window.__fwaSpacesAutoPausedMedia = [];\n        }\n      } catch(e){}\n      try {\n        var ctxs = window.__fwaSpacesAudioCtxs || [];\n        for (var j=0;j<ctxs.length;j++){\n          try {\n            if (paused){ if (ctxs[j].state === 'running') ctxs[j].suspend(); }\n            else { if (ctxs[j].state === 'suspended') ctxs[j].resume(); }\n          } catch(e){}\n        }\n      } catch(e){}\n    };\n  } catch(e){}\n})();", "(function(){\n  try {\n    if (window.__fwaSpacesTtsInstalled) return;\n    if (window.speechSynthesis && window.SpeechSynthesisUtterance) return;\n    window.__fwaSpacesTtsInstalled = true;\n\n    function bridge(){ return window._fwaSpacesTts; }\n    function token(){ return typeof __fbAndroidBridgeAuthToken !== 'undefined' ? __fbAndroidBridgeAuthToken : ''; }\n\n    var utterances = {};\n    var seq = 0;\n    var voices = [];\n\n    function Utterance(text){\n      this.text = text || '';\n      this.lang = '';\n      this.voice = null;\n      this.volume = 1;\n      this.rate = 1;\n      this.pitch = 1;\n      this.onstart = null; this.onend = null; this.onerror = null;\n      this.onpause = null; this.onresume = null; this.onboundary = null; this.onmark = null;\n      this._listeners = {};\n    }\n    Utterance.prototype.addEventListener = function(type, cb){\n      (this._listeners[type] = this._listeners[type] || []).push(cb);\n    };\n    Utterance.prototype.removeEventListener = function(type, cb){\n      var a = this._listeners[type]; if(!a) return;\n      var i = a.indexOf(cb); if(i>=0) a.splice(i,1);\n    };\n    Utterance.prototype._emit = function(type){\n      var ev; try { ev = new Event(type); } catch(e){ ev = {type:type}; }\n      var h = this['on'+type]; if (typeof h === 'function'){ try{ h.call(this, ev); }catch(e){} }\n      var a = this._listeners[type];\n      if (a){ for (var i=0;i<a.length;i++){ try{ a[i].call(this, ev); }catch(e){} } }\n    };\n\n    function Voice(o){\n      this.voiceURI = o.voiceURI; this.name = o.name; this.lang = o.lang;\n      this.localService = !!o.localService; this['default'] = !!o['default'];\n    }\n\n    var synth = {\n      pending: false,\n      speaking: false,\n      paused: false,\n      onvoiceschanged: null,\n      speak: function(u){\n        if (!u) return;\n        var id = 'u' + (++seq);\n        u._id = id;\n        utterances[id] = u;\n        synth.pending = true;\n        var voiceName = (u.voice && u.voice.name) ? u.voice.name : '';\n        var br = bridge();\n        try {\n          if (br && br.speak) {\n            br.speak(token(), id, String(u.text||''), String(u.lang||''), voiceName,\n              Number(u.rate)||1, Number(u.pitch)||1, (u.volume==null?1:Number(u.volume)));\n          }\n        } catch(e){ synth.pending = false; }\n      },\n      cancel: function(){\n        synth.pending = false; synth.speaking = false; synth.paused = false;\n        utterances = {};\n        var br = bridge(); try { if (br && br.cancel) br.cancel(token()); } catch(e){}\n      },\n      pause: function(){\n        synth.paused = true;\n        var br = bridge(); try { if (br && br.cancel) br.cancel(token()); } catch(e){}\n      },\n      resume: function(){ synth.paused = false; },\n      getVoices: function(){\n        if (!voices.length){ var br = bridge(); try { if (br && br.requestVoices) br.requestVoices(token()); } catch(e){} }\n        return voices.slice();\n      }\n    };\n\n    window.__fwaSpacesTtsEvent = function(id, type){\n      var u = utterances[id];\n      if (type === 'start'){ synth.pending = false; synth.speaking = true; }\n      else if (type === 'end' || type === 'error'){ synth.pending = false; synth.speaking = false; delete utterances[id]; }\n      if (u) u._emit(type);\n    };\n    window.__fwaSpacesTtsSetVoices = function(jsonStr){\n      try {\n        var arr = JSON.parse(jsonStr) || [];\n        voices = arr.map(function(o){ return new Voice(o); });\n        if (typeof synth.onvoiceschanged === 'function'){ try{ synth.onvoiceschanged(); }catch(e){} }\n        try { window.dispatchEvent(new Event('voiceschanged')); } catch(e){}\n      } catch(e){}\n    };\n\n    window.SpeechSynthesisUtterance = Utterance;\n    window.speechSynthesis = synth;\n\n    var br = bridge(); try { if (br && br.requestVoices) br.requestVoices(token()); } catch(e){}\n  } catch(e){}\n})();", AbstractC29418FVp.A03(c29147ElA, webView.getUrl()) ? "(function() {\n  if (window !== window.top || !window._fwaSpacesShare || window.__hatchSpacesShareInstalled) return;\n  window.__hatchSpacesShareInstalled = true;\n  var originalShare = navigator.share ? navigator.share.bind(navigator) : null;\n  var originalCanShare = navigator.canShare ? navigator.canShare.bind(navigator) : null;\n  var pending = null;\n  function finish(request, error) {\n    if (pending !== request) return;\n    pending = null;\n    clearTimeout(request.timeout);\n    if (request.reader.readyState === FileReader.LOADING) request.reader.abort();\n    if (error) request.reject(error); else request.resolve();\n  }\n  window.__fwaSpacesResolveShare = function(json) {\n    var result;\n    try { result = JSON.parse(json); } catch (error) { return; }\n    if (!pending || result.id !== pending.id) return;\n    finish(pending, result.error ? new DOMException('Unable to share file', result.error) : null);\n  };\n  function shareableFile(data) {\n    var files = data && data.files;\n    var file = files && files.length === 1 ? files[0] : null;\n    return file instanceof File &&\n      (file.type.indexOf('image/') === 0 || file.type.indexOf('video/') === 0) &&\n      file.size > 0 && file.size <= 26214400 ? file : null;\n  }\n  navigator.canShare = function(data) {\n    if (window._fwaSpacesShare && shareableFile(data)) return true;\n    return originalCanShare ? originalCanShare(data) : false;\n  };\n  navigator.share = function(data) {\n    var file = shareableFile(data);\n    if (!file || !window._fwaSpacesShare) {\n      return originalShare ? originalShare(data) :\n        Promise.reject(new DOMException('Share is not supported', 'NotSupportedError'));\n    }\n    if (!navigator.userActivation || !navigator.userActivation.isActive) {\n      return Promise.reject(new DOMException('Sharing requires a user gesture', 'NotAllowedError'));\n    }\n    if (pending) return Promise.reject(new DOMException('A share is in progress', 'InvalidStateError'));\n    return new Promise(function(resolve, reject) {\n      var reader = new FileReader();\n      var id = Date.now().toString(36) + Math.random().toString(36).slice(2);\n      var request = {id: id, reader: reader, resolve: resolve, reject: reject};\n      pending = request;\n      function startTimeout() {\n        clearTimeout(request.timeout);\n        request.timeout = setTimeout(function() {\n          finish(request, new DOMException('Share timed out', 'AbortError'));\n        }, 35000);\n      }\n      startTimeout();\n      reader.onload = function() {\n        if (pending !== request) return;\n        try {\n          startTimeout();\n          var token = typeof __fbAndroidBridgeAuthToken !== 'undefined' ? __fbAndroidBridgeAuthToken : '';\n          var error = window._fwaSpacesShare.share(token, request.id, JSON.stringify({\n            type: file.type,\n            name: String(file.name || '').slice(0, 256),\n            title: String(data.title || document.title || '').slice(0, 256),\n            data: String(reader.result || '')\n          }));\n          if (error) finish(request, new DOMException('Unable to share file', error));\n        } catch (error) { finish(request, error); }\n      };\n      reader.onerror = reader.onabort = function() {\n        finish(request, reader.error || new DOMException('File read aborted', 'AbortError'));\n      };\n      try { reader.readAsDataURL(file); } catch (error) { finish(request, error); }\n    });\n  };\n})();" : null, AbstractC27707DxV.A1Y(C0PJ.A0q("\n      (function() {\n        try {\n          if (window.__fwaSpacesAuthPatched) {\n            return true;\n          }\n          window.__fwaSpacesAuthPatched = true;\n\n          var spacesRoutePrefix = ", FY3.A02("/spaces/v2/"), ";\n          var nestedSpaceEndpoints = {\n            \"action\": true,\n            \"actions\": true,\n            \"activities\": true,\n            \"activities_stream\": true,\n            \"action_stream\": true\n          };\n\n          function resolveCurrentSpacePathPrefix() {\n            var currentPath = window.location.pathname || \"\";\n            if (currentPath.indexOf(spacesRoutePrefix) !== 0) {\n              return null;\n            }\n\n            var relativePath = currentPath.slice(spacesRoutePrefix.length);\n            var slashIndex = relativePath.indexOf(\"/\");\n            if (slashIndex <= 0) {\n              return null;\n            }\n\n            return spacesRoutePrefix + relativePath.slice(0, slashIndex + 1);\n          }\n\n          function rewriteSpacesUrl(urlLike) {\n            if (!urlLike) {\n              return urlLike;\n            }\n\n            var url;\n            try {\n              url = new URL(String(urlLike), window.location.href);\n            } catch (e) {\n              return urlLike;\n            }\n\n            if (url.origin !== window.location.origin) {\n              return urlLike;\n            }\n\n            if (!url.pathname || url.pathname.indexOf(spacesRoutePrefix) !== 0) {\n              return urlLike;\n            }\n\n            var currentSpacePathPrefix = resolveCurrentSpacePathPrefix();\n            var relativePath = url.pathname.slice(spacesRoutePrefix.length);\n            if (\n              currentSpacePathPrefix &&\n              url.pathname.indexOf(currentSpacePathPrefix) !== 0 &&\n              relativePath &&\n              relativePath.indexOf(\"/\") === -1 &&\n              nestedSpaceEndpoints[relativePath]\n            ) {\n              url.pathname = currentSpacePathPrefix + relativePath;\n            }\n\n            return url.toString();\n          }\n\n          function isSpacesOriginUrl(urlLike) {\n            try {\n              var u = new URL(String(urlLike), window.location.href);\n              return u.origin === window.location.origin &&\n                     u.pathname &&\n                     u.pathname.indexOf(spacesRoutePrefix) === 0;\n            } catch (e) { return false; }\n          }\n\n          // Non-GET Spaces-origin requests (POST/PUT/PATCH/DELETE — e.g. /actions,\n          // /actions_stream) can't ride the native GET-only shouldInterceptRequest proxy, so they\n          // are forwarded to the SpacesActionResponseBridge, which runs them over the VM_JWT\n          // transport (Noise). Sending them from the WebView directly would reach the VM through\n          // nginx/authd. GET/HEAD stay on the native proxy.\n          window.__fwaSpacesActionResolvers = window.__fwaSpacesActionResolvers || {};\n          // A random base per page load keeps a reply still in flight from before a reload from\n          // settling the reloaded page's request with the same id.\n          window.__fwaSpacesReqSeq = window.__fwaSpacesReqSeq || Math.floor(Math.random() * 1e9) * 1000;\n\n          function __fwaB64ToBytes(b64) {\n            var bin = atob(b64 || \"\");\n            var len = bin.length;\n            var bytes = new Uint8Array(len);\n            for (var i = 0; i < len; i++) bytes[i] = bin.charCodeAt(i);\n            return bytes;\n          }\n\n          function __fwaBytesToB64(bytes) {\n            var bin = \"\";\n            var CHUNK = 0x8000;\n            for (var i = 0; i < bytes.length; i += CHUNK) {\n              bin += String.fromCharCode.apply(null, bytes.subarray(i, i + CHUNK));\n            }\n            return btoa(bin);\n          }\n\n          window.__fwaSpacesResolveAction = function(id, status, statusText, headersJson, bodyB64, ok, isError) {\n            var pending = window.__fwaSpacesActionResolvers[id];\n            if (!pending) return;\n            delete window.__fwaSpacesActionResolvers[id];\n            if (isError) {\n              pending.reject(new TypeError(\"Spaces bridge request failed\"));\n              return;\n            }\n            try {\n              var headers = {};\n              try {\n                var parsed = JSON.parse(headersJson || \"{}\");\n                for (var k in parsed) {\n                  if (Object.prototype.hasOwnProperty.call(parsed, k)) headers[k] = parsed[k];\n                }\n              } catch (e) {}\n              var resp = new Response(__fwaB64ToBytes(bodyB64), {\n                status: status,\n                statusText: statusText || \"\",\n                headers: headers,\n              });\n              pending.resolve(resp);\n            } catch (e) {\n              pending.reject(e);\n            }\n          };\n\n          function __fwaBridgeAvailable() {\n            return typeof _fwaSpacesActionResponse !== \"undefined\" &&\n              _fwaSpacesActionResponse &&\n              typeof _fwaSpacesActionResponse.sendRequest === \"function\";\n          }\n\n          function __fwaBlobViewerAvailable() {\n            return typeof _fwaSpacesBlobViewer !== \"undefined\" &&\n              _fwaSpacesBlobViewer &&\n              typeof _fwaSpacesBlobViewer.beginBlob === \"function\";\n          }\n\n          // A blob: URL is only resolvable in this document's context; a same-origin VM URL needs\n          // this WebView's auth (it 401s in an external browser). Both are resolved here — reading\n          // the bytes in-context — and handed to native, rather than forwarding the URL to a\n          // separate browser. Truly external URLs are left for the caller to open in WowBrowser.\n          function __fwaIsDocumentLocalUrl(urlLike) {\n            return /^(blob|data):/i.test(String(urlLike));\n          }\n\n          function __fwaShouldViewNatively(urlLike) {\n            try {\n              if (__fwaIsDocumentLocalUrl(urlLike)) return true;\n              var u = new URL(String(urlLike), window.location.href);\n              return (u.protocol === \"http:\" || u.protocol === \"https:\") &&\n                u.origin === window.location.origin;\n            } catch (e) { return false; }\n          }\n\n          var __FWA_BLOB_CHUNK_BYTES = 1048576;\n\n          function __fwaStreamBlobToNative(blob, suggestedName, save) {\n            var bridgeToken = typeof __fbAndroidBridgeAuthToken !== \"undefined\" ? __fbAndroidBridgeAuthToken : \"\";\n            var mime = (blob && blob.type) ? blob.type : \"\";\n            var total = blob.size;\n            var transferId = _fwaSpacesBlobViewer.beginBlob(\n              bridgeToken, mime, suggestedName || \"\", total, !!save);\n            if (!transferId) return Promise.resolve();\n            var offset = 0;\n            function pump() {\n              if (offset >= total) {\n                _fwaSpacesBlobViewer.endBlob(bridgeToken, transferId);\n                return Promise.resolve();\n              }\n              var end = Math.min(offset + __FWA_BLOB_CHUNK_BYTES, total);\n              return blob.slice(offset, end).arrayBuffer().then(function(buf) {\n                if (!_fwaSpacesBlobViewer.writeBlobChunk(\n                      transferId, __fwaBytesToB64(new Uint8Array(buf)))) {\n                  return;\n                }\n                offset = end;\n                return pump();\n              });\n            }\n            return pump().catch(function(e) {\n              try { _fwaSpacesBlobViewer.abortBlob(transferId); } catch (e2) {}\n            });\n          }\n\n          function __fwaResolveAndViewNatively(url, suggestedName, save) {\n            try {\n              if (!__fwaBlobViewerAvailable()) return false;\n              if (save && !suggestedName && !__fwaIsDocumentLocalUrl(url)) {\n                try {\n                  suggestedName = decodeURIComponent(\n                    new URL(String(url), window.location.href).pathname.split(\"/\").pop() || \"\");\n                } catch (e) {}\n              }\n              fetch(url)\n                .then(function(r) {\n                  if (!r.ok) throw new TypeError(\"HTTP \" + r.status);\n                  return r.blob();\n                })\n                .then(function(blob) { return __fwaStreamBlobToNative(blob, suggestedName, save); })\n                .catch(function(e) {\n                  console.error(\"Space blob viewer could not load a link: \" + (e && e.message));\n                });\n              return true;\n            } catch (e) { return false; }\n          }\n\n          window.__fwaSpacesViewNatively = __fwaResolveAndViewNatively;\n\n          function __fwaReadBody(rawBody) {\n            return new Promise(function(resolve) {\n              try {\n                if (rawBody == null) { resolve({payload: \"\", isB64: false}); return; }\n                if (typeof rawBody === \"string\") { resolve({payload: rawBody, isB64: false}); return; }\n                if (typeof URLSearchParams !== \"undefined\" && rawBody instanceof URLSearchParams) {\n                  resolve({payload: rawBody.toString(), isB64: false}); return;\n                }\n                if (typeof Blob !== \"undefined\" && rawBody instanceof Blob) {\n                  rawBody.arrayBuffer().then(function(buf) {\n                    resolve({payload: __fwaBytesToB64(new Uint8Array(buf)), isB64: true});\n                  }, function() { resolve({payload: \"\", isB64: false}); });\n                  return;\n                }\n                if (rawBody instanceof ArrayBuffer) {\n                  resolve({payload: __fwaBytesToB64(new Uint8Array(rawBody)), isB64: true}); return;\n                }\n                if (rawBody && rawBody.buffer instanceof ArrayBuffer) {\n                  resolve({payload: __fwaBytesToB64(new Uint8Array(rawBody.buffer)), isB64: true}); return;\n                }\n                resolve({payload: String(rawBody), isB64: false});\n              } catch (e) { resolve({payload: \"\", isB64: false}); }\n            });\n          }\n\n          function __fwaHeadersToObject(h) {\n            var obj = {};\n            try {\n              if (!h) return obj;\n              var hd = (typeof Headers !== \"undefined\" && h instanceof Headers) ? h : new Headers(h);\n              hd.forEach(function(v, k) { obj[k] = v; });\n            } catch (e) {}\n            return obj;\n          }\n\n          // SecureWebView injects the bridge token asynchronously once the page is 20% loaded, so a\n          // Space that writes as soon as it starts (a cached cold load) can run before it lands.\n          var __fwaBridgeToken = new Promise(function(resolve) {\n            if (typeof __fbAndroidBridgeAuthToken !== \"undefined\") { resolve(__fbAndroidBridgeAuthToken); return; }\n            window.addEventListener(\"__fbAndroidBridgeAuthTokenInjected\", function() {\n              resolve(__fbAndroidBridgeAuthToken);\n            }, {once: true});\n            setTimeout(function() { resolve(\"\"); }, 5000);\n          });\n\n          function __fwaBridgeSend(targetUrl, method, headersObj, rawBody) {\n            return Promise.all([__fwaReadBody(rawBody), __fwaBridgeToken]).then(function(ready) {\n              var bodyInfo = ready[0];\n              var bridgeToken = ready[1] || (typeof __fbAndroidBridgeAuthToken !== \"undefined\" ? __fbAndroidBridgeAuthToken : \"\");\n              return new Promise(function(resolve, reject) {\n                if (!__fwaBridgeAvailable()) { reject(new TypeError(\"Spaces bridge unavailable\")); return; }\n                var requestId = \"\" + (++window.__fwaSpacesReqSeq);\n                window.__fwaSpacesActionResolvers[requestId] = {resolve: resolve, reject: reject};\n                try {\n                  _fwaSpacesActionResponse.sendRequest(\n                    bridgeToken, requestId, targetUrl, method,\n                    JSON.stringify(headersObj || {}), bodyInfo.payload, !!bodyInfo.isB64);\n                } catch (e) {\n                  delete window.__fwaSpacesActionResolvers[requestId];\n                  reject(e);\n                }\n              });\n            });\n          }\n\n          var originalFetch = window.fetch;\n          if (typeof originalFetch === \"function\") {\n            window.fetch = function(input, init) {\n              try {\n                var isReq = typeof Request !== \"undefined\" && input instanceof Request;\n                var method = ((init && init.method) || (isReq && input.method) || \"GET\").toUpperCase();\n                var targetUrl;\n                if (isReq) {\n                  var rewrittenRequestUrl = rewriteSpacesUrl(input.url);\n                  if (rewrittenRequestUrl !== input.url) {\n                    input = new Request(rewrittenRequestUrl, input);\n                  }\n                  targetUrl = input.url;\n                } else {\n                  input = rewriteSpacesUrl(input);\n                  targetUrl = input;\n                }\n                if (isSpacesOriginUrl(targetUrl) && method !== \"GET\" && method !== \"HEAD\" &&\n                    __fwaBridgeAvailable()) {\n                  var headersObj = {};\n                  if (isReq) headersObj = __fwaHeadersToObject(input.headers);\n                  if (init && init.headers) {\n                    var overlay = __fwaHeadersToObject(init.headers);\n                    for (var hk in overlay) headersObj[hk] = overlay[hk];\n                  }\n                  var rawBody = (init && \"body\" in init) ? init.body : null;\n                  if (rawBody == null && isReq) {\n                    return input.clone().arrayBuffer().then(function(buf) {\n                      var hasBody = buf && buf.byteLength > 0;\n                      return __fwaBridgeSend(targetUrl, method, headersObj, hasBody ? buf : null);\n                    });\n                  }\n                  return __fwaBridgeSend(targetUrl, method, headersObj, rawBody);\n                }\n              } catch (e) {}\n              return originalFetch.call(this, input, init);\n            };\n          }\n\n          function __fwaApplyXhrResponse(xhr, resp, buf) {\n            try {\n              var bytes = new Uint8Array(buf);\n              var text = new TextDecoder().decode(bytes);\n              var headerStr = \"\";\n              try { resp.headers.forEach(function(v, k) { headerStr += k + \": \" + v + \"\\r\\n\"; }); } catch (e) {}\n              Object.defineProperty(xhr, \"readyState\", {configurable: true, get: function() { return 4; }});\n              Object.defineProperty(xhr, \"status\", {configurable: true, get: function() { return resp.status; }});\n              Object.defineProperty(xhr, \"statusText\", {configurable: true, get: function() { return resp.statusText || \"\"; }});\n              Object.defineProperty(xhr, \"responseText\", {configurable: true, get: function() { return text; }});\n              Object.defineProperty(xhr, \"responseURL\", {configurable: true, get: function() { return resp.url || \"\"; }});\n              Object.defineProperty(xhr, \"response\", {configurable: true, get: function() {\n                var t = xhr.responseType;\n                if (t === \"arraybuffer\") return buf;\n                if (t === \"json\") { try { return JSON.parse(text); } catch (e) { return null; } }\n                return text;\n              }});\n              xhr.getAllResponseHeaders = function() { return headerStr; };\n              xhr.getResponseHeader = function(name) { try { return resp.headers.get(name); } catch (e) { return null; } };\n              __fwaFireXhr(xhr, false);\n            } catch (e) { __fwaApplyXhrError(xhr); }\n          }\n\n          function __fwaApplyXhrError(xhr) {\n            try {\n              Object.defineProperty(xhr, \"readyState\", {configurable: true, get: function() { return 4; }});\n              Object.defineProperty(xhr, \"status\", {configurable: true, get: function() { return 0; }});\n              __fwaFireXhr(xhr, true);\n            } catch (e) {}\n          }\n\n          function __fwaFireXhr(xhr, isError) {\n            try { if (typeof xhr.onreadystatechange === \"function\") xhr.onreadystatechange(); } catch (e) {}\n            try { xhr.dispatchEvent(new Event(\"readystatechange\")); } catch (e) {}\n            if (isError) {\n              try { if (typeof xhr.onerror === \"function\") xhr.onerror(new Event(\"error\")); } catch (e) {}\n              try { xhr.dispatchEvent(new Event(\"error\")); } catch (e) {}\n            } else {\n              try { if (typeof xhr.onload === \"function\") xhr.onload(new Event(\"load\")); } catch (e) {}\n              try { xhr.dispatchEvent(new Event(\"load\")); } catch (e) {}\n            }\n            try { if (typeof xhr.onloadend === \"function\") xhr.onloadend(new Event(\"loadend\")); } catch (e) {}\n            try { xhr.dispatchEvent(new Event(\"loadend\")); } catch (e) {}\n          }\n\n          if (typeof XMLHttpRequest !== \"undefined\" && XMLHttpRequest.prototype) {\n            var originalXhrOpen = XMLHttpRequest.prototype.open;\n            var originalXhrSend = XMLHttpRequest.prototype.send;\n            var originalXhrSetHeader = XMLHttpRequest.prototype.setRequestHeader;\n            XMLHttpRequest.prototype.open = function(method, url) {\n              var rewrittenUrl = rewriteSpacesUrl(url);\n              arguments[1] = rewrittenUrl;\n              var m = (method || \"GET\").toUpperCase();\n              this.__fwaSpacesMethod = m;\n              this.__fwaSpacesUrl = rewrittenUrl;\n              this.__fwaSpacesIsSpaces = isSpacesOriginUrl(rewrittenUrl);\n              this.__fwaSpacesReqHeaders = {};\n              this.__fwaSpacesBridge = this.__fwaSpacesIsSpaces && m !== \"GET\" && m !== \"HEAD\" &&\n                __fwaBridgeAvailable();\n              return originalXhrOpen.apply(this, arguments);\n            };\n            XMLHttpRequest.prototype.setRequestHeader = function(name, value) {\n              try { if (this.__fwaSpacesReqHeaders) this.__fwaSpacesReqHeaders[name] = value; } catch (e) {}\n              if (this.__fwaSpacesBridge) return;\n              return originalXhrSetHeader.apply(this, arguments);\n            };\n            XMLHttpRequest.prototype.send = function(body) {\n              var xhr = this;\n              if (xhr.__fwaSpacesBridge) {\n                __fwaBridgeSend(xhr.__fwaSpacesUrl, xhr.__fwaSpacesMethod, xhr.__fwaSpacesReqHeaders || {},\n                    body != null ? body : null)\n                  .then(function(resp) {\n                    return resp.arrayBuffer().then(function(buf) { __fwaApplyXhrResponse(xhr, resp, buf); });\n                  })\n                  .catch(function() { __fwaApplyXhrError(xhr); });\n                return;\n              }\n              return originalXhrSend.apply(this, arguments);\n            };\n            // Restore original `open` reference for callers that introspected it.\n            XMLHttpRequest.prototype.open.__fwaOriginal = originalXhrOpen;\n          }\n\n          function patchFormAction(form) {\n            if (!form || typeof form.action !== \"string\") {\n              return;\n            }\n            form.action = rewriteSpacesUrl(form.action);\n          }\n\n          if (typeof HTMLFormElement !== \"undefined\" && HTMLFormElement.prototype) {\n            var originalFormSubmit = HTMLFormElement.prototype.submit;\n            HTMLFormElement.prototype.submit = function() {\n              patchFormAction(this);\n              return originalFormSubmit.apply(this, arguments);\n            };\n\n            if (typeof HTMLFormElement.prototype.requestSubmit === \"function\") {\n              var originalRequestSubmit = HTMLFormElement.prototype.requestSubmit;\n              HTMLFormElement.prototype.requestSubmit = function() {\n                patchFormAction(this);\n                return originalRequestSubmit.apply(this, arguments);\n              };\n            }\n          }\n\n          document.addEventListener(\n            \"submit\",\n            function(event) {\n              patchFormAction(event.target);\n            },\n            true\n          );\n\n          document.addEventListener(\n            \"click\",\n            function(event) {\n              if (!event.target || typeof event.target.closest !== \"function\") {\n                return;\n              }\n              var anchor = event.target.closest(\"a[href]\");\n              if (!anchor || typeof anchor.href !== \"string\") {\n                try {\n                  var clickedText =\n                    event.target && typeof event.target.innerText === \"string\"\n                      ? String(event.target.innerText).trim()\n                      : \"\";\n                  if (/^(https?:\\/\\/|www\\.)\\S+$/i.test(clickedText)) {\n                    var bridgeToken = typeof __fbAndroidBridgeAuthToken !== 'undefined' ? __fbAndroidBridgeAuthToken : '';\n                    _fwaSpacesTouchBridge.onPlainTextUrlClick(bridgeToken, clickedText);\n                  }\n                } catch (e) {}\n                return;\n              }\n              var href = anchor.href;\n              var opensNewWindow = anchor.target === \"_blank\" ||\n                (typeof anchor.hasAttribute === \"function\" && anchor.hasAttribute(\"download\"));\n              if (__fwaBlobViewerAvailable() &&\n                  (__fwaIsDocumentLocalUrl(href) ||\n                    (opensNewWindow && __fwaShouldViewNatively(href)))) {\n                event.preventDefault();\n                event.stopPropagation();\n                var dl = (typeof anchor.getAttribute === \"function\") ?\n                  anchor.getAttribute(\"download\") : null;\n                __fwaResolveAndViewNatively(href, dl || \"\", dl !== null);\n                return;\n              }\n              anchor.href = rewriteSpacesUrl(anchor.href);\n            },\n            true\n          );\n\n          function __fwaViewDetachedAnchorNatively(anchor) {\n            var href = anchor.href;\n            if (anchor.isConnected || typeof href !== \"string\" || !__fwaBlobViewerAvailable()) {\n              return false;\n            }\n            var dl = anchor.getAttribute(\"download\");\n            if (!__fwaIsDocumentLocalUrl(href) &&\n                !((dl !== null || anchor.target === \"_blank\") && __fwaShouldViewNatively(href))) {\n              return false;\n            }\n            return __fwaResolveAndViewNatively(href, dl || \"\", dl !== null);\n          }\n\n          if (typeof HTMLAnchorElement !== \"undefined\" && HTMLAnchorElement.prototype) {\n            if (typeof HTMLAnchorElement.prototype.click === \"function\") {\n              var originalAnchorClick = HTMLAnchorElement.prototype.click;\n              HTMLAnchorElement.prototype.click = function() {\n                try {\n                  if (__fwaViewDetachedAnchorNatively(this)) return;\n                } catch (e) {\n                  console.error(\"Space link click interception failed: \" + (e && e.message));\n                }\n                return originalAnchorClick.apply(this, arguments);\n              };\n            }\n            if (typeof HTMLAnchorElement.prototype.dispatchEvent === \"function\") {\n              var originalAnchorDispatch = HTMLAnchorElement.prototype.dispatchEvent;\n              HTMLAnchorElement.prototype.dispatchEvent = function(event) {\n                try {\n                  if (event && event.type === \"click\" && __fwaViewDetachedAnchorNatively(this)) {\n                    return false;\n                  }\n                } catch (e) {\n                  console.error(\"Space link click interception failed: \" + (e && e.message));\n                }\n                return originalAnchorDispatch.apply(this, arguments);\n              };\n            }\n          }\n\n          if (typeof window.open === \"function\") {\n            var originalWindowOpen = window.open;\n            window.open = function(url) {\n              try {\n                if (typeof url === \"string\" && __fwaBlobViewerAvailable() &&\n                    __fwaShouldViewNatively(url)) {\n                  __fwaResolveAndViewNatively(url, \"\", false);\n                  return { closed: false, close: function(){}, focus: function(){},\n                    blur: function(){}, postMessage: function(){} };\n                }\n              } catch (e) {}\n              arguments[0] = rewriteSpacesUrl(url);\n              return originalWindowOpen.apply(window, arguments);\n            };\n          }\n\n          if (navigator && typeof navigator.sendBeacon === \"function\") {\n            var originalSendBeacon = navigator.sendBeacon.bind(navigator);\n            navigator.sendBeacon = function(url, data) {\n              return originalSendBeacon(rewriteSpacesUrl(url), data);\n            };\n          }\n\n          return true;\n        } catch (e) {\n          return false;\n        }\n      })();\n      "))}).iterator();
            while (it.hasNext()) {
                webView.evaluateJavascript(AnonymousClass001.A0p(it), null);
            }
            FY3.A03(webView, c29147ElA);
            if (webView instanceof EA2) {
                EA2 ea2 = (EA2) webView;
                ea2.evaluateJavascript("[document.documentElement, document.body].some(function(el) { return el && /^(none|contain)$/.test(getComputedStyle(el).overscrollBehaviorY); })", new C29519Fav(ea2, ea2.A0A));
            }
            webView.evaluateJavascript("\n            (function() {\n              function reportMetrics(el) {\n                var rect = el.getBoundingClientRect();\n                var bridgeToken = typeof __fbAndroidBridgeAuthToken !== 'undefined' ? __fbAndroidBridgeAuthToken : '';\n                _fwaSpacesTouchBridge.onScrollMetrics(\n                  bridgeToken, el.scrollLeft, el.scrollWidth, el.clientWidth,\n                  rect.top, rect.bottom);\n              }\n              function attachScrollListeners() {\n                var els = document.querySelectorAll('*');\n                var found = false;\n                for (var i = 0; i < els.length; i++) {\n                  if (els[i].__fwaScrollAttached) continue;\n                  var s = getComputedStyle(els[i]);\n                  if (s.overflowX === 'auto' || s.overflowX === 'scroll') {\n                    els[i].__fwaScrollAttached = true;\n                    if (els[i].scrollWidth > els[i].clientWidth) {\n                      found = true;\n                      reportMetrics(els[i]);\n                      els[i].addEventListener('scroll', function() {\n                        reportMetrics(this);\n                      });\n                    }\n                  }\n                }\n                return found;\n              }\n              if (!attachScrollListeners()) {\n                var observer = new MutationObserver(function() {\n                  if (attachScrollListeners()) {\n                    observer.disconnect();\n                  }\n                });\n                observer.observe(document.body || document.documentElement,\n                  {childList: true, subtree: true});\n              }\n            })();\n            ", null);
            if (!InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                c29147ElA.A05.GjZ(Unit.INSTANCE);
                c29147ElA.A0E = System.currentTimeMillis();
            }
            interfaceC23883BqS.getValue();
        }
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        C65054Vlt.A17(webView, 0);
        super.A08(webView, str, bitmap);
        if (webView instanceof EA2) {
            EA2 ea2 = (EA2) webView;
            ea2.A0D = 0L;
            ea2.A0B = 0L;
            ea2.A0A++;
            ea2.A03 = false;
        }
        this.A03.A0N = str;
    }

    @Override // X.C0zI
    public void A09(WebView webView, String str, boolean z) {
        C65054Vlt.A13(webView);
        super.A09(webView, str, z);
        AbstractC27623Dw3.A1D(webView.canGoBack(), this.A03.A07);
    }

    @Override // X.C0zI
    public boolean A0A(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        boolean A1T = AbstractC213719y.A1T(webView, renderProcessGoneDetail);
        C15700sj.A0E("SpacesWebViewFactory", C0PJ.A1R("Render process gone: didCrash=", " url=", webView.getUrl(), renderProcessGoneDetail.didCrash()));
        AbstractC27623Dw3.A1D(A1T, this.A03.A09);
        return A1T;
    }

    @Override // X.InterfaceC17690w6
    public boolean Aoz(WebView webView, WebResourceRequest webResourceRequest) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(webResourceRequest);
        return A00(webView, AbstractC27622Dw2.A0f(webResourceRequest), webResourceRequest.hasGesture());
    }

    @Override // X.InterfaceC17690w6
    public boolean Ap0(WebView webView, String str) {
        return A00(webView, str, AbstractC213719y.A1V(webView, str));
    }
}
