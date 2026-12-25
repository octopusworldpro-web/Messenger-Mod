package X;

import android.text.Html;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.HttpRequestMultipart;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.atI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76611atI {
    public static final Pattern A08 = AbstractC71803Yog.A0y("<head[^>]*>(.*)</head>", 34);
    public static final Pattern A05 = AbstractC71803Yog.A0y("<title[^>]*>(.*?)</title>", 34);
    public static final Pattern A0A = AbstractC71803Yog.A0y("<meta([^>]+?)/?>", 34);
    public static final Pattern A04 = AbstractC71803Yog.A0y("<link([^>]+?)/?>", 34);
    public static final Pattern A09 = AbstractC71803Yog.A0y("\\s*([^=\\s]+)\\s*=\\s*(?:\"([^\"]+)\"|\\'([^\\']+)\\'|([^\\s\"\\']+)\\s+)", 34);
    public static final Pattern A03 = AbstractC71803Yog.A0y("<img([^>]+?)/?>", 34);
    public static final Pattern A02 = C65054Vlt.A0i("(\\d+)\\s*[xX]\\s*(\\d+)");
    public static final Pattern A01 = AbstractC71803Yog.A0y("(?i)\\bcharset=\\s*\"?([^\\s;\"]*)", 2);
    public static final java.util.Set A07 = AbstractC57732wO.A0S(new String[]{"og:title", "og:description", "og:site_name", "og:url", "og:image", "og:thumbnail", "twitter:title", "twitter:description", "twitter:url", "twitter:image", "title", "description", "image", "thumbnail"});
    public static final String[] A0B = {"og:image", "twitter:image", "image", "og:thumbnail", "thumbnail"};
    public static final java.util.Set A00 = AbstractC27619Dvz.A0j(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, "shortcut icon", "apple-touch-icon-precomposed");
    public static final String[] A06 = {"data-src", "data-image", "src"};

    /* JADX WARN: Code restructure failed: missing block: B:67:0x009a, code lost:
    
        if (r5.length() > 0) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC80473c4W A00(String str, String str2, String str3) {
        String str4;
        String group;
        String obj;
        String str5;
        String A002;
        String str6;
        String A012;
        String A013;
        String A0i;
        String A014;
        C78848bbE c78848bbE;
        String A0i2;
        String group2;
        String A0y;
        String A0u;
        String A0i3;
        Matcher matcher = A08.matcher(str);
        if (matcher.find() && (str = matcher.group(1)) == null) {
            str = "";
        }
        HashMap A14 = AnonymousClass001.A14();
        Matcher matcher2 = A0A.matcher(str);
        while (true) {
            if (matcher2.find()) {
                java.util.Map A032 = A03(matcher2.group(1));
                if (str3 == null || str3.length() == 0) {
                    String A0i4 = AnonymousClass001.A0i("charset", A032);
                    if (A0i4 != null && A0i4.length() > 0) {
                        A0u = AbstractC166118Or.A0u(C5NA.A0y(A0i4));
                    } else if (HttpRequestMultipart.CONTENT_TYPE.equalsIgnoreCase(AnonymousClass001.A0i("http-equiv", A032)) && (A0i2 = AnonymousClass001.A0i("content", A032)) != null && A0i2.length() > 0) {
                        Matcher matcher3 = A01.matcher(A0i2);
                        if (matcher3.find() && (group2 = matcher3.group(1)) != null && (A0y = C5NA.A0y(group2)) != null) {
                            A0u = AbstractC166118Or.A0u(A0y);
                        }
                    }
                    if (!LogCatCollector.UTF_8_ENCODING.equalsIgnoreCase(A0u)) {
                        C78847bbD c78847bbD = new C78847bbD();
                        c78847bbD.A00 = A0u;
                        c78848bbE = c78847bbD;
                        break;
                    }
                }
                String A0i5 = AnonymousClass001.A0i("property", A032);
                if ((A0i5 != null && A0i5.length() > 0) || (((A0i5 = AnonymousClass001.A0i("name", A032)) != null && A0i5.length() > 0) || ((A0i5 = AnonymousClass001.A0i("itemprop", A032)) != null && A0i5.length() > 0))) {
                    if (A07.contains(A0i5) && (A0i3 = AnonymousClass001.A0i("content", A032)) != null) {
                        C5NA.A1O(Html.fromHtml(A0i3), A0i5, A14);
                    }
                }
            } else {
                Matcher matcher4 = A04.matcher(str);
                String str7 = null;
                String str8 = null;
                String str9 = null;
                while (matcher4.find()) {
                    java.util.Map A033 = A03(matcher4.group(1));
                    String A0i6 = AnonymousClass001.A0i("rel", A033);
                    if (A0i6 != null && (A013 = A01(C5NA.A11(A0i6))) != null && (A0i = AnonymousClass001.A0i("href", A033)) != null && (A014 = A01(A0i)) != null) {
                        if (A013.equals("apple-touch-icon")) {
                            str7 = A014;
                        } else if (A013.equals("image_src")) {
                            str9 = A014;
                        } else if (A00.contains(A013)) {
                            str8 = A014;
                        }
                    }
                }
                if (str7 == null) {
                    str7 = str8;
                }
                String[] strArr = (String[]) Arrays.copyOf(A0B, 5);
                ArrayList A11 = AnonymousClass001.A11();
                for (String str10 : strArr) {
                    String A0h = AnonymousClass001.A0h(str10, A14);
                    if (A0h != null && (A012 = A01(A0h)) != null) {
                        A11.add(A012);
                    }
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(str9), A11);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = A0z.iterator();
                while (it.hasNext()) {
                    String A022 = A02(AnonymousClass001.A0p(it), str2);
                    if (A022 != null) {
                        A112.add(A022);
                    }
                }
                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(AbstractC65056Vlv.A15(A112));
                String[] strArr2 = {"og:title", "twitter:title", "title"};
                int i = 0;
                while (true) {
                    String A0i7 = AnonymousClass001.A0i(strArr2[i], A14);
                    if (A0i7 != null && (str4 = A01(A0i7)) != null) {
                        break;
                    }
                    i++;
                    if (i >= 3) {
                        Matcher matcher5 = A05.matcher(str);
                        str4 = null;
                        if (matcher5.find() && (group = matcher5.group(1)) != null && (obj = Html.fromHtml(group).toString()) != null) {
                            str4 = A01(obj);
                        }
                    }
                }
                String[] strArr3 = {"og:description", "twitter:description", "description"};
                int i2 = 0;
                while (true) {
                    String A0i8 = AnonymousClass001.A0i(strArr3[i2], A14);
                    if (A0i8 != null && (str5 = A01(A0i8)) != null) {
                        break;
                    }
                    i2++;
                    if (i2 >= 3) {
                        str5 = null;
                        break;
                    }
                }
                String A0h2 = AnonymousClass001.A0h("og:site_name", A14);
                if (A0h2 == null || (A002 = A01(A0h2)) == null) {
                    A002 = AbstractC29401FUt.A00(str2);
                }
                String[] strArr4 = {"og:url", "twitter:url"};
                int i3 = 0;
                while (true) {
                    String A0i9 = AnonymousClass001.A0i(strArr4[i3], A14);
                    if (A0i9 != null && (str6 = A01(A0i9)) != null) {
                        break;
                    }
                    i3++;
                    if (i3 >= 2) {
                        str6 = null;
                        break;
                    }
                }
                String A023 = A02(str7, str2);
                if (A023 == null) {
                    String A015 = AbstractC29401FUt.A01(str2);
                    A023 = A015 != null ? C0PJ.A0q("https://", A015, "/favicon.ico") : null;
                }
                C76501aqC c76501aqC = new C76501aqC(str4, str5, A002, str6, A023, A003);
                C78848bbE c78848bbE2 = new C78848bbE();
                c78848bbE2.A00 = c76501aqC;
                c78848bbE = c78848bbE2;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78848bbE;
    }

    public static final String A01(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public static final String A02(String str, String str2) {
        String A012;
        Object A1C;
        String host;
        if (str != null && (A012 = A01(str)) != null) {
            try {
                A1C = new java.net.URI(str2).resolve(A012);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            java.net.URI uri = (java.net.URI) A1C;
            if (uri != null) {
                String obj = uri.toString();
                if ((AbstractC71803Yog.A1W(uri.getScheme(), "http") || AbstractC71803Yog.A1W(uri.getScheme(), "https")) && (host = uri.getHost()) != null && !AbstractC27628Dw9.A1J(host)) {
                    return obj;
                }
            }
        }
        return null;
    }

    public static final java.util.Map A03(String str) {
        String A0y;
        if (str == null || str.length() == 0) {
            return C92366faw.A00;
        }
        HashMap A14 = AnonymousClass001.A14();
        Matcher matcher = A09.matcher(C0PJ.A0c(str, " "));
        while (matcher.find()) {
            String group = matcher.group(1);
            if (group != null && (A0y = C5NA.A0y(group)) != null) {
                String A11 = C5NA.A11(A0y);
                String group2 = matcher.group(2);
                if (group2 == null && (group2 = matcher.group(3)) == null) {
                    group2 = matcher.group(4);
                }
                A14.put(A11, group2);
            }
        }
        return A14;
    }
}
