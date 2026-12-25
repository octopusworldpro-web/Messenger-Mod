package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.UBt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61506UBt {
    /* JADX WARN: Code restructure failed: missing block: B:47:0x010a, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r1, r0 != null ? X.C5N9.A10(r0) : null) != false) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        BJT bjt;
        C190329Zt c190329Zt;
        Object A0p;
        EnumC60859Ttw enumC60859Ttw;
        String str;
        android.net.Uri parse;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A0x(abstractC06590Wk);
        HeterogeneousMap heterogeneousMap = ctaClickEvent.A01;
        if (heterogeneousMap == null || (bjt = (BJT) heterogeneousMap.A05(BJT.A03)) == null || (c190329Zt = (C190329Zt) heterogeneousMap.A05(C190329Zt.A06)) == null) {
            return;
        }
        EnumC136106sN B28 = ctaClickEvent.A00.B28();
        int ordinal = B28.ordinal();
        if (ordinal != 188) {
            if (ordinal == 189) {
                A0p = AbstractC65056Vlv.A0p(bjt.A02, 1);
            } else if (ordinal == 190) {
                A0p = AbstractC65056Vlv.A0p(bjt.A02, 2);
            } else if (ordinal != 191) {
                return;
            } else {
                A0p = bjt.A00;
            }
            enumC60859Ttw = EnumC60859Ttw.SECONDARY_CLICK;
        } else {
            A0p = AbstractC65056Vlv.A0p(bjt.A02, 0);
            enumC60859Ttw = EnumC60859Ttw.PRIMARY_CLICK;
        }
        B2Z b2z = (B2Z) A0p;
        if (b2z != null) {
            UNY uny = new UNY();
            Context context = c1417576e.A00;
            C190319Zs c190319Zs = bjt.A01;
            String str2 = c190329Zt.A04;
            U7E A00 = uny.A00(context, abstractC06590Wk, fbUserSession, b2z, c190319Zs, str2);
            if (A00 != null) {
                AIV aiv = new AIV();
                String str3 = c190329Zt.A03;
                String str4 = c190329Zt.A05;
                EnumC136106sN enumC136106sN = EnumC136106sN.A1c;
                String str5 = A00.A00;
                if (B28 == enumC136106sN) {
                    str5 = C0PJ.A0c("BODY_LINK_", str5);
                }
                aiv.A01(enumC60859Ttw, fbUserSession, c190319Zs, str3, str4, str2, str5, AbstractC115945pA.A00(threadKey));
                if (b2z instanceof C60548Tkb) {
                    C60548Tkb c60548Tkb = (C60548Tkb) b2z;
                    if ("EXTERNAL_PAGE".equals(c60548Tkb.A00) && (str = c60548Tkb.A01) != null) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null && "fb".equalsIgnoreCase(uri.getScheme()) && "msip_redirect".equalsIgnoreCase(uri.getHost())) {
                            C97920hR6 A0e = KDB.A0e(fbUserSession);
                            String queryParameter = uri.getQueryParameter(AbstractC23092Baa.A00(112));
                            if (queryParameter != null) {
                                parse = null;
                                try {
                                    parse = AbstractC003101y.A04(queryParameter);
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                                if (parse != null && "https".equalsIgnoreCase(parse.getScheme())) {
                                    java.util.Set set = UE3.A00;
                                    String host = parse.getHost();
                                }
                            }
                            parse = android.net.Uri.parse(C5N8.A00(94));
                            C65054Vlt.A0r(parse);
                            C55310RWw A04 = C55310RWw.A04(uri, parse);
                            if (A0e.A03(A04)) {
                                DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0s;
                                C97221hBz c97221hBz = new C97221hBz();
                                c97221hBz.A06 = "SafetyInterventionFacebookAppRouter#openInFacebookApp:1";
                                c97221hBz.A00 = new C61975UVu(new C62593Ulm(586), C55780RjK.A00);
                                c97221hBz.A03 = C0PC.A00;
                                AbstractC51769PlL.A1J(context, c97221hBz, A0e, deepLinkLauncherSource, A04);
                                return;
                            }
                        }
                    }
                }
                A00.A01.invoke();
            }
        }
    }
}
