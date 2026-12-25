package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Html;
import android.util.Patterns;
import android.webkit.URLUtil;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URLConnection;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import org.webrtc.HardwareVideoEncoderFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.aw1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76719aw1 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public C76228ajY A06;
    public C74385a9Q A07;
    public B7R A08;
    public QuickPerformanceLogger A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public LinkedHashSet A0K;
    public LinkedHashSet A0L;
    public List A0M;
    public Function1 A0N;
    public byte[] A0O;
    public byte[] A0P;
    public int A0Q;
    public boolean A0R;
    public static final java.util.Set A0Z = AbstractC213519w.A0z(Arrays.asList("og:image", "og:image:type", "og:video", "og:video:type", "og:video:url", "og:video:secure_url", "og:video:width", "og:video:height", "og:thumbnail", "og:title", "og:header_title", "og:header_subtitle", "og:description", "og:url", "og:site_name", "og:audio", "og:audio:type", "og:restrictions:country:allowed", "image", "thumbnail", "twitter:image", "title", "twitter:title", "description", "twitter:description", "twitter:url", "invite_link_type", "music:preview_url:secure_url", "music:preview_url:type", "og:metaai:profile:username", "og:metaai:profile:image"));
    public static final List A0S = AbstractC27619Dvz.A0e("facebook.com", "fb.watch", "fb.me");
    public static final Pattern A0V = AbstractC71803Yog.A0y("<head[^>]*>(.*)</head>", 34);
    public static final Pattern A0d = AbstractC71803Yog.A0y("<title[^>]*>(.*)</title>", 34);
    public static final Pattern A0c = AbstractC71803Yog.A0y("<meta([^>]+?)/?>", 34);
    public static final Pattern A0b = AbstractC71803Yog.A0y("<link([^>]+?)/?>", 34);
    public static final Pattern A0Y = C65054Vlt.A0i("\\s+");
    public static final List A0T = Arrays.asList("image_src", "apple-touch-icon-precomposed", "apple-touch-icon", PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
    public static final Pattern A0a = AbstractC71803Yog.A0y("\\s*([^=]+)\\s*=\\s*(?:\"([^\"]+)\"|\\'([^\\']+)\\'|([^\\s\"\\']+)\\s+)", 34);
    public static final Pattern A0U = AbstractC71803Yog.A0y("(?i)\\bcharset=\\s*\"?([^\\s;\"]*)", 34);
    public static final Pattern A0X = AbstractC71803Yog.A0y("https://(www\\.)?pbs\\.twimg\\.com", 2);
    public static final Pattern A0W = AbstractC71803Yog.A0y("https://(www\\.)?pbs\\.twimg\\.com/profile_images", 2);

    private final C74385a9Q A00(String str, String str2, int i) {
        HttpURLConnection httpURLConnection = null;
        if (!"image/gif".equals(str2) || i == -1) {
            return null;
        }
        if (str.endsWith("giphy.gif")) {
            try {
                String host = new java.net.URI(str).getHost();
                if (host == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (AbstractC27628Dw9.A1U(host, "giphy.com", false)) {
                    str = C0PJ.A0c(str.substring(0, str.length() - 9), "200.mp4");
                    try {
                        try {
                            httpURLConnection = A04(this, null, new java.net.URL(str));
                            if (httpURLConnection != null) {
                                String headerField = httpURLConnection.getHeaderField(HttpRequestMultipart.CONTENT_TYPE);
                                if ("video/mp4".equals(headerField)) {
                                    int contentLength = httpURLConnection.getContentLength();
                                    C65054Vlt.A0v(headerField);
                                    C74385a9Q c74385a9Q = new C74385a9Q();
                                    c74385a9Q.A02 = str;
                                    c74385a9Q.A00 = contentLength;
                                    c74385a9Q.A01 = headerField;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0B(httpURLConnection);
                                    return c74385a9Q;
                                }
                            }
                        } catch (IOException e) {
                            C15700sj.A0I("WebPageInfo", "WebPageInfo/checkForMp4 Cannot connect.", e);
                        }
                        A0B(httpURLConnection);
                    } catch (Throwable th) {
                        A0B(httpURLConnection);
                        throw th;
                    }
                }
            } catch (URISyntaxException e2) {
                C15700sj.A0I("WebPageInfo", "WebPageInfo/getGifInfo Cannot connect.", e2);
            }
        }
        C65054Vlt.A0v(str2);
        C74385a9Q c74385a9Q2 = new C74385a9Q();
        c74385a9Q2.A02 = str;
        c74385a9Q2.A00 = i;
        c74385a9Q2.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74385a9Q2;
    }

    private final C74385a9Q A01(java.util.Map map, String... strArr) {
        C74385a9Q A00;
        int length = strArr.length;
        int i = 0;
        while (true) {
            HttpURLConnection httpURLConnection = null;
            if (i >= length) {
                return null;
            }
            String A0i = AnonymousClass001.A0i(strArr[i], map);
            if (A0i != null && C5NA.A1X(A0i, Patterns.WEB_URL)) {
                try {
                    try {
                        httpURLConnection = A04(this, null, new java.net.URL(A0i));
                        if (httpURLConnection != null && (A00 = A00(A0i, httpURLConnection.getHeaderField(HttpRequestMultipart.CONTENT_TYPE), httpURLConnection.getContentLength())) != null) {
                            return A00;
                        }
                    } catch (IOException e) {
                        C15700sj.A0I("WebPageInfo", "WebPageInfo/getGifOnPage Cannot connect.", e);
                    }
                } finally {
                    A0B(httpURLConnection);
                }
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x01c6, code lost:
    
        if ("video/mp4".equalsIgnoreCase(X.AnonymousClass001.A0h("og:video:type", r3)) == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x022a, code lost:
    
        if (com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK.equalsIgnoreCase(r12.getQueryParameter("fw")) != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x04b4, code lost:
    
        if (r3.getQueryParameter("code") == null) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x050d, code lost:
    
        return r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:192:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0417  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(C76719aw1 c76719aw1, String str, String str2, String str3, java.net.URL url, java.net.URL url2, int i) {
        String str4;
        C74385a9Q c74385a9Q;
        CharSequence charSequence;
        String A03;
        String str5;
        Matcher matcher;
        String str6;
        String str7;
        String obj;
        android.net.Uri parse;
        String A0h;
        int i2;
        String A032;
        C76228ajY c76228ajY;
        int i3;
        String host;
        String queryParameter;
        String str8;
        String A0h2;
        int length;
        String A0h3;
        Matcher matcher2 = A0V.matcher(str);
        if (!matcher2.find() || (str4 = matcher2.group(1)) == null) {
            str4 = str;
        }
        HashMap A14 = AnonymousClass001.A14();
        ArrayList A11 = AnonymousClass001.A11();
        Matcher matcher3 = A0c.matcher(str4);
        String str9 = null;
        while (true) {
            if (matcher3.find()) {
                HashMap A05 = A05(matcher3.group(1));
                if (str2 == null || str2.length() == 0) {
                    String A0h4 = AnonymousClass001.A0h("charset", A05);
                    if (A0h4 != null && (length = A0h4.length()) != 0) {
                        if (length > 0 && !AbstractC75354aPz.A00.equalsIgnoreCase(A0h4)) {
                            A08(c76719aw1);
                            return A0h4;
                        }
                        str9 = A0h4;
                    } else if (HttpRequestMultipart.CONTENT_TYPE.equalsIgnoreCase(AnonymousClass001.A0h("http-equiv", A05)) && (A0h2 = AnonymousClass001.A0h("content", A05)) != null && A0h2.length() != 0) {
                        Matcher matcher4 = A0U.matcher(A0h2);
                        if (matcher4.find()) {
                            String group = matcher4.group(1);
                            if (group == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int length2 = group.length() - 1;
                            int i4 = 0;
                            boolean z = false;
                            while (i4 <= length2) {
                                int i5 = length2;
                                if (!z) {
                                    i5 = i4;
                                }
                                boolean A1X = AbstractC23098Bag.A1X(group, i5);
                                if (z) {
                                    if (!A1X) {
                                        break;
                                    }
                                    length2--;
                                } else if (A1X) {
                                    i4++;
                                } else {
                                    z = true;
                                }
                            }
                            str9 = AbstractC166118Or.A0u(AbstractC213819z.A0U(length2, i4, group));
                            if (str9.length() > 0 && !AbstractC75354aPz.A00.equalsIgnoreCase(str9)) {
                                A08(c76719aw1);
                                break;
                            }
                        }
                    }
                }
                String A0h5 = AnonymousClass001.A0h("property", A05);
                if ((A0h5 != null && A0h5.length() != 0) || (((A0h5 = AnonymousClass001.A0h("name", A05)) != null && A0h5.length() != 0) || (A0h5 = AnonymousClass001.A0h("itemprop", A05)) != null)) {
                    if (A0h5.length() != 0 && A0Z.contains(A0h5) && (A0h3 = AnonymousClass001.A0h("content", A05)) != null) {
                        if ("og:restrictions:country:allowed".equals(A0h5)) {
                            A11.add(AbstractC213519w.A0u(Html.fromHtml(A0h3)));
                        }
                        C5NA.A1O(Html.fromHtml(A0h3), A0h5, A14);
                    }
                }
            } else {
                c76719aw1.A0M = Collections.unmodifiableList(A11);
                B7R b7r = c76719aw1.A08;
                boolean z2 = b7r.A0A;
                if (z2) {
                    c74385a9Q = c76719aw1.A00(AbstractC213519w.A0u(url), str3, i);
                    if (c74385a9Q == null && (c74385a9Q = c76719aw1.A01(A14, "og:url", "twitter:url", "og:video")) == null && "image/gif".equals(A14.get("og:image:type"))) {
                        c74385a9Q = c76719aw1.A01(A14, "og:image");
                    }
                } else {
                    c74385a9Q = null;
                }
                c76719aw1.A07 = c74385a9Q;
                if (z2) {
                    String[] strArr = (String[]) Arrays.copyOf(new String[]{"og:image", "twitter:image", "image", "og:thumbnail", "thumbnail"}, 5);
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    for (String str10 : strArr) {
                        String A0h6 = AnonymousClass001.A0h(str10, A14);
                        if (A0h6 != null) {
                            int length3 = A0h6.length() - 1;
                            int i6 = 0;
                            boolean z3 = false;
                            while (i6 <= length3) {
                                int i7 = length3;
                                if (!z3) {
                                    i7 = i6;
                                }
                                boolean A1X2 = AbstractC23098Bag.A1X(A0h6, i7);
                                if (z3) {
                                    if (!A1X2) {
                                        break;
                                    }
                                    length3--;
                                } else if (A1X2) {
                                    i6++;
                                } else {
                                    z3 = true;
                                }
                            }
                            A12.add(AbstractC213819z.A0U(length3, i6, A0h6));
                        }
                    }
                    c76719aw1.A0K = A12;
                }
                c76719aw1.A0J = A03(A14, "og:title", "twitter:title", "title");
                c76719aw1.A0D = AnonymousClass001.A0h("og:header_title", A14);
                c76719aw1.A0C = AnonymousClass001.A0h("og:header_subtitle", A14);
                String str11 = c76719aw1.A0D;
                if ((str11 == null || str11.length() == 0) && (charSequence = (CharSequence) A14.get("og:metaai:profile:username")) != null && charSequence.length() != 0) {
                    c76719aw1.A0D = AnonymousClass001.A0h("og:metaai:profile:username", A14);
                }
                c76719aw1.A0E = z2 ? (String) A14.get("og:metaai:profile:image") : null;
                c76719aw1.A0I = A03(A14, "og:description", "twitter:description", "description");
                c76719aw1.A0B = A03(A14, "og:url", "twitter:url");
                c76719aw1.A0H = AnonymousClass001.A0h("og:site_name", A14);
                boolean z4 = A14.containsKey("og:video");
                c76719aw1.A0R = z4;
                if (z4 && "Facebook Watch".equalsIgnoreCase(AnonymousClass001.A0h("og:site_name", A14)) && (str8 = c76719aw1.A0B) != null && str8.length() != 0) {
                    c76719aw1.A0B = AbstractC166118Or.A0E(android.net.Uri.parse(str8).buildUpon(), "fw", ConstantsKt.CAMERA_ID_BACK).toString();
                }
                String str12 = c76719aw1.A0B;
                if (str12 == null) {
                    str12 = AbstractC213519w.A0u(url);
                }
                int i8 = 0;
                String[] strArr2 = AP7.A02;
                android.net.Uri parse2 = android.net.Uri.parse(AP7.A02(str12, strArr2));
                if (!C76228ajY.A00(parse2, C76228ajY.A04)) {
                    String[] strArr3 = C76228ajY.A03;
                    if (C76228ajY.A00(parse2, strArr3)) {
                        if (parse2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    }
                    if (C76228ajY.A00(parse2, strArr3)) {
                        i8 = 2;
                    } else if (C76228ajY.A00(parse2, C76228ajY.A05)) {
                        i8 = 3;
                    } else if (C76228ajY.A00(parse2, C76228ajY.A09)) {
                        i8 = 1;
                    } else {
                        if (parse2 != null && (host = parse2.getHost()) != null) {
                            if ("m.youtube.com".equalsIgnoreCase(host) || AbstractC166098Op.A00(FilterIds.PARIS).equalsIgnoreCase(host) || AbstractC166098Op.A00(308).equalsIgnoreCase(host)) {
                                queryParameter = parse2.getQueryParameter("v");
                            } else if (AbstractC166098Op.A00(FilterIds.LUT_SPARK_9).equalsIgnoreCase(host)) {
                                queryParameter = parse2.getLastPathSegment();
                            }
                            if (queryParameter != null && queryParameter.length() != 0) {
                                i8 = 4;
                            }
                        }
                        if (C76228ajY.A00(parse2, C76228ajY.A06)) {
                            i8 = 6;
                        } else if (C76228ajY.A00(parse2, C76228ajY.A07)) {
                            i8 = 7;
                        } else if (C76228ajY.A00(parse2, C76228ajY.A08)) {
                            i8 = 8;
                        }
                    }
                    c76719aw1.A0Q = i8;
                    A03 = A03(A14, "og:video", "og:video:url", "og:video:secure_url");
                    A14.get("og:video:type");
                    int i9 = c76719aw1.A0Q;
                    if (A03 != null && i9 != 0 && URLUtil.isHttpsUrl(url.toString()) && i9 == 4) {
                        AbstractC27628Dw9.A1U(A03, "embed", false);
                    }
                    if (c76719aw1.A0R && (i2 = c76719aw1.A0Q) != 0 && i2 != 4) {
                        A032 = A03(A14, "og:video", "og:video:url", "og:video:secure_url");
                        if (A032 == null) {
                            String A0h7 = AnonymousClass001.A0h("og:video:width", A14);
                            String A0h8 = AnonymousClass001.A0h("og:video:height", A14);
                            if (A0h7 == null || A0h7.length() == 0 || A0h8 == null || A0h8.length() == 0) {
                                i3 = -1;
                            } else {
                                Integer A1e = AbstractC71823YpB.A1e(A0h7, 10);
                                int intValue = A1e != null ? A1e.intValue() : -1;
                                Integer A1e2 = AbstractC71823YpB.A1e(A0h8, 10);
                                i3 = A1e2 != null ? A1e2.intValue() : -1;
                                r0 = intValue;
                            }
                            c76228ajY = new C76228ajY();
                            c76228ajY.A02 = A032;
                            c76228ajY.A01 = r0;
                            c76228ajY.A00 = i3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c76228ajY = null;
                        }
                        c76719aw1.A06 = c76228ajY;
                    }
                    if (A14.containsKey("og:audio") && ("audio/mpeg".equalsIgnoreCase(AnonymousClass001.A0h("music:preview_url:type", A14)) || "audio/mpeg".equalsIgnoreCase(AnonymousClass001.A0h("og:audio:type", A14)))) {
                        A0h = AnonymousClass001.A0h("music:preview_url:secure_url", A14);
                        c76719aw1.A0A = A0h;
                        if (A0h == null) {
                            c76719aw1.A0A = AnonymousClass001.A0h("og:audio", A14);
                        }
                    }
                    if (z2) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet(c76719aw1.A0K);
                        c76719aw1.A0K.clear();
                        Iterator A10 = AbstractC213519w.A10(linkedHashSet);
                        while (A10.hasNext()) {
                            String str13 = (String) AbstractC213619x.A0U(A10);
                            if (str13.length() > 0 && A0X.matcher(AP7.A02(str13, strArr2)).find()) {
                                if (str13.endsWith(":large")) {
                                    c76719aw1.A0A(str13, new String[]{":medium", ":small", ":thumb"}, ":large");
                                } else if (str13.endsWith(":medium")) {
                                    c76719aw1.A0A(str13, new String[]{":medium", ":small", ":thumb"}, ":medium");
                                } else if (str13.endsWith(":small")) {
                                    c76719aw1.A0A(str13, new String[]{":small", ":thumb"}, ":small");
                                }
                            }
                            c76719aw1.A0K.add(str13);
                        }
                        if (c76719aw1.A0K.isEmpty()) {
                            c76719aw1.A0K.addAll(c76719aw1.A07(str4));
                            c76719aw1.A0K = c76719aw1.A06(url2, c76719aw1.A0K);
                        } else if (b7r.A09) {
                            c76719aw1.A0L = c76719aw1.A06(url2, new LinkedHashSet(c76719aw1.A07(str4)));
                        }
                    }
                    str5 = c76719aw1.A0J;
                    if (str5 != null || str5.length() == 0) {
                        matcher = A0d.matcher(str4);
                        while (matcher.find()) {
                            String group2 = matcher.group(1);
                            if (group2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int length4 = group2.length() - 1;
                            int i10 = 0;
                            boolean z5 = false;
                            while (i10 <= length4) {
                                int i11 = length4;
                                if (!z5) {
                                    i11 = i10;
                                }
                                boolean A1X3 = AbstractC23098Bag.A1X(group2, i11);
                                if (z5) {
                                    if (A1X3) {
                                        length4--;
                                    }
                                } else if (A1X3) {
                                    i10++;
                                } else {
                                    z5 = true;
                                }
                            }
                            c76719aw1.A0J = AbstractC213819z.A0U(length4, i10, group2);
                        }
                    }
                    str6 = c76719aw1.A0J;
                    if (str6 != null && str6.length() != 0) {
                        c76719aw1.A0J = Html.fromHtml(str6).toString();
                    }
                    str7 = c76719aw1.A0I;
                    if (str7 != null && str7.length() != 0) {
                        c76719aw1.A0I = Html.fromHtml(str7).toString();
                    }
                    A14.get("invite_link_type");
                    obj = url.toString();
                    if (obj != null && obj.length() != 0 && (parse = android.net.Uri.parse(obj)) != null) {
                        if (AnonymousClass001.A1S(parse, AbstractC166098Op.A00(303))) {
                            if (AnonymousClass001.A1S(parse, "http") || AnonymousClass001.A1S(parse, "https")) {
                                if (!"chat.whatsapp.com".equals(parse.getHost())) {
                                    if (AbstractC27616Dvw.A00(75).equals(parse.getHost()) && "chat".equals(parse.getLastPathSegment())) {
                                        parse.getQueryParameter("code");
                                        return str9;
                                    }
                                }
                                parse.getLastPathSegment();
                                return str9;
                            }
                        } else if ("chat".equals(parse.getHost())) {
                        }
                    }
                }
                i8 = 5;
                c76719aw1.A0Q = i8;
                A03 = A03(A14, "og:video", "og:video:url", "og:video:secure_url");
                A14.get("og:video:type");
                int i92 = c76719aw1.A0Q;
                if (A03 != null) {
                    AbstractC27628Dw9.A1U(A03, "embed", false);
                }
                if (c76719aw1.A0R) {
                    A032 = A03(A14, "og:video", "og:video:url", "og:video:secure_url");
                    if (A032 == null) {
                    }
                    c76719aw1.A06 = c76228ajY;
                }
                if (A14.containsKey("og:audio")) {
                    A0h = AnonymousClass001.A0h("music:preview_url:secure_url", A14);
                    c76719aw1.A0A = A0h;
                    if (A0h == null) {
                    }
                }
                if (z2) {
                }
                str5 = c76719aw1.A0J;
                if (str5 != null) {
                }
                matcher = A0d.matcher(str4);
                while (matcher.find()) {
                }
                str6 = c76719aw1.A0J;
                if (str6 != null) {
                    c76719aw1.A0J = Html.fromHtml(str6).toString();
                }
                str7 = c76719aw1.A0I;
                if (str7 != null) {
                    c76719aw1.A0I = Html.fromHtml(str7).toString();
                }
                A14.get("invite_link_type");
                obj = url.toString();
                if (obj != null) {
                    if (AnonymousClass001.A1S(parse, AbstractC166098Op.A00(303))) {
                    }
                }
            }
        }
    }

    public static final String A03(HashMap hashMap, String... strArr) {
        for (String str : strArr) {
            String A0h = AnonymousClass001.A0h(str, hashMap);
            if (A0h != null) {
                int length = A0h.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    int i2 = length;
                    if (!z) {
                        i2 = i;
                    }
                    boolean A1X = AbstractC23098Bag.A1X(A0h, i2);
                    if (z) {
                        if (!A1X) {
                            break;
                        }
                        length--;
                    } else if (A1X) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                return AbstractC213819z.A0U(length, i, A0h);
            }
        }
        return null;
    }

    public static final HttpURLConnection A04(C76719aw1 c76719aw1, String str, java.net.URL url) {
        java.net.URL url2;
        String str2;
        HttpURLConnection httpURLConnection = null;
        try {
            java.net.URI uri = new java.net.URI(url.toString());
            if (c76719aw1.A08.A0C && !"https".equals(uri.getScheme())) {
                uri = new java.net.URI("https", uri.getUserInfo(), uri.getHost(), uri.getPort(), uri.getPath(), uri.getQuery(), uri.getFragment());
            }
            url2 = new java.net.URL(uri.toASCIIString());
        } catch (MalformedURLException | URISyntaxException unused) {
            url2 = null;
        }
        if (url2 != null) {
            URLConnection uRLConnection = (URLConnection) ((C71856Ypo) c76719aw1.A0N).invoke(url2);
            if (uRLConnection instanceof HttpURLConnection) {
                httpURLConnection = (HttpURLConnection) uRLConnection;
                httpURLConnection.setConnectTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                httpURLConnection.setReadTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                if (str != null) {
                    uRLConnection.setRequestProperty("Accept-Language", str);
                }
                String host = url2.getHost();
                if (host != null) {
                    String A11 = C5NA.A11(host);
                    List list = A0S;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            if (A11.equals(A0p) || AbstractC27619Dvz.A1W(".", A0p, A11)) {
                                str2 = c76719aw1.A08.A06;
                                break;
                            }
                        }
                    }
                }
                str2 = "WhatsApp";
                uRLConnection.setRequestProperty(HttpRequestMultipart.USER_AGENT, C0PJ.A0c(str2, "/3.0.0.0 A"));
            }
        }
        return httpURLConnection;
    }

    public static final HashMap A05(String str) {
        HashMap A14 = AnonymousClass001.A14();
        Pattern pattern = A0a;
        C65054Vlt.A16(str);
        Matcher matcher = pattern.matcher(str);
        while (matcher.find()) {
            String group = matcher.group(1);
            String group2 = matcher.group(2);
            if (group2 == null && (group2 = matcher.group(3)) == null) {
                group2 = matcher.group(4);
            }
            if (group != null) {
                A14.put(C5NA.A11(group), group2);
            }
        }
        return A14;
    }

    private final LinkedHashSet A06(java.net.URL url, LinkedHashSet linkedHashSet) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator A10 = AbstractC213519w.A10(linkedHashSet);
        while (A10.hasNext()) {
            java.net.URL url2 = null;
            try {
                java.net.URL url3 = new java.net.URL(url, (String) AbstractC213619x.A0U(A10));
                if ("http".equals(url3.getProtocol()) || "https".equals(url3.getProtocol())) {
                    url2 = url3;
                }
            } catch (MalformedURLException unused) {
            }
            String A102 = C5NB.A10(url2);
            if (A102 != null) {
                A12.add(A102);
            }
        }
        return A12;
    }

    private final List A07(String str) {
        int i;
        Integer A1e;
        ArrayList A11 = AnonymousClass001.A11();
        Matcher matcher = A0b.matcher(str);
        while (matcher.find()) {
            HashMap A05 = A05(matcher.group(1));
            String A0h = AnonymousClass001.A0h("href", A05);
            if (A0h != null && A0h.length() != 0) {
                String A0h2 = AnonymousClass001.A0h("rel", A05);
                Integer num = null;
                if (A0h2 != null && A0h2.length() != 0) {
                    Pattern pattern = A0Y;
                    Locale locale = Locale.US;
                    String[] split = pattern.split(C5NA.A0y(AbstractC27618Dvy.A11(locale, A0h2)));
                    C65054Vlt.A0r(split);
                    for (String str2 : split) {
                        int indexOf = A0T.indexOf(str2);
                        if (indexOf >= 0 && (num == null || indexOf < num.intValue())) {
                            num = Integer.valueOf(indexOf);
                        }
                    }
                    if (num != null) {
                        int intValue = num.intValue();
                        String A0h3 = AnonymousClass001.A0h("sizes", A05);
                        if (A0h3 == null || A0h3.length() == 0) {
                            i = 0;
                        } else {
                            String[] split2 = pattern.split(C5NA.A0y(A0h3.toLowerCase(locale)));
                            C65054Vlt.A0r(split2);
                            i = 0;
                            for (String str3 : split2) {
                                C65054Vlt.A16(str3);
                                int A0Q = AbstractC27628Dw9.A0Q(str3, 'x', 0);
                                if (A0Q > 0 && A0Q != str3.length() - 1 && (A1e = AbstractC71823YpB.A1e(str3.substring(0, A0Q), 10)) != null) {
                                    int intValue2 = A1e.intValue();
                                    Integer A1e2 = AbstractC71823YpB.A1e(AnonymousClass001.A0c(A0Q, str3), 10);
                                    if (A1e2 != null) {
                                        i = Math.max(i, Math.min(intValue2, A1e2.intValue()));
                                    }
                                }
                            }
                        }
                        C74386a9R c74386a9R = new C74386a9R();
                        c74386a9R.A02 = A0h;
                        c74386a9R.A01 = intValue;
                        c74386a9R.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c74386a9R);
                    }
                }
            }
        }
        List A1G = AbstractC65056Vlv.A1G(A11, new C79442blh(2, new C72003YsS(5)));
        ArrayList A0w = AbstractC213719y.A0w(A1G);
        Iterator it = A1G.iterator();
        while (it.hasNext()) {
            A0w.add(((C74386a9R) it.next()).A02);
        }
        return A0w;
    }

    public static final void A08(C76719aw1 c76719aw1) {
        c76719aw1.A0J = null;
        c76719aw1.A0D = null;
        c76719aw1.A0C = null;
        c76719aw1.A0I = null;
        c76719aw1.A0B = null;
        c76719aw1.A0K.clear();
        c76719aw1.A0L.clear();
        c76719aw1.A0R = false;
    }

    public static final void A09(C76719aw1 c76719aw1, String str, int i) {
        String str2;
        int min;
        int i2;
        int contentLength;
        int length;
        B7R b7r = c76719aw1.A08;
        if (!b7r.A0A) {
            return;
        }
        System.currentTimeMillis();
        int length2 = str.length();
        if (length2 == 0) {
            return;
        }
        try {
            str2 = new java.net.URL(str).getPath();
            if (str2 == null || (length = str2.length()) == 0) {
                str2 = null;
            } else {
                int i3 = length - 1;
                int A0R = AbstractC27628Dw9.A0R(str2, ':', i3);
                int A0R2 = AbstractC27628Dw9.A0R(str2, '.', i3);
                if (A0R2 >= AbstractC27628Dw9.A0R(str2, '/', i3)) {
                    if (A0R <= A0R2) {
                        A0R = length;
                    }
                    str2 = str2.substring(A0R2 + 1, A0R);
                }
            }
        } catch (MalformedURLException unused) {
            C15700sj.A0E("WebPageInfo", "wrong url format when parsing mime type!!!");
            str2 = null;
        }
        c76719aw1.A0F = str2;
        java.net.URL url = new java.net.URL(str);
        try {
            if (!(!str.equals(URLDecoder.decode(str, AbstractC75354aPz.A00)))) {
                url = new java.net.URI(url.getProtocol(), url.getUserInfo(), url.getHost(), url.getPort(), url.getPath(), url.getQuery(), url.getRef()).toURL();
                C65054Vlt.A0r(url);
            }
        } catch (IllegalArgumentException e) {
            C15700sj.A0I("WebPageInfo", "WebPageInfo/loadThumb Undecodable thumbnail url", e);
        }
        HttpURLConnection A04 = A04(c76719aw1, null, url);
        if (A04 == null) {
            return;
        }
        A04.setConnectTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        A04.setReadTimeout(HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS);
        int i4 = b7r.A04 * 1024;
        if (b7r.A08 && (contentLength = A04.getContentLength()) >= 0 && contentLength > i4) {
            A04.disconnect();
            throw new C73373Zq4("image too large");
        }
        C0Fy A00 = AbstractC03170Fv.A00(A04, -301430189);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[1024];
                int i5 = 0;
                do {
                    int read = A00.read(bArr, 0, 1024);
                    if (read == -1) {
                        byte[] A1Y = AbstractC71803Yog.A1Y(byteArrayOutputStream);
                        byteArrayOutputStream.close();
                        A00.close();
                        c76719aw1.A0O = c76719aw1.A0D(A1Y, i, i, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, false);
                        if (length2 <= 0 || !A0W.matcher(AP7.A02(str, AP7.A02)).find() || c76719aw1.A0Q != 0) {
                            int i6 = c76719aw1.A01;
                            int i7 = c76719aw1.A00;
                            if (i6 > i7) {
                                i2 = (int) Math.min(i6, 1024.0d);
                                min = (i7 * i2) / i6;
                            } else {
                                min = (int) Math.min(i7, 1024.0d);
                                i2 = (min * i6) / i7;
                                if (i2 < 300) {
                                    min = (i7 * MapboxConstants.ANIMATION_DURATION) / i6;
                                    i2 = MapboxConstants.ANIMATION_DURATION;
                                }
                            }
                            c76719aw1.A0P = c76719aw1.A0D(A1Y, MapboxConstants.ANIMATION_DURATION, 75, i2, min, true);
                        }
                        System.currentTimeMillis();
                        return;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                    i5 += read;
                } while (i5 <= i4);
                throw new C73373Zq4("image too large");
            } finally {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }

    private final void A0A(String str, String[] strArr, String str2) {
        String substring = str.substring(0, str.length() - str2.length());
        for (String str3 : strArr) {
            this.A0K.add(C0PJ.A0c(substring, str3));
        }
    }

    public static final void A0B(HttpURLConnection httpURLConnection) {
        if (httpURLConnection == null) {
            return;
        }
        try {
            try {
                AbstractC03170Fv.A00(httpURLConnection, 1951228165).close();
            } catch (Throwable th) {
                th.getMessage();
            }
        } catch (IOException unused) {
        }
        httpURLConnection.disconnect();
    }

    public static final byte[] A0C(Bitmap bitmap, Rect rect, int i, int i2, int i3) {
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, config);
        C65054Vlt.A0r(createBitmap);
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        canvas.drawColor(-1);
        canvas.drawBitmap(bitmap, rect, new Rect(0, 0, i, i2), paint);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        createBitmap.compress(Bitmap.CompressFormat.JPEG, i3, byteArrayOutputStream);
        createBitmap.recycle();
        return AbstractC71803Yog.A1Y(byteArrayOutputStream);
    }

    private final byte[] A0D(byte[] bArr, int i, int i2, int i3, int i4, boolean z) {
        int i5;
        int i6;
        C74250a7E c74250a7E;
        byte[] A0C;
        if (!this.A08.A0A) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        int length = bArr.length;
        BitmapFactory.decodeByteArray(bArr, 0, length, options);
        int i7 = options.outWidth;
        this.A01 = i7;
        int i8 = options.outHeight;
        this.A00 = i8;
        if (i7 >= i && i8 >= i2) {
            options.inDither = true;
            options.inScaled = false;
            options.inPreferQualityOverSpeed = true;
            boolean z2 = !z;
            if (i3 < 2 || i4 < 2 || (z2 && i3 != i4)) {
                i5 = Integer.MAX_VALUE;
                i6 = Integer.MAX_VALUE;
                z2 = false;
            } else {
                i5 = i3;
                i6 = i4;
            }
            if (!options.inJustDecodeBounds) {
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeByteArray(bArr, 0, length, options);
            }
            int i9 = options.outWidth;
            int i10 = options.outHeight;
            if (i9 <= 0 || i10 <= 0) {
                C15700sj.A0E("BitmapUtils", "bitmaputils/decode bad image");
                c74250a7E = new C74250a7E();
                c74250a7E.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                int i11 = options.inSampleSize;
                if (z2) {
                    i9 = (int) Math.max(i9, i10);
                    i10 = i9;
                }
                int max = (int) Math.max(i11, 1.0d);
                int i12 = ((i9 - 1) / max) + 1;
                int i13 = ((i10 - 1) / max) + 1;
                while (((i12 - 1) / 2) + 1 >= i5 && ((i13 - 1) / 2) + 1 >= i6) {
                    i12 = ((i12 - 1) / 2) + 1;
                    i13 = ((i13 - 1) / 2) + 1;
                    max *= 2;
                }
                options.inSampleSize = max;
                options.inJustDecodeBounds = false;
                options.inPurgeable = true;
                options.inInputShareable = true;
                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length, options);
                c74250a7E = new C74250a7E();
                c74250a7E.A00 = decodeByteArray;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            Bitmap bitmap = c74250a7E.A00;
            if (bitmap != null) {
                if (z) {
                    Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
                    this.A03 = i3;
                    this.A02 = i4;
                    A0C = A0C(bitmap, rect, i3, i4, this.A08.A01);
                } else {
                    int min = (int) Math.min(140.0d, Math.min(bitmap.getWidth(), bitmap.getHeight()));
                    int min2 = (int) Math.min(bitmap.getWidth(), bitmap.getHeight());
                    Rect rect2 = new Rect((bitmap.getWidth() - min2) / 2, (bitmap.getHeight() - min2) / 2, (bitmap.getWidth() + min2) / 2, (bitmap.getHeight() + min2) / 2);
                    this.A05 = min;
                    this.A04 = min;
                    A0C = A0C(bitmap, rect2, min, min, 80);
                }
                bitmap.recycle();
                return A0C;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0.length() == 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        if (r0.length() == 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0E() {
        boolean z;
        String str = this.A0J;
        boolean z2 = str == null;
        String str2 = this.A0I;
        boolean z3 = str2 == null;
        C74385a9Q c74385a9Q = this.A07;
        if (c74385a9Q != null) {
            String str3 = c74385a9Q.A01;
            if ("image/gif".equals(str3) || "video/mp4".equals(str3)) {
                z = true;
                return z2 || !z3 || z;
            }
        }
        z = false;
        if (z2) {
        }
    }
}
