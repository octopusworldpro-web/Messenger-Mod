package X;

import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.b4R, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76907b4R implements InterfaceC31959GlX {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0147, code lost:
    
        if (r6 == null) goto L69;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:49:0x00ef. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:52:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0150 A[FALL_THROUGH, PHI: r6 r7
      0x0150: PHI (r6v12 java.lang.String) = (r6v14 java.lang.String), (r6v14 java.lang.String), (r6v15 java.lang.String) binds: [B:55:0x014d, B:57:0x018a, B:53:0x0147] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r7v9 java.lang.Integer) = (r7v11 java.lang.Integer), (r7v11 java.lang.Integer), (r7v12 java.lang.Integer) binds: [B:55:0x014d, B:57:0x018a, B:53:0x0147] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0283  */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        String queryParameter;
        QuickPerformanceLogger qPLInstance;
        String str;
        String str2;
        String host;
        C75818ab0 c75818ab0;
        int intValue;
        C74382a9N c74382a9N;
        Integer num;
        String A00;
        Object authority;
        Integer num2;
        String authority2;
        boolean equals;
        String scheme;
        C65054Vlt.A17(ewn, 0);
        Intent intent = ewn.A01;
        C65054Vlt.A17(intent, 0);
        android.net.Uri data = intent.getData();
        if (data != null && (queryParameter = data.getQueryParameter(AbstractC92359fao.A00(50))) != null) {
            try {
                if (UUID.fromString(queryParameter).toString().equals(queryParameter) && (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) != null) {
                    if (!intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_FROM_OPEN_THREAD", false) && !intent.getBooleanExtra(AbstractC27616Dvw.A00(83), false)) {
                        str = null;
                        str2 = "ineligible_zone";
                    } else if (intent.getData() == null) {
                        str = null;
                        str2 = "unknown_no_url";
                    } else {
                        android.net.Uri data2 = intent.getData();
                        if ("https".equals((data2 == null || (scheme = data2.getScheme()) == null) ? null : C5N9.A10(scheme)) && (host = data2.getHost()) != null) {
                            Locale locale = Locale.ROOT;
                            String lowerCase = host.toLowerCase(locale);
                            if (lowerCase.equals("facebook.com") || lowerCase.endsWith(AnonymousClass000.A00(33))) {
                                android.net.Uri data3 = intent.getData();
                                if (data3 != null) {
                                    String scheme2 = data3.getScheme();
                                    boolean z = false;
                                    if (scheme2 != null) {
                                        String lowerCase2 = scheme2.toLowerCase(locale);
                                        if (lowerCase2.equals("http") || lowerCase2.equals("https")) {
                                            z = true;
                                        }
                                    }
                                    if (!z && (authority2 = data3.getAuthority()) != null) {
                                        int hashCode = authority2.hashCode();
                                        String str3 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                        switch (hashCode) {
                                            case -1237460524:
                                                equals = authority2.equals("groups");
                                                if (equals) {
                                                    num = C0PC.A0j;
                                                    A00 = AbstractC71845Ypb.A1j(data3);
                                                    break;
                                                }
                                                break;
                                            case -309425751:
                                                if (authority2.equals("profile")) {
                                                    num = C0PC.A0N;
                                                    A00 = AbstractC71845Ypb.A1j(data3);
                                                    break;
                                                }
                                                break;
                                            case 3446944:
                                                if (authority2.equals("post")) {
                                                    num = C0PC.A01;
                                                    A00 = AbstractC71845Ypb.A1j(data3);
                                                    if (A00 == null) {
                                                        A00 = data3.getQueryParameter(str3);
                                                        break;
                                                    }
                                                    switch (num.intValue()) {
                                                        case 1:
                                                        case 3:
                                                            if (C75818ab0.A04.A0A(A00)) {
                                                                num2 = C0PC.A00;
                                                                break;
                                                            }
                                                        case 2:
                                                        default:
                                                            num2 = C0PC.A01;
                                                            break;
                                                    }
                                                    c75818ab0 = new C75818ab0();
                                                    c75818ab0.A00 = num;
                                                    c75818ab0.A02 = A00;
                                                    c75818ab0.A01 = num2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    break;
                                                }
                                                break;
                                            case 3496474:
                                                if (authority2.equals("reel")) {
                                                    num = C0PC.A00;
                                                    A00 = AbstractC71845Ypb.A1j(data3);
                                                    if (A00 == null) {
                                                    }
                                                    switch (num.intValue()) {
                                                    }
                                                    c75818ab0 = new C75818ab0();
                                                    c75818ab0.A00 = num;
                                                    c75818ab0.A02 = A00;
                                                    c75818ab0.A01 = num2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    break;
                                                }
                                                break;
                                            case 98629247:
                                                equals = authority2.equals("group");
                                                if (equals) {
                                                }
                                                break;
                                            case 109770997:
                                                if (authority2.equals("story")) {
                                                    num = C0PC.A0C;
                                                    A00 = AbstractC71845Ypb.A1j(data3);
                                                    break;
                                                }
                                                break;
                                            case 112202875:
                                                if (authority2.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                                    num = C0PC.A0Y;
                                                    str3 = "v";
                                                    A00 = AbstractC71845Ypb.A1j(data3);
                                                    if (A00 == null) {
                                                    }
                                                    switch (num.intValue()) {
                                                    }
                                                    c75818ab0 = new C75818ab0();
                                                    c75818ab0.A00 = num;
                                                    c75818ab0.A02 = A00;
                                                    c75818ab0.A01 = num2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    break;
                                                }
                                                break;
                                        }
                                        Integer num3 = c75818ab0.A01;
                                        String A002 = num3 != C0PC.A0N ? "unknown_route" : AbstractC74904aIF.A00(num3);
                                        Integer num4 = c75818ab0.A00;
                                        intValue = c75818ab0.A01.intValue();
                                        if (intValue != 0 || intValue == 2) {
                                            str = c75818ab0.A02;
                                        } else {
                                            if (intValue != 1 && intValue != 3) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            str = null;
                                        }
                                        c74382a9N = new C74382a9N();
                                        c74382a9N.A02 = A002;
                                        c74382a9N.A00 = num4;
                                        c74382a9N.A01 = str;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        int andIncrement = C76904b4O.A08.getAndIncrement();
                                        C76904b4O c76904b4O = new C76904b4O();
                                        c76904b4O.A03 = qPLInstance;
                                        c76904b4O.A04 = queryParameter;
                                        c76904b4O.A02 = c74382a9N;
                                        c76904b4O.A00 = andIncrement;
                                        c76904b4O.A05 = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c76904b4O;
                                    }
                                    String path = data3.getPath();
                                    if (path != null) {
                                        List<String> pathSegments = data3.getPathSegments();
                                        if (!AbstractC27628Dw9.A1U(path, "/reel/", false)) {
                                            C65054Vlt.A16(pathSegments);
                                            if (!C65054Vlt.areEqual(AbstractC65056Vlv.A0k(pathSegments), "reel")) {
                                                if (AbstractC27628Dw9.A1U(path, "/post/", false) || pathSegments.contains("post")) {
                                                    num = C0PC.A01;
                                                    A00 = AbstractC76112ahV.A00("post", pathSegments, new C50765PMj(data3, 1));
                                                } else if (AbstractC27628Dw9.A1U(path, "/story/", false) || C65054Vlt.areEqual(AbstractC65056Vlv.A0k(pathSegments), "story")) {
                                                    num = C0PC.A0C;
                                                    A00 = AbstractC76112ahV.A00("story", pathSegments, AbstractC27617Dvx.A0m(56));
                                                } else if (C65054Vlt.areEqual(AbstractC65056Vlv.A0k(pathSegments), "profile")) {
                                                    num = C0PC.A0N;
                                                    A00 = AbstractC76112ahV.A00("profile", pathSegments, AbstractC27617Dvx.A0m(57));
                                                } else if (AbstractC27628Dw9.A1U(path, "/video/", false)) {
                                                    num = C0PC.A0Y;
                                                    A00 = AbstractC76112ahV.A00(MediaStreamTrack.VIDEO_TRACK_KIND, pathSegments, new C50765PMj(data3, 2));
                                                } else if (AbstractC27628Dw9.A1U(path, "/group/", false) || AbstractC27628Dw9.A1U(path, "/groups/", false)) {
                                                    num = C0PC.A0j;
                                                    A00 = AbstractC76112ahV.A00(pathSegments.contains("groups") ? "groups" : "group", pathSegments, AbstractC27617Dvx.A0m(58));
                                                } else {
                                                    String scheme3 = data3.getScheme();
                                                    if (scheme3 != null) {
                                                        String lowerCase3 = scheme3.toLowerCase(locale);
                                                        if (lowerCase3.equals("http") || lowerCase3.equals("https")) {
                                                            List<String> pathSegments2 = data3.getPathSegments();
                                                            C65054Vlt.A0r(pathSegments2);
                                                            authority = AbstractC65056Vlv.A0k(pathSegments2);
                                                            if (AbstractC65056Vlv.A1Q(AbstractC76112ahV.A00, authority) && (A00 = data3.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) != null) {
                                                                num = null;
                                                                num2 = C0PC.A0C;
                                                                c75818ab0 = new C75818ab0();
                                                                c75818ab0.A00 = num;
                                                                c75818ab0.A02 = A00;
                                                                c75818ab0.A01 = num2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                Integer num32 = c75818ab0.A01;
                                                                if (num32 != C0PC.A0N) {
                                                                }
                                                                Integer num42 = c75818ab0.A00;
                                                                intValue = c75818ab0.A01.intValue();
                                                                if (intValue != 0) {
                                                                }
                                                                str = c75818ab0.A02;
                                                                c74382a9N = new C74382a9N();
                                                                c74382a9N.A02 = A002;
                                                                c74382a9N.A00 = num42;
                                                                c74382a9N.A01 = str;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                int andIncrement2 = C76904b4O.A08.getAndIncrement();
                                                                C76904b4O c76904b4O2 = new C76904b4O();
                                                                c76904b4O2.A03 = qPLInstance;
                                                                c76904b4O2.A04 = queryParameter;
                                                                c76904b4O2.A02 = c74382a9N;
                                                                c76904b4O2.A00 = andIncrement2;
                                                                c76904b4O2.A05 = true;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                return c76904b4O2;
                                                            }
                                                        }
                                                    }
                                                    authority = data3.getAuthority();
                                                    if (AbstractC65056Vlv.A1Q(AbstractC76112ahV.A00, authority)) {
                                                        num = null;
                                                        num2 = C0PC.A0C;
                                                        c75818ab0 = new C75818ab0();
                                                        c75818ab0.A00 = num;
                                                        c75818ab0.A02 = A00;
                                                        c75818ab0.A01 = num2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        Integer num322 = c75818ab0.A01;
                                                        if (num322 != C0PC.A0N) {
                                                        }
                                                        Integer num422 = c75818ab0.A00;
                                                        intValue = c75818ab0.A01.intValue();
                                                        if (intValue != 0) {
                                                        }
                                                        str = c75818ab0.A02;
                                                        c74382a9N = new C74382a9N();
                                                        c74382a9N.A02 = A002;
                                                        c74382a9N.A00 = num422;
                                                        c74382a9N.A01 = str;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        int andIncrement22 = C76904b4O.A08.getAndIncrement();
                                                        C76904b4O c76904b4O22 = new C76904b4O();
                                                        c76904b4O22.A03 = qPLInstance;
                                                        c76904b4O22.A04 = queryParameter;
                                                        c76904b4O22.A02 = c74382a9N;
                                                        c76904b4O22.A00 = andIncrement22;
                                                        c76904b4O22.A05 = true;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return c76904b4O22;
                                                    }
                                                }
                                            }
                                        }
                                        num = C0PC.A00;
                                        C65054Vlt.A16(pathSegments);
                                        A00 = AbstractC76112ahV.A00("reel", pathSegments, new C50765PMj(data3, 0));
                                    }
                                }
                                c75818ab0 = C75818ab0.A03;
                                Integer num3222 = c75818ab0.A01;
                                if (num3222 != C0PC.A0N) {
                                }
                                Integer num4222 = c75818ab0.A00;
                                intValue = c75818ab0.A01.intValue();
                                if (intValue != 0) {
                                }
                                str = c75818ab0.A02;
                                c74382a9N = new C74382a9N();
                                c74382a9N.A02 = A002;
                                c74382a9N.A00 = num4222;
                                c74382a9N.A01 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                int andIncrement222 = C76904b4O.A08.getAndIncrement();
                                C76904b4O c76904b4O222 = new C76904b4O();
                                c76904b4O222.A03 = qPLInstance;
                                c76904b4O222.A04 = queryParameter;
                                c76904b4O222.A02 = c74382a9N;
                                c76904b4O222.A00 = andIncrement222;
                                c76904b4O222.A05 = true;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c76904b4O222;
                            }
                        }
                        str = null;
                        str2 = "unknown_not_fb_host";
                    }
                    c74382a9N = new C74382a9N();
                    c74382a9N.A02 = str2;
                    c74382a9N.A00 = null;
                    c74382a9N.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int andIncrement2222 = C76904b4O.A08.getAndIncrement();
                    C76904b4O c76904b4O2222 = new C76904b4O();
                    c76904b4O2222.A03 = qPLInstance;
                    c76904b4O2222.A04 = queryParameter;
                    c76904b4O2222.A02 = c74382a9N;
                    c76904b4O2222.A00 = andIncrement2222;
                    c76904b4O2222.A05 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c76904b4O2222;
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return Collections.singleton(EE1.A03);
    }
}
