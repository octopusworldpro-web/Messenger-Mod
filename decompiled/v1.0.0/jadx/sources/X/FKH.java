package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FKH {
    public static final FKH A00 = new FKH();
    public static final java.util.Set A02 = AbstractC27619Dvz.A0k("facebook.com", "www.facebook.com", "m.facebook.com", "web.facebook.com");
    public static final C57872wd A04 = AbstractC27617Dvx.A0s("[0-9]+|pfbid[0-9A-Za-z]+");
    public static final C57872wd A05 = AbstractC27617Dvx.A0s("[A-Za-z0-9.]+");
    public static final java.util.Set A03 = AbstractC27619Dvz.A0l("share", "groups", "l.php", "story.php", "permalink.php");
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("[1-9A-HJ-NP-Za-km-z]{10,11}|[A-Za-z0-9_]{16}");

    public final InterfaceC31747Ghs A00(String str) {
        String str2;
        String str3;
        C30073FoF c30073FoF;
        String str4;
        String str5;
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && AbstractC27621Dw1.A1F(uri) && AbstractC65056Vlv.A1Q(A02, AbstractC27621Dw1.A0Y(uri.getHost())) && uri.getPort() == -1 && uri.getUserInfo() == null) {
                List<String> pathSegments = uri.getPathSegments();
                if (pathSegments == null) {
                    pathSegments = C92368fay.A00;
                }
                if (C65054Vlt.areEqual(AbstractC65056Vlv.A0k(pathSegments), "share")) {
                    if (pathSegments.size() == 3 && C65054Vlt.areEqual(pathSegments.get(1), C94813gQh.__redex_internal_original_name)) {
                        if (A01.A0A(pathSegments.get(2))) {
                            str4 = pathSegments.get(2);
                            str5 = "https://www.facebook.com/share/p/";
                            String A0k = AnonymousClass001.A0k("/", AnonymousClass001.A0v(str4, str5));
                            C30072FoE c30072FoE = new C30072FoE();
                            c30072FoE.A00 = A0k;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c30072FoE;
                        }
                    }
                    if (pathSegments.size() == 2) {
                        if (A01.A0A(pathSegments.get(1))) {
                            str4 = pathSegments.get(1);
                            str5 = "https://www.facebook.com/share/";
                            String A0k2 = AnonymousClass001.A0k("/", AnonymousClass001.A0v(str4, str5));
                            C30072FoE c30072FoE2 = new C30072FoE();
                            c30072FoE2.A00 = A0k2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c30072FoE2;
                        }
                    }
                } else {
                    if (pathSegments.size() == 1 && (C65054Vlt.areEqual(pathSegments.get(0), "permalink.php") || C65054Vlt.areEqual(pathSegments.get(0), "story.php"))) {
                        String queryParameter = uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                        if (queryParameter == null) {
                            queryParameter = "";
                        }
                        String queryParameter2 = uri.getQueryParameter(AbstractC102362j4a.A00(70));
                        String str6 = queryParameter2 != null ? queryParameter2 : "";
                        c30073FoF = new C30073FoF();
                        c30073FoF.A01 = queryParameter;
                        c30073FoF.A00 = str6;
                    } else {
                        if (pathSegments.size() == 3 && C65054Vlt.areEqual(pathSegments.get(1), "posts") && !A03.contains(pathSegments.get(0))) {
                            String str7 = pathSegments.get(0);
                            C65054Vlt.A0r(str7);
                            str2 = str7;
                            str3 = pathSegments.get(2);
                        } else if (pathSegments.size() == 4 && C65054Vlt.areEqual(pathSegments.get(0), "groups") && (C65054Vlt.areEqual(pathSegments.get(2), "posts") || C65054Vlt.areEqual(pathSegments.get(2), "permalink"))) {
                            String str8 = pathSegments.get(1);
                            C65054Vlt.A0r(str8);
                            str2 = str8;
                            str3 = pathSegments.get(3);
                        }
                        C65054Vlt.A0r(str3);
                        c30073FoF = new C30073FoF();
                        c30073FoF.A01 = str2;
                        c30073FoF.A00 = str3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (A05.A0A(c30073FoF.A01)) {
                        if (A04.A0A(c30073FoF.A00)) {
                            return c30073FoF;
                        }
                    }
                }
            }
        }
        return null;
    }
}
