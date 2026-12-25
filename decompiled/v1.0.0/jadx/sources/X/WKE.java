package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.widget.Button;
import android.widget.ImageView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView;
import com.facebook.browser.lite.ipc.IABExpandableFooterDetent;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.text.BetterTextView;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WKE extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH, InterfaceC32079GoG {
    public static final C57872wd A0U;
    public static final CallerContext A0V = CallerContext.A0A("P2MInAppBrowserController");
    public static final C51192jn A0W;
    public int A00;
    public int A01;
    public int A02;
    public android.net.Uri A03;
    public Handler A04;
    public EnumC104703jqK A05;
    public EnumC67202WnH A06;
    public FTU A07;
    public C67854WyK A08;
    public FbExpandableFooterView A09;
    public C13Y A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public java.util.Map A0I;
    public java.util.Map A0J;
    public java.util.Map A0K;
    public Function1 A0L;
    public boolean A0M;
    public boolean A0N;
    public View A0O;
    public View A0P;
    public Boolean A0Q;
    public Integer A0R;
    public List A0S;
    public boolean A0T;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A00(8.0f);
        A0W = AbstractC23093Bab.A0G(A0H);
        A0U = AbstractC27617Dvx.A0s("^[0-9a-f]{16}$");
    }

    public static final C68640XVa A00(WKE wke) {
        return (C68640XVa) wke.A0A.DrS();
    }

    public static final LinkedHashMap A01(WKE wke, String str, String str2) {
        int length;
        LinkedHashMap A14 = C5NA.A14(wke.A0K);
        A14.put("iab_detector_mode", str);
        if (str2 != null && (length = str2.length()) > 0 && length <= 100) {
            A14.put("iab_rule_id", str2);
        }
        return A14;
    }

    public static final C02460Cn A02(WKE wke) {
        String queryParameter = wke.A03.getQueryParameter("iab_extraction_rule");
        if (queryParameter == null) {
            return C02460Cn.A00("legacy", null);
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G(queryParameter);
            String str = AbstractC65052Vlq.A0W(A1G) ? "shadow" : "product";
            String A00 = C68888Xdi.A00(A1G);
            int length = A00.length();
            if (length <= 0 || length > 100) {
                A00 = null;
            }
            return C02460Cn.A00(str, A00);
        } catch (Exception unused) {
            return C02460Cn.A00("product", null);
        }
    }

    private final void A03() {
        FbExpandableFooterView fbExpandableFooterView = this.A09;
        this.A09 = null;
        this.A0F = "swipe";
        if (fbExpandableFooterView != null) {
            if (this.A0M) {
                fbExpandableFooterView.A0H.clear();
                AbstractC57875Sfu.A19(fbExpandableFooterView);
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = fbExpandableFooterView.A08;
                if (onGlobalLayoutListener != null) {
                    fbExpandableFooterView.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
                }
                fbExpandableFooterView.A08 = null;
                View view = fbExpandableFooterView.A07;
                if (view != null) {
                    view.setOnTouchListener(null);
                }
                C67814WxW c67814WxW = fbExpandableFooterView.A09;
                if (c67814WxW == null) {
                    C65054Vlt.A1C("velocityGestureHandler");
                    throw C0PS.createAndThrow();
                }
                c67814WxW.A00();
            }
            AbstractC65051Vlp.A10(fbExpandableFooterView);
        }
        this.A0M = false;
    }

    public static final void A04(FbUserSession fbUserSession, WKE wke, String str, String str2, String str3, String str4, String str5, boolean z) {
        JSONObject jSONObject;
        C67679Wv4 c67679Wv4;
        android.net.Uri uri;
        int length;
        int length2;
        String str6 = str3;
        String str7 = str4;
        String str8 = str5;
        android.net.Uri uri2 = wke.A03;
        String queryParameter = uri2.getQueryParameter("iab_extraction_rule");
        if (!z && queryParameter != null && queryParameter.length() != 0) {
            try {
                jSONObject = AbstractC213519w.A1G(queryParameter);
                String A0y = C5NA.A0y(str2);
                C1IL A02 = C68888Xdi.A02(jSONObject);
                boolean optBoolean = jSONObject.optBoolean("preserve_account_format", jSONObject.optBoolean("w", false));
                int i = 0;
                int i2 = 0;
                while (true) {
                    length2 = A0y.length();
                    if (i >= length2) {
                        break;
                    }
                    char charAt = A0y.charAt(i);
                    if ('0' <= charAt && charAt < ':') {
                        i2++;
                    }
                    i++;
                }
                if (optBoolean) {
                    i2 = length2;
                } else {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    for (int i3 = 0; i3 < length2; i3++) {
                        char charAt2 = A0y.charAt(i3);
                        if ('0' <= charAt2 && charAt2 < ':') {
                            A0s.append(charAt2);
                        }
                    }
                    A0y = A0s.toString();
                }
                String str9 = str.length() > 0 ? str : null;
                if (str5 == null || str8.length() <= 0) {
                    str8 = null;
                }
                if (str3 == null || str6.length() <= 0) {
                    str6 = null;
                }
                if (str4 == null || str7.length() <= 0) {
                    str7 = null;
                }
                if (A0y.length() != 0) {
                    int i4 = A02.A00;
                    if (i2 <= A02.A01 && i4 <= i2 && ((!optBoolean || C68888Xdi.A02.A0A(A0y)) && ((str9 != null || str8 != null) && ((str9 == null || str9.length() <= 100) && ((str8 == null || str8.length() <= 100) && ((str6 == null || (str6.length() <= 32 && C68888Xdi.A01.A0A(str6))) && (str7 == null || str7.length() <= 256))))))) {
                        c67679Wv4 = new C67679Wv4();
                        c67679Wv4.A00 = A0y;
                        c67679Wv4.A01 = str9;
                        c67679Wv4.A04 = str8;
                        c67679Wv4.A03 = str6;
                        c67679Wv4.A02 = str7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                A06(wke);
                return;
            } catch (Exception unused) {
                A06(wke);
                return;
            }
        }
        jSONObject = null;
        c67679Wv4 = new C67679Wv4();
        c67679Wv4.A00 = str2;
        c67679Wv4.A01 = str;
        c67679Wv4.A04 = str8;
        c67679Wv4.A03 = str6;
        c67679Wv4.A02 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str10 = c67679Wv4.A02;
        String str11 = (str10 == null || (length = str10.length()) <= 0 || length > 256) ? wke.A0C : str10;
        String str12 = c67679Wv4.A01;
        String str13 = c67679Wv4.A04;
        String str14 = c67679Wv4.A00;
        String str15 = c67679Wv4.A03;
        List asList = Arrays.asList(str12, str13, str14, str15, str10);
        if (C65054Vlt.areEqual(wke.A0S, asList)) {
            return;
        }
        wke.A0S = asList;
        wke.A0D = str11;
        java.util.Map map = wke.A0J;
        String A0i = AnonymousClass001.A0i("extra_p2m_deeplink", map);
        if (A0i == null || (uri = AbstractC003101y.A07(A0i)) == null) {
            uri = uri2;
        }
        String queryParameter2 = uri.getQueryParameter("extra_data");
        if (queryParameter2 == null || queryParameter2.length() == 0) {
            C15700sj.A0F("P2M_DEBUG", "onDomChange: extra_data parameter is null or empty");
            A06(wke);
            return;
        }
        JSONObject A1G = AbstractC213519w.A1G(queryParameter2);
        A1G.put("payment_account_number", str14);
        if (str12 == null || str12.length() <= 0 || A1G.put("bank_code", str12) == null) {
            A1G.remove("bank_code");
        }
        if (str13 == null || A1G.put("raw_bank_name", str13) == null) {
            A1G.remove("raw_bank_name");
        }
        if (str15 == null || A1G.put("payment_amount", str15) == null) {
            A1G.remove("payment_amount");
        }
        if (str10 == null || A1G.put("external_id", str10) == null) {
            A1G.remove("external_id");
        }
        A1G.put("bsp_type", map.get("bsp_type"));
        Uri.Builder clearQuery = uri.buildUpon().clearQuery();
        Iterator<String> it = uri.getQueryParameterNames().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!"extra_data".equals(A0p)) {
                Iterator<String> it2 = uri.getQueryParameters(A0p).iterator();
                while (it2.hasNext()) {
                    clearQuery.appendQueryParameter(A0p, AnonymousClass001.A0p(it2));
                }
            }
        }
        clearQuery.appendQueryParameter("extra_data", A1G.toString());
        C5N9.A1Q(clearQuery.build(), "extra_p2m_deeplink", map);
        wke.A05(fbUserSession, z ? "legacy" : "product", jSONObject != null ? C68888Xdi.A00(jSONObject) : null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00fa, code lost:
    
        if (r0.intValue() != r1) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(FbUserSession fbUserSession, String str, String str2) {
        boolean z;
        boolean A0C;
        if (this.A0N) {
            return;
        }
        LinkedHashMap A01 = A01(this, str, str2);
        EnumC104703jqK enumC104703jqK = this.A05;
        String str3 = this.A0D;
        try {
            java.util.Map map = this.A0J;
            String A0i = AnonymousClass001.A0i("seller_id", map);
            Long A1f = A0i != null ? AbstractC71823YpB.A1f(A0i) : null;
            InterfaceC32035Gmz interfaceC32035Gmz = super.A03;
            if (interfaceC32035Gmz != null) {
                View view = ((E0B) interfaceC32035Gmz).A0G;
                if (this.A0O != view) {
                    A03();
                    this.A0P = null;
                    this.A0O = view;
                }
                ViewStub viewStub = view != null ? (ViewStub) view.findViewById(this.A01) : null;
                View view2 = this.A0P;
                if (view2 == null) {
                    if (viewStub == null) {
                        return;
                    }
                    viewStub.setLayoutResource(this.A00);
                    view2 = viewStub.inflate();
                    this.A0P = view2;
                    if (view2 == null) {
                        return;
                    }
                }
                BetterTextView betterTextView = (BetterTextView) view2.findViewById(2131429323);
                android.net.Uri uri = this.A03;
                String queryParameter = uri.getQueryParameter("footer_title");
                if (queryParameter == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                betterTextView.setText(queryParameter);
                Context context = super.A00;
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
                C38571yX c38571yX = C38541yU.A02;
                betterTextView.setTextColor(c38571yX.A04(context, enumC38281y3));
                BetterTextView betterTextView2 = (BetterTextView) view2.findViewById(2131429321);
                String queryParameter2 = uri.getQueryParameter("footer_subtitle");
                if (queryParameter2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                betterTextView2.setText(queryParameter2);
                betterTextView2.setTextColor(c38571yX.A04(super.A00, enumC38281y3));
                String queryParameter3 = uri.getQueryParameter("footer_icon_url");
                if (queryParameter3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC20407A1u.A01(AbstractC003101y.A04(queryParameter3), (ImageView) KD9.A09(view2, 2131429319), A0W, A0V);
                Button button = (Button) KD9.A09(view2, 2131429311);
                String queryParameter4 = uri.getQueryParameter("footer_cta");
                if (queryParameter4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                button.setText(queryParameter4);
                button.setTextColor(c38571yX.A04(super.A00, EnumC38281y3.A1p));
                button.setOnClickListener(new Xk8(A01, fbUserSession, A1f, this, enumC104703jqK, str3, 0));
                Integer num = this.A0R;
                int i = this.A02;
                boolean z2 = num == null;
                view2.setVisibility(0);
                Boolean bool = this.A0Q;
                if (bool != null) {
                    A0C = bool.booleanValue();
                } else {
                    ((InterfaceC32065Gnq) AbstractC21971Cx.A05(fbUserSession, 98504)).getP2MConfig();
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312123133989653L);
                    this.A0Q = Boolean.valueOf(A0C);
                }
                if (A0C) {
                    this.A0L = new VVV(fbUserSession, A1f, A01, this, enumC104703jqK, str3, 1);
                    C65054Vlt.A18(view, C5N8.A00(0));
                    ViewGroup viewGroup = (ViewGroup) view;
                    FbExpandableFooterView fbExpandableFooterView = this.A09;
                    if (fbExpandableFooterView != null) {
                        fbExpandableFooterView.setVisibility(0);
                        FbExpandableFooterView.A0A(fbExpandableFooterView, 1, false);
                    } else {
                        View inflate = LayoutInflater.from(super.A00).inflate(2132804041, viewGroup, false);
                        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView");
                        FbExpandableFooterView fbExpandableFooterView2 = (FbExpandableFooterView) inflate;
                        ViewGroup A0d = AbstractC65048Vlm.A0d(fbExpandableFooterView2, 2131429314);
                        AbstractC166128Os.A0t(view2);
                        A0d.addView(view2);
                        this.A09 = fbExpandableFooterView2;
                        viewGroup.addView(fbExpandableFooterView2);
                        if (!fbExpandableFooterView2.isLaidOut() || fbExpandableFooterView2.isLayoutRequested()) {
                            fbExpandableFooterView2.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69178XkZ(0, fbExpandableFooterView2, fbUserSession, viewGroup, view2, this));
                        } else if (this.A09 == fbExpandableFooterView2 && !this.A0N) {
                            InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) AbstractC21971Cx.A07(fbUserSession, 1, 98504);
                            fbExpandableFooterView2.A0H.add(new XF7(viewGroup, this, fbExpandableFooterView2));
                            IABExpandableFooterDetent iABExpandableFooterDetent = new IABExpandableFooterDetent();
                            iABExpandableFooterDetent.A00 = C23H.A02(AbstractC57875Sfu.A05(view2) / AbstractC57877Sfw.A01(view2));
                            iABExpandableFooterDetent.A01 = "DP";
                            FbExpandableFooterView.A08(interfaceC32065Gnq, fbExpandableFooterView2, Collections.singletonList(iABExpandableFooterDetent));
                            this.A0M = true;
                            C06V.A0I(view2.findViewById(2131429312), C0J0.A0D, new C69344XnQ(0, viewGroup, this, fbExpandableFooterView2), null);
                            fbExpandableFooterView2.requestLayout();
                        }
                    }
                }
                if (z2) {
                    try {
                        this.A0R = Integer.valueOf(this.A02);
                        A00(this);
                        EnumC67202WnH enumC67202WnH = this.A06;
                        String A0i2 = AnonymousClass001.A0i("seller_id", map);
                        Long A1f2 = A0i2 != null ? AbstractC71823YpB.A1f(A0i2) : null;
                        Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
                        String str4 = this.A0H;
                        EnumC67188Wn3 enumC67188Wn3 = EnumC67188Wn3.IAB_APP_SWITCH_FOOTER;
                        EnumC73619ZwY enumC73619ZwY = EnumC73619ZwY.IAB;
                        C65054Vlt.A14(enumC67202WnH);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_load_p2mfeature_success");
                        if (A5e.isSampled()) {
                            WIM A00 = C68640XVa.A00(enumC104703jqK, enumC73619ZwY, null, enumC67188Wn3, enumC67202WnH, A1f2, A0q, str3);
                            if (str4 == null) {
                                str4 = C8ZK.A01();
                            }
                            AbstractC65051Vlp.A1D(A5e, A00, str4);
                            AbstractC213619x.A0x(A5e, A01);
                        }
                    } catch (Exception unused) {
                        z = true;
                        this.A0S = null;
                        String str5 = z ? "iab_footer_logging_failed" : "iab_footer_render_failed";
                        C68640XVa A002 = A00(this);
                        EnumC67202WnH enumC67202WnH2 = this.A06;
                        String A0i3 = AnonymousClass001.A0i("seller_id", this.A0J);
                        A002.A02(enumC104703jqK, EnumC73619ZwY.IAB, EnumC67188Wn3.IAB_APP_SWITCH_FOOTER, enumC67202WnH2, fbUserSession, A0i3 != null ? AbstractC71823YpB.A1f(A0i3) : null, AbstractC57876Sfv.A0q(fbUserSession), str5, this.A0H, str3, AbstractC27621Dw1.A0c("iab_failure_reason", str5, A01));
                    }
                }
            }
        } catch (Exception unused2) {
            z = false;
        }
    }

    public static final void A06(WKE wke) {
        wke.A0S = null;
        int A0A = AbstractC65049Vln.A0A(wke.A0P);
        FbExpandableFooterView fbExpandableFooterView = wke.A09;
        if (fbExpandableFooterView != null) {
            fbExpandableFooterView.setVisibility(A0A);
        }
    }

    public static final void A07(WKE wke) {
        String queryParameter = wke.A03.getQueryParameter("iab_extraction_rule");
        if (queryParameter != null && queryParameter.length() != 0) {
            try {
                if (AbstractC65052Vlq.A0W(AbstractC213519w.A1G(queryParameter))) {
                    return;
                }
            } catch (Exception unused) {
                return;
            }
        }
        A06(wke);
    }

    private final void A08(AbstractC27970E6y abstractC27970E6y, String str) {
        String queryParameter;
        android.net.Uri uri = this.A03;
        String queryParameter2 = uri.getQueryParameter("url_pattern");
        if (queryParameter2 == null || !AbstractC27617Dvx.A0s(queryParameter2).A09(str) || (queryParameter = uri.getQueryParameter("param_ids")) == null || queryParameter.length() == 0) {
            return;
        }
        abstractC27970E6y.A0F().A06(new E5F(abstractC27970E6y.A0B(), AbstractC213519w.A0u(AbstractC213519w.A1G(queryParameter))));
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        A03();
        this.A0P = null;
        this.A0O = null;
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        FbUserSession A00 = AbstractC27621Dw1.A0I().A00(abstractC27970E6y.A0B());
        C65054Vlt.A18(A00, AbstractC27616Dvw.A00(7));
        ((C27969E6x) abstractC27970E6y).A05.addJavascriptInterface(new XMR(A00, this), "Android");
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        String str = this.A0G;
        if ("post_txn".equals(str) || ("post_txn_if_payment_detected".equals(str) && this.A0T)) {
            FTU ftu = this.A07;
            FTU.A01(new C27932E5h(ftu, this.A0J), ftu, false);
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32079GoG
    public void onFilePickerClose(List list) {
        C65054Vlt.A13(list);
        if (list.isEmpty()) {
            return;
        }
        this.A0T = true;
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFullScreenStateEntered(View view) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFullScreenStateExited() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ boolean onJsPrompt(String str, String str2, String str3, InterfaceC31726GhX interfaceC31726GhX) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.WKE] */
    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        String str2;
        int length;
        boolean A1V = AbstractC213719y.A1V(abstractC27970E6y, str);
        FbUserSession A00 = AbstractC27621Dw1.A0I().A00(abstractC27970E6y.A0B());
        WKE A002 = AbstractC27616Dvw.A00(7);
        C65054Vlt.A18(A00, A002);
        try {
            A002 = this;
            A002.A0B = str;
            android.net.Uri A07 = AbstractC003101y.A07(str);
            LinkedHashMap A14 = C5NA.A14(A002.A0K);
            if (A07 == null || (str2 = A07.getHost()) == null) {
                str2 = "";
            }
            A14.put("page_host", str2);
            A002.A0K = A14;
            android.net.Uri uri = A002.A03;
            String queryParameter = uri.getQueryParameter("extra_data");
            if (queryParameter != null) {
                JSONObject A1G = AbstractC213519w.A1G(queryParameter);
                String optString = A1G.optString("payment_account_number");
                String optString2 = A1G.optString("external_id");
                if (optString2 == null || (length = optString2.length()) <= 0 || length > 256) {
                    optString2 = null;
                }
                A002.A0C = optString2;
                A002.A0D = optString2;
                C22201Dz A01 = AbstractC21971Cx.A01(A00, 98504);
                if (!str.equals(A1G.getString("redirect_url")) && ((InterfaceC32065Gnq) A01.DrS()).isP2mCheckIabAppSwitchUrlMismatch()) {
                    LinkedHashMap A142 = C5NA.A14(A002.A0K);
                    A142.put("url_mismatch", "true");
                    A002.A0K = A142;
                    JSONObject put = A1G.put("redirect_url", str);
                    Uri.Builder clearQuery = uri.buildUpon().clearQuery();
                    Iterator<String> it = uri.getQueryParameterNames().iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (!"extra_data".equals(A0p)) {
                            Iterator<String> it2 = uri.getQueryParameters(A0p).iterator();
                            while (it2.hasNext()) {
                                clearQuery.appendQueryParameter(A0p, AnonymousClass001.A0p(it2));
                            }
                        }
                    }
                    clearQuery.appendQueryParameter("extra_data", put.toString());
                    android.net.Uri build = clearQuery.build();
                    java.util.Map map = A002.A0J;
                    map.put("redirect_url", str);
                    C5N9.A1Q(build, "extra_p2m_deeplink", map);
                }
                String queryParameter2 = uri.getQueryParameter("iab_extraction_rule");
                if (optString == null || optString.length() == 0) {
                    if (queryParameter2 != null) {
                    }
                    A002.A08(abstractC27970E6y, str);
                }
                A002.A05(A00, "legacy", null);
                if (queryParameter2 == null || queryParameter2.length() == 0) {
                    return;
                }
                try {
                    JSONObject A1G2 = AbstractC213519w.A1G(queryParameter2);
                    if (!A1G2.optBoolean("shadow_only", A1G2.optBoolean(C94814gQi.__redex_internal_original_name, A1V))) {
                        return;
                    }
                } catch (Exception unused) {
                    return;
                }
                if (queryParameter2.length() != 0) {
                    try {
                        JSONObject A1G3 = AbstractC213519w.A1G(queryParameter2);
                        A1G3.put("generation", A002.A02);
                        boolean optBoolean = A1G3.optBoolean("shadow_only", A1G3.optBoolean(C94814gQi.__redex_internal_original_name, A1V));
                        if (!C68888Xdi.A00.A04(A1G3)) {
                            if (!optBoolean) {
                                A06(A002);
                                return;
                            } else {
                                if (optString == null || optString.length() == 0) {
                                    A002.A08(abstractC27970E6y, str);
                                    return;
                                }
                                return;
                            }
                        }
                        boolean A03 = C68888Xdi.A03(A002.A0B, A1G3);
                        if (!optBoolean) {
                            if (A03) {
                                abstractC27970E6y.A0F().A06(new E5F(abstractC27970E6y.A0B(), AbstractC213519w.A0u(A1G3)));
                                return;
                            } else {
                                A002.A08.A00(A00, C68888Xdi.A00(A1G3), "product", "cleared", null, A002.A02, A1V, A1V, A1V, A1V);
                                A06(A002);
                                return;
                            }
                        }
                        if (A03) {
                            abstractC27970E6y.A0F().A06(new E5F(abstractC27970E6y.A0B(), AbstractC213519w.A0u(A1G3)));
                        } else {
                            A002.A08.A00(A00, C68888Xdi.A00(A1G3), "shadow", "cleared", null, A002.A02, A1V, A1V, A1V, A1V);
                        }
                        if (optString == null || optString.length() == 0) {
                            A002.A08(abstractC27970E6y, str);
                            return;
                        }
                        return;
                    } catch (Exception unused2) {
                        A06(A002);
                        return;
                    }
                }
                A002.A08(abstractC27970E6y, str);
            }
        } catch (Exception unused3) {
            A002.A0S = null;
            C02460Cn A02 = A02(A002);
            LinkedHashMap A012 = A01(A002, (String) A02.first, (String) A02.second);
            C68640XVa A003 = A00(A002);
            EnumC67202WnH enumC67202WnH = A002.A06;
            String A0i = AnonymousClass001.A0i("seller_id", A002.A0J);
            A003.A02(A002.A05, EnumC73619ZwY.IAB, EnumC67188Wn3.IAB_APP_SWITCH_FOOTER, enumC67202WnH, A00, A0i != null ? AbstractC71823YpB.A1f(A0i) : null, AbstractC57876Sfv.A0q(A00), "iab_page_processing_failed", A002.A0H, A002.A0D, AbstractC27621Dw1.A0c("iab_failure_reason", "iab_page_processing_failed", A012));
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onProgressChanged(int i) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        android.net.Uri uri;
        C65054Vlt.A17(str, 0);
        int i = this.A02 + 1;
        this.A02 = i;
        this.A0K = AbstractC27621Dw1.A0c("iab_navigation_count", String.valueOf(i), this.A0I);
        this.A0D = this.A0C;
        this.A08.A06.clear();
        this.A0B = str;
        A06(this);
        if ("pre_txn".equals(this.A0G)) {
            InterfaceC32023Gmk interfaceC32023Gmk = super.A04;
            String str2 = null;
            if (interfaceC32023Gmk != null) {
                uri = ((E0B) interfaceC32023Gmk).A0B;
            } else {
                uri = null;
            }
            String valueOf = String.valueOf(uri);
            InterfaceC32023Gmk interfaceC32023Gmk2 = super.A04;
            if (interfaceC32023Gmk2 != null) {
                str2 = ((E0B) interfaceC32023Gmk2).A12;
            }
            if (valueOf.equals(str2)) {
                java.util.Map map = this.A0J;
                map.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "pre_txn");
                FTU ftu = this.A07;
                FTU.A01(new C27932E5h(ftu, map), ftu, false);
            }
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }
}
