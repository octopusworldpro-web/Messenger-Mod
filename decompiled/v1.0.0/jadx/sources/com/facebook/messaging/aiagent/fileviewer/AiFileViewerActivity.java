package com.facebook.messaging.aiagent.fileviewer;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23099Bah;
import X.AbstractC27620Dw0;
import X.AbstractC27625Dw5;
import X.AbstractC27628Dw9;
import X.AbstractC29254FBn;
import X.AbstractC34831qr;
import X.AbstractC51768PlK;
import X.AbstractC57732wO;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65051Vlp;
import X.AbstractC65056Vlv;
import X.AbstractC71828YpK;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C1GT;
import X.C1IL;
import X.C1Yw;
import X.C200949ux;
import X.C23991BsO;
import X.C23I;
import X.C25032CPu;
import X.C2a0;
import X.C38871z4;
import X.C3E7;
import X.C47482cb;
import X.C4V0;
import X.C4V2;
import X.C4V4;
import X.C4WO;
import X.C50822j3;
import X.C57742wP;
import X.C57872wd;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65829Vz2;
import X.C66184WFi;
import X.C67405Wqb;
import X.C67407Wqd;
import X.C79891btS;
import X.C8UD;
import X.C92368fay;
import X.C92444fcJ;
import X.CallableC65882Vzw;
import X.EnumC21851Ci;
import X.EnumC34381pr;
import X.EnumC43222Km;
import X.EnumC43312Kv;
import X.EnumC50812j2;
import X.InterfaceC108139kzS;
import X.InterfaceC90694fm;
import X.InterfaceC90704fn;
import X.KD9;
import X.KDB;
import X.KDD;
import X.RunnableC70390YDl;
import X.TWN;
import X.W34;
import X.WGH;
import X.XSK;
import X.Y82;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.pdf.PdfRenderer;
import android.graphics.pdf.content.PdfPageLinkContent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.securewebview.SecureWebView;
import com.google.common.util.concurrent.ListenableFuture;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.apache.http.client.methods.HttpGet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class AiFileViewerActivity extends FbFragmentActivity {
    public PdfRenderer A00;
    public ParcelFileDescriptor A01;
    public FrameLayout A02;
    public FbUserSession A03;
    public LithoView A04;
    public C66184WFi A05;
    public SecureWebView A06;
    public ListenableFuture A07;
    public ListenableFuture A08;
    public Runnable A09;
    public String A0A;
    public boolean A0B;
    public C4WO A0C;
    public LithoView A0D;
    public static final C1IL A0K = new C1IL(200, 299);
    public static final Set A0J = AbstractC57732wO.A0R("http", "https");
    public final C13Y A0F = C57742wP.A02(32876);
    public final C13Y A0H = AbstractC23094Bac.A0B();
    public final C13Y A0G = C57742wP.A02(17929);
    public final C13Y A0E = AbstractC166118Or.A0L();
    public final Object A0I = AnonymousClass001.A0W();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.fay] */
    public static final C67407Wqd A0N(AiFileViewerActivity aiFileViewerActivity, int i, int i2) {
        C67407Wqd c67407Wqd;
        ?? r9;
        String host;
        synchronized (aiFileViewerActivity.A0I) {
            PdfRenderer pdfRenderer = aiFileViewerActivity.A00;
            c67407Wqd = null;
            if (pdfRenderer != null && i >= 0 && i < pdfRenderer.getPageCount()) {
                PdfRenderer.Page openPage = pdfRenderer.openPage(i);
                if (i2 < 1) {
                    i2 = 1;
                }
                try {
                    float f = i2;
                    int height = (int) ((openPage.getHeight() * f) / openPage.getWidth());
                    if (height < 1) {
                        height = 1;
                    }
                    Bitmap A0D = AbstractC27620Dw0.A0D(i2, height);
                    A0D.eraseColor(-1);
                    openPage.render(A0D, null, null, 1);
                    float width = f / openPage.getWidth();
                    if (Build.VERSION.SDK_INT < 35) {
                        r9 = C92368fay.A00;
                    } else {
                        try {
                            Matrix A0C = AbstractC51768PlK.A0C();
                            A0C.setScale(width, width);
                            List<PdfPageLinkContent> linkContents = openPage.getLinkContents();
                            r9 = AbstractC166118Or.A0w(linkContents);
                            for (PdfPageLinkContent pdfPageLinkContent : linkContents) {
                                Uri uri = pdfPageLinkContent.getUri();
                                C65054Vlt.A0r(uri);
                                Set set = A0J;
                                String scheme = uri.getScheme();
                                if (AbstractC65056Vlv.A1Q(set, scheme != null ? C5N9.A10(scheme) : null) && (host = uri.getHost()) != null && host.length() != 0) {
                                    List bounds = pdfPageLinkContent.getBounds();
                                    C65054Vlt.A0r(bounds);
                                    ArrayList A0w = AbstractC213719y.A0w(bounds);
                                    Iterator it = bounds.iterator();
                                    while (it.hasNext()) {
                                        RectF rectF = new RectF((RectF) it.next());
                                        A0C.mapRect(rectF);
                                        A0w.add(rectF);
                                    }
                                    C67405Wqb c67405Wqb = new C67405Wqb();
                                    c67405Wqb.A01 = A0w;
                                    c67405Wqb.A00 = uri;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r9.add(c67405Wqb);
                                }
                            }
                        } catch (Exception e) {
                            C15700sj.A0R("AiFileViewer", e, "Unable to read PDF links (%s)", AnonymousClass001.A0e(e));
                            r9 = C92368fay.A00;
                        }
                    }
                    C67407Wqd c67407Wqd2 = new C67407Wqd();
                    c67407Wqd2.A00 = A0D;
                    c67407Wqd2.A01 = r9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC71828YpK.A00(openPage, null);
                    c67407Wqd = c67407Wqd2;
                } finally {
                }
            }
        }
        return c67407Wqd;
    }

    public static final void A1K(AiFileViewerActivity aiFileViewerActivity) {
        StringBuilder A0x;
        SecureWebView secureWebView = aiFileViewerActivity.A06;
        if (secureWebView != null) {
            if (aiFileViewerActivity.A0B) {
                A1L(aiFileViewerActivity);
                return;
            }
            String str = aiFileViewerActivity.A0A;
            if (str != null) {
                if (!AbstractC27628Dw9.A1J(str)) {
                    List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C92444fcJ(3), C57872wd.A00(str, XSK.A00)));
                    C57872wd c57872wd = XSK.A01;
                    int length = str.length();
                    C200949ux A00 = XSK.A00(str, A0A, c57872wd, length);
                    int i = A00 != null ? A00.A02().A00 : length;
                    C200949ux A002 = XSK.A00(str, A0A, XSK.A03, i);
                    if (A002 == null && (A002 = XSK.A00(str, A0A, XSK.A04, i)) == null && (A002 = XSK.A00(str, A0A, XSK.A02, i)) == null) {
                        str = C0PJ.A0c("<script>\n(function () {\n  function makeStore() {\n    var values = Object.create(null);\n    var store = {\n      getItem: function (key) { key = String(key); return Object.prototype.hasOwnProperty.call(values, key) ? values[key] : null; },\n      setItem: function (key, value) { values[String(key)] = String(value); },\n      removeItem: function (key) { delete values[String(key)]; },\n      clear: function () { values = Object.create(null); },\n      key: function (index) {\n        index = Number(index);\n        index = isFinite(index) ? Math.floor(index) : 0;\n        var keys = Object.keys(values);\n        return (index >= 0 && index < keys.length) ? keys[index] : null;\n      }\n    };\n    Object.defineProperty(store, \"length\", { configurable: true, get: function () { return Object.keys(values).length; }, set: function () {} });\n    if (typeof Proxy === \"undefined\") return store;\n    return new Proxy(store, {\n      get: function (target, property) { return (property in target) ? target[property] : (Object.prototype.hasOwnProperty.call(values, property) ? values[property] : undefined); },\n      set: function (target, property, value) { if (property in target) target[property] = value; else values[String(property)] = String(value); return true; },\n      has: function (target, property) { return (property in target) || Object.prototype.hasOwnProperty.call(values, property); },\n      deleteProperty: function (target, property) { delete values[String(property)]; return true; },\n      ownKeys: function () { return Object.keys(values); },\n      getOwnPropertyDescriptor: function (target, property) { return Object.prototype.hasOwnProperty.call(values, property) ? { value: values[property], writable: true, enumerable: true, configurable: true } : undefined; }\n    });\n  }\n  function install(name) {\n    try {\n      var real = window[name];\n      if (real && typeof real.getItem === \"function\") {\n        var probe = \"__msgr_probe__\" + Math.random();\n        real.setItem(probe, probe);\n        var read = real.getItem(probe);\n        real.removeItem(probe);\n        if (read === probe) return;\n      }\n    } catch (e) {}\n    var store = makeStore();\n    try {\n      Object.defineProperty(window, name, { value: store, configurable: true, enumerable: true, writable: true });\n    } catch (e2) {\n      try { window[name] = store; } catch (e3) {}\n    }\n  }\n  install(\"localStorage\");\n  install(\"sessionStorage\");\n})();\n</script>", str);
                    } else {
                        int A0B = AbstractC27625Dw5.A0B(A002);
                        StringBuilder A0t = AnonymousClass001.A0t(AbstractC65048Vlm.A0L("<script>\n(function () {\n  function makeStore() {\n    var values = Object.create(null);\n    var store = {\n      getItem: function (key) { key = String(key); return Object.prototype.hasOwnProperty.call(values, key) ? values[key] : null; },\n      setItem: function (key, value) { values[String(key)] = String(value); },\n      removeItem: function (key) { delete values[String(key)]; },\n      clear: function () { values = Object.create(null); },\n      key: function (index) {\n        index = Number(index);\n        index = isFinite(index) ? Math.floor(index) : 0;\n        var keys = Object.keys(values);\n        return (index >= 0 && index < keys.length) ? keys[index] : null;\n      }\n    };\n    Object.defineProperty(store, \"length\", { configurable: true, get: function () { return Object.keys(values).length; }, set: function () {} });\n    if (typeof Proxy === \"undefined\") return store;\n    return new Proxy(store, {\n      get: function (target, property) { return (property in target) ? target[property] : (Object.prototype.hasOwnProperty.call(values, property) ? values[property] : undefined); },\n      set: function (target, property, value) { if (property in target) target[property] = value; else values[String(property)] = String(value); return true; },\n      has: function (target, property) { return (property in target) || Object.prototype.hasOwnProperty.call(values, property); },\n      deleteProperty: function (target, property) { delete values[String(property)]; return true; },\n      ownKeys: function () { return Object.keys(values); },\n      getOwnPropertyDescriptor: function (target, property) { return Object.prototype.hasOwnProperty.call(values, property) ? { value: values[property], writable: true, enumerable: true, configurable: true } : undefined; }\n    });\n  }\n  function install(name) {\n    try {\n      var real = window[name];\n      if (real && typeof real.getItem === \"function\") {\n        var probe = \"__msgr_probe__\" + Math.random();\n        real.setItem(probe, probe);\n        var read = real.getItem(probe);\n        real.removeItem(probe);\n        if (read === probe) return;\n      }\n    } catch (e) {}\n    var store = makeStore();\n    try {\n      Object.defineProperty(window, name, { value: store, configurable: true, enumerable: true, writable: true });\n    } catch (e2) {\n      try { window[name] = store; } catch (e3) {}\n    }\n  }\n  install(\"localStorage\");\n  install(\"sessionStorage\");\n})();\n</script>", length));
                        A0t.append((CharSequence) str, 0, A0B);
                        A0t.append("<script>\n(function () {\n  function makeStore() {\n    var values = Object.create(null);\n    var store = {\n      getItem: function (key) { key = String(key); return Object.prototype.hasOwnProperty.call(values, key) ? values[key] : null; },\n      setItem: function (key, value) { values[String(key)] = String(value); },\n      removeItem: function (key) { delete values[String(key)]; },\n      clear: function () { values = Object.create(null); },\n      key: function (index) {\n        index = Number(index);\n        index = isFinite(index) ? Math.floor(index) : 0;\n        var keys = Object.keys(values);\n        return (index >= 0 && index < keys.length) ? keys[index] : null;\n      }\n    };\n    Object.defineProperty(store, \"length\", { configurable: true, get: function () { return Object.keys(values).length; }, set: function () {} });\n    if (typeof Proxy === \"undefined\") return store;\n    return new Proxy(store, {\n      get: function (target, property) { return (property in target) ? target[property] : (Object.prototype.hasOwnProperty.call(values, property) ? values[property] : undefined); },\n      set: function (target, property, value) { if (property in target) target[property] = value; else values[String(property)] = String(value); return true; },\n      has: function (target, property) { return (property in target) || Object.prototype.hasOwnProperty.call(values, property); },\n      deleteProperty: function (target, property) { delete values[String(property)]; return true; },\n      ownKeys: function () { return Object.keys(values); },\n      getOwnPropertyDescriptor: function (target, property) { return Object.prototype.hasOwnProperty.call(values, property) ? { value: values[property], writable: true, enumerable: true, configurable: true } : undefined; }\n    });\n  }\n  function install(name) {\n    try {\n      var real = window[name];\n      if (real && typeof real.getItem === \"function\") {\n        var probe = \"__msgr_probe__\" + Math.random();\n        real.setItem(probe, probe);\n        var read = real.getItem(probe);\n        real.removeItem(probe);\n        if (read === probe) return;\n      }\n    } catch (e) {}\n    var store = makeStore();\n    try {\n      Object.defineProperty(window, name, { value: store, configurable: true, enumerable: true, writable: true });\n    } catch (e2) {\n      try { window[name] = store; } catch (e3) {}\n    }\n  }\n  install(\"localStorage\");\n  install(\"sessionStorage\");\n})();\n</script>");
                        A0t.append((CharSequence) str, A0B, length);
                        str = A0t.toString();
                    }
                }
                C200949ux A07 = new C57872wd("<head\\b[^>]*>", EnumC21851Ci.A03).A07(str, 0);
                if (A07 != null) {
                    String substring = str.substring(0, AbstractC27625Dw5.A0B(A07));
                    str = str.substring(AbstractC27625Dw5.A0B(A07));
                    A0x = AnonymousClass001.A0w(substring);
                    A0x.append("<meta http-equiv=\"Content-Security-Policy\" content=\"default-src 'none'; script-src 'unsafe-inline'; style-src 'unsafe-inline'; img-src https://*.fbcdn.net https://*.fbsbx.com data: blob:;\">");
                } else {
                    A0x = AnonymousClass001.A0x("<head><meta http-equiv=\"Content-Security-Policy\" content=\"default-src 'none'; script-src 'unsafe-inline'; style-src 'unsafe-inline'; img-src https://*.fbcdn.net https://*.fbsbx.com data: blob:;\"></head>");
                }
                secureWebView.loadDataWithBaseURL(null, AnonymousClass001.A0k(str, A0x), "text/html", LogCatCollector.UTF_8_ENCODING, null);
            }
        }
    }

    public static final void A1L(AiFileViewerActivity aiFileViewerActivity) {
        LithoView lithoView = aiFileViewerActivity.A04;
        if (lithoView == null) {
            C65054Vlt.A1C("progressView");
            throw C0PS.createAndThrow();
        }
        lithoView.setVisibility(8);
        SecureWebView secureWebView = aiFileViewerActivity.A06;
        if (secureWebView != null) {
            secureWebView.setVisibility(8);
        }
        LithoView lithoView2 = aiFileViewerActivity.A0D;
        LithoView lithoView3 = lithoView2;
        if (lithoView2 == null) {
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme A0q = KDB.A0q(aiFileViewerActivity.A0E);
            Layout.Alignment alignment = null;
            float f = 0.0f;
            boolean z = false ? 1 : 0;
            boolean z2 = false ? 1 : 0;
            boolean z3 = false ? 1 : 0;
            boolean z4 = false ? 1 : 0;
            boolean z5 = false ? 1 : 0;
            boolean z6 = false ? 1 : 0;
            boolean z7 = false ? 1 : 0;
            boolean z8 = false ? 1 : 0;
            boolean z9 = false ? 1 : 0;
            boolean z10 = false ? 1 : 0;
            boolean z11 = false ? 1 : 0;
            LithoView A00 = C38871z4.A00(aiFileViewerActivity, new C50822j3(alignment, (TextUtils.TruncateAt) z, (C3E7) z2, (C1Yw) z3, C2a0.A02, (EnumC50812j2) z4, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) z5, c23i, A0q, (InterfaceC90704fn) z6, (InterfaceC90694fm) z7, (CharSequence) "Unable to load content", (CharSequence) z8, (CharSequence) z9, f, 0, (int) z10, (int) z11, -272, 127, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0));
            A00.A1C(new C8UD(aiFileViewerActivity));
            A00.A12(aiFileViewerActivity);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 17;
            A00.setLayoutParams(layoutParams);
            aiFileViewerActivity.A0D = A00;
            FrameLayout frameLayout = aiFileViewerActivity.A02;
            if (frameLayout == null) {
                C65054Vlt.A1C("contentFrame");
                throw C0PS.createAndThrow();
            }
            frameLayout.addView(A00);
            lithoView3 = A00;
        }
        lithoView3.setVisibility(0);
    }

    public static final void A1M(AiFileViewerActivity aiFileViewerActivity, String str) {
        String host;
        if (!AbstractC29254FBn.A00(AbstractC003101y.A07(str))) {
            Uri A07 = AbstractC003101y.A07(str);
            C15700sj.A0L("AiFileViewer", "SECURITY: startFetch invoked with off-allowlist URL (host=%s)", (A07 == null || (host = A07.getHost()) == null) ? "<unparseable>" : C5N9.A10(host));
            aiFileViewerActivity.A0B = true;
            A1K(aiFileViewerActivity);
            return;
        }
        HttpGet httpGet = new HttpGet(str);
        FbUserSession fbUserSession = aiFileViewerActivity.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C4V2 A00 = C4V0.A00(fbUserSession, "AiFileHtmlDocument", C79891btS.A00, httpGet);
        A00.A0D = false;
        A00.A04 = Operation.DEFAULT_OP_TIMEOUT_MS;
        C4WO A002 = ((C4V4) AbstractC213519w.A0l(aiFileViewerActivity.A0F)).A00(A00.A00());
        aiFileViewerActivity.A0C = A002;
        C1GT.A0F(aiFileViewerActivity.A0H, new Y82(str, aiFileViewerActivity, 0), A002.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004d, code lost:
    
        if (r2.equals("html") != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        r5 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0081, code lost:
    
        if (r2.equals("htm") == false) goto L20;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        Integer num;
        Uri A07;
        String host;
        String A0y;
        String A0j;
        super.A2v(bundle);
        String stringExtra = getIntent().getStringExtra("extra_url");
        if (stringExtra == null) {
            stringExtra = "";
        }
        String stringExtra2 = getIntent().getStringExtra("extra_file_extension");
        Integer num2 = null;
        if (stringExtra2 != null && (A0y = C5NA.A0y(stringExtra2)) != null && (A0j = AbstractC27628Dw9.A0j(".", A0y)) != null) {
            String A10 = C5N9.A10(A0j);
            int hashCode = A10.hashCode();
            if (hashCode != 103649) {
                if (hashCode != 110834) {
                    if (hashCode == 3213227) {
                    }
                } else if (A10.equals("pdf")) {
                    num2 = C0PC.A01;
                }
            }
        }
        String stringExtra3 = getIntent().getStringExtra("extra_local_file_uri");
        Uri parse = stringExtra3 != null ? Uri.parse(stringExtra3) : null;
        if (num2 == null || (num2 == (num = C0PC.A01) && parse == null)) {
            finish();
            return;
        }
        this.A03 = KDD.A0C(this);
        String stringExtra4 = getIntent().getStringExtra("extra_title");
        if ((stringExtra4 == null || AbstractC27628Dw9.A1J(stringExtra4)) && ((A07 = AbstractC003101y.A07(stringExtra)) == null || (stringExtra4 = A07.getLastPathSegment()) == null || AbstractC27628Dw9.A1J(stringExtra4))) {
            stringExtra4 = "";
        }
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        C13Y c13y = this.A0E;
        KD9.A1B(linearLayout, KDB.A0q(c13y));
        AbstractC65051Vlp.A11(linearLayout, -1);
        LithoView A00 = C38871z4.A00(this, new C25032CPu(null, KDB.A0q(c13y), EnumC34381pr.A03, new W34(this, 2), stringExtra4, null, C0PC.A00, null, 0, KDB.A0q(c13y).D1i(), C23991BsO.A0J, true, false, false, true));
        A00.A1C(new C8UD(this));
        A00.A12(this);
        AbstractC65049Vln.A1I(A00, linearLayout, -1, -2);
        FrameLayout A04 = AbstractC23099Bah.A04(this);
        A04.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.A02 = A04;
        LithoView A002 = C38871z4.A00(this, new TWN(null, EnumC43222Km.A02, KDB.A0q(c13y), Float.valueOf(44.0f)));
        A002.A1C(new C8UD(this));
        A002.A12(this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        A002.setLayoutParams(layoutParams);
        this.A04 = A002;
        FrameLayout frameLayout = this.A02;
        if (frameLayout == null) {
            C65054Vlt.A1C("contentFrame");
            throw C0PS.createAndThrow();
        }
        frameLayout.addView(A002);
        FrameLayout frameLayout2 = this.A02;
        if (frameLayout2 == null) {
            C65054Vlt.A1C("contentFrame");
            throw C0PS.createAndThrow();
        }
        linearLayout.addView(frameLayout2);
        setContentView(linearLayout);
        if (num2 == num) {
            if (parse == null) {
                throw AnonymousClass001.A0O();
            }
            C47482cb c47482cb = new C47482cb(new CallableC65882Vzw(parse, this, 3));
            this.A08 = c47482cb;
            AbstractC213719y.A10(this.A0G).execute(c47482cb);
            C1GT.A0F(this.A0H, new C65829Vz2(this, 4), c47482cb);
            return;
        }
        if (AbstractC27628Dw9.A1J(stringExtra) || !AbstractC29254FBn.A00(AbstractC003101y.A07(stringExtra))) {
            Uri A072 = AbstractC003101y.A07(stringExtra);
            C15700sj.A0L("AiFileViewer", "SECURITY: rejecting document URL not on allowlist (host=%s)", (A072 == null || (host = A072.getHost()) == null) ? "<unparseable>" : C5N9.A10(host));
            this.A0B = true;
            A1L(this);
            return;
        }
        if (parse == null) {
            A1M(this, stringExtra);
        } else {
            C47482cb c47482cb2 = new C47482cb(new CallableC65882Vzw(parse, this, 4));
            this.A07 = c47482cb2;
            AbstractC213719y.A10(this.A0G).execute(c47482cb2);
            C1GT.A0F(this.A0H, new Y82(stringExtra, this, 1), c47482cb2);
        }
        RunnableC70390YDl runnableC70390YDl = new RunnableC70390YDl(this);
        this.A09 = runnableC70390YDl;
        FrameLayout frameLayout3 = this.A02;
        if (frameLayout3 == null) {
            C65054Vlt.A1C("contentFrame");
            throw C0PS.createAndThrow();
        }
        frameLayout3.post(runnableC70390YDl);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-1130885085);
        Runnable runnable = this.A09;
        if (runnable != null) {
            FrameLayout frameLayout = this.A02;
            if (frameLayout == null) {
                C65054Vlt.A1C("contentFrame");
                throw C0PS.createAndThrow();
            }
            frameLayout.removeCallbacks(runnable);
        }
        this.A09 = null;
        C4WO c4wo = this.A0C;
        if (c4wo != null) {
            c4wo.A00();
        }
        this.A0C = null;
        ListenableFuture listenableFuture = this.A07;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        this.A07 = null;
        ListenableFuture listenableFuture2 = this.A08;
        if (listenableFuture2 != null) {
            listenableFuture2.cancel(true);
        }
        this.A08 = null;
        C66184WFi c66184WFi = this.A05;
        if (c66184WFi != null) {
            Set set = c66184WFi.A00;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((WGH) it.next()).A08();
            }
            set.clear();
        }
        this.A05 = null;
        synchronized (this.A0I) {
            try {
                PdfRenderer pdfRenderer = this.A00;
                if (pdfRenderer != null) {
                    pdfRenderer.close();
                }
                this.A00 = null;
                ParcelFileDescriptor parcelFileDescriptor = this.A01;
                if (parcelFileDescriptor != null) {
                    parcelFileDescriptor.close();
                }
                this.A01 = null;
            } catch (Throwable th) {
                C07F.A07(739625985, A00);
                throw th;
            }
        }
        SecureWebView secureWebView = this.A06;
        if (secureWebView != null) {
            AbstractC166128Os.A0t(secureWebView);
            secureWebView.destroy();
        }
        this.A06 = null;
        super.onDestroy();
        C07F.A07(-673647987, A00);
    }
}
