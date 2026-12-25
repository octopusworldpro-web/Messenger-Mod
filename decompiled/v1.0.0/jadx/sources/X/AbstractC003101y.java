package X;

import android.net.Uri;
import android.util.LruCache;
import dalvik.annotation.optimization.NeverInline;
import java.net.URISyntaxException;

/* renamed from: X.01y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC003101y {
    public static final InterfaceC06950Yq A01 = new C003201z();
    public static final LruCache A00 = new LruCache(20);

    public static android.net.Uri A01(C14z c14z, String str) {
        String str2;
        if (str == null) {
            throw AnonymousClass001.A0P("Url string is null");
        }
        if (c14z == null) {
            throw AnonymousClass001.A0P("reporter is null");
        }
        try {
            return A04(str);
        } catch (SecurityException e) {
            try {
                str2 = A01.GCL(str);
            } catch (IllegalArgumentException unused) {
                str2 = "<sanitization failed>";
            }
            c14z.G7W("UriParser", C0PJ.A1Q("Parse uri <sanitized \"", str2, "\"> failed. Fail open: ", false), e);
            return null;
        }
    }

    public static android.net.Uri A03(C14z c14z, String str, boolean z) {
        String str2;
        if (str == null) {
            throw AnonymousClass001.A0P("Url string is null");
        }
        try {
            return A04(str);
        } catch (SecurityException e) {
            try {
                str2 = A01.GCL(str);
            } catch (IllegalArgumentException unused) {
                str2 = "<sanitization failed>";
            }
            c14z.G7W("UriParser", C0PJ.A1Q("Parse uri <sanitized \"", str2, "\"> failed. Fail open: ", z), e);
            if (z) {
                return android.net.Uri.parse(str);
            }
            return null;
        }
    }

    @NeverInline
    public static android.net.Uri A07(String str) {
        return A03(new C10440ha(), str, false);
    }

    public static android.net.Uri A00(Uri.Builder builder, String str, java.net.URI uri) {
        android.net.Uri build = builder.scheme(str).encodedAuthority(uri.getRawAuthority()).encodedPath(uri.getRawPath()).encodedQuery(uri.getRawQuery()).encodedFragment(uri.getRawFragment()).build();
        A09(build, uri, false);
        return build;
    }

    public static android.net.Uri A02(C14z c14z, String str, boolean z) {
        return A03(c14z, str, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00f7, code lost:
    
        if (r1.contains("_") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e2, code lost:
    
        if (r1.contains("_") != false) goto L40;
     */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static android.net.Uri A04(String str) {
        boolean z;
        String str2;
        String str3;
        java.net.URI uri;
        android.net.Uri parse = android.net.Uri.parse(str);
        String scheme = parse.getScheme();
        boolean z2 = true;
        if (scheme == null || scheme.isEmpty()) {
            z = true;
        } else {
            if (scheme.length() <= 30) {
                z2 = false;
                Boolean bool = (Boolean) A00.get(scheme);
                if (bool != null) {
                    z = bool.booleanValue();
                }
            }
            z = scheme.matches("([a-zA-Z][a-zA-Z0-9+.-]*)?");
            if (!z2) {
                A00.put(scheme, Boolean.valueOf(z));
            }
        }
        try {
            if (!z) {
                java.net.URI uri2 = new java.net.URI(str);
                boolean isOpaque = uri2.isOpaque();
                Uri.Builder builder = new Uri.Builder();
                String scheme2 = uri2.getScheme();
                if (!isOpaque) {
                    return A00(builder, scheme2, uri2);
                }
                android.net.Uri build = builder.scheme(scheme2).encodedOpaquePart(uri2.getRawSchemeSpecificPart()).encodedFragment(uri2.getRawFragment()).build();
                A08(build, str, uri2);
                return build;
            }
            if (parse.isOpaque()) {
                A08(parse, str, new java.net.URI(parse.getScheme(), parse.getSchemeSpecificPart(), parse.getFragment()));
                return parse;
            }
            try {
                try {
                    uri = new java.net.URI(parse.getScheme(), parse.getUserInfo(), parse.getHost(), parse.getPort(), parse.getPath(), parse.getQuery(), parse.getFragment());
                } catch (URISyntaxException unused) {
                    try {
                        str3 = A01.GCL(str);
                    } catch (IllegalArgumentException unused2) {
                        str3 = "<sanitization failed>";
                    }
                    throw AnonymousClass001.A0a(C0PJ.A0q("Parsing url <sanitized \"", str3, "\"> caused exception"));
                }
            } catch (URISyntaxException unused3) {
                uri = new java.net.URI(parse.toString());
                String host = parse.getHost();
                if (uri.getHost() == null && host != null) {
                }
                str3 = A01.GCL(str);
                throw AnonymousClass001.A0a(C0PJ.A0q("Parsing url <sanitized \"", str3, "\"> caused exception"));
            }
            String host2 = parse.getHost();
            boolean z3 = uri.getHost() == null && host2 != null;
            A09(parse, uri, z3);
            return parse;
        } catch (URISyntaxException unused4) {
            try {
                str2 = A01.GCL(str);
            } catch (IllegalArgumentException unused5) {
                str2 = "<sanitization failed>";
            }
            throw AnonymousClass001.A0a(C0PJ.A0q("Parsing url <sanitized \"", str2, "\"> caused exception"));
        }
    }

    public static android.net.Uri A05(String str) {
        String str2;
        String str3;
        String str4;
        try {
            C10X A012 = C10X.A01(str);
            Uri.Builder builder = new Uri.Builder();
            String str5 = A012.A05;
            if (str5 != null) {
                builder.scheme(str5);
            }
            if (A012.A06) {
                C10V c10v = A012.A04;
                if (c10v != null) {
                    builder.encodedAuthority(C10V.A00(c10v, 13));
                }
                String str6 = A012.A02.A00;
                if (str6 != null) {
                    builder.encodedPath(str6);
                }
                C197410d c197410d = A012.A03;
                if (c197410d != null && (str2 = c197410d.A00) != null) {
                    builder.encodedQuery(str2);
                }
            } else {
                C197410d c197410d2 = A012.A00;
                if (c197410d2 != null && (str4 = c197410d2.A00) != null) {
                    builder.encodedOpaquePart(str4);
                }
            }
            C197410d c197410d3 = A012.A01;
            if (c197410d3 != null && (str3 = c197410d3.A00) != null) {
                builder.encodedFragment(str3);
            }
            return builder.build();
        } catch (C0HN unused) {
            return null;
        }
    }

    @Deprecated
    public static android.net.Uri A06(String str) {
        java.net.URI create = java.net.URI.create(str);
        return A00(new Uri.Builder(), create.getScheme(), create);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0036, code lost:
    
        if (r1.equals("") != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0041, code lost:
    
        if (r1.equals("") != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A08(android.net.Uri uri, String str, java.net.URI uri2) {
        boolean z;
        boolean z2;
        String str2;
        String str3;
        String str4;
        String scheme = uri2.getScheme();
        String scheme2 = uri.getScheme();
        if (scheme == null || scheme.equals("")) {
            if (scheme2 != null) {
                z = false;
            }
            z = true;
        } else {
            z = scheme.equals(scheme2);
        }
        String schemeSpecificPart = uri2.getSchemeSpecificPart();
        String schemeSpecificPart2 = uri.getSchemeSpecificPart();
        if (schemeSpecificPart == null || schemeSpecificPart.equals("")) {
            if (schemeSpecificPart2 != null) {
                z2 = false;
            }
            z2 = true;
        } else {
            z2 = schemeSpecificPart.equals(schemeSpecificPart2);
        }
        if (z && z2) {
            return;
        }
        try {
            str2 = A01.GCL(uri2.toString());
        } catch (IllegalArgumentException unused) {
            str2 = "<sanitization failed>";
        }
        try {
            str3 = A01.GCL(uri.toString());
        } catch (IllegalArgumentException unused2) {
            str3 = "<sanitization failed>";
        }
        try {
            str4 = A01.GCL(str);
        } catch (IllegalArgumentException unused3) {
            str4 = "<sanitization failed>";
        }
        throw AnonymousClass001.A0a(C0PJ.A1I("java uri <sanitized \"", str2, "\"> not equal to android uri <sanitized \"", str3, "\"> from original <sanitized \"", str4, "\">"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x004c, code lost:
    
        if (r1.equals("") != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0057, code lost:
    
        if (r1.equals("") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0062, code lost:
    
        if (r1.equals("") != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A09(android.net.Uri uri, java.net.URI uri2, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        String str2;
        String scheme = uri2.getScheme();
        String scheme2 = uri.getScheme();
        if (scheme == null || scheme.equals("")) {
            if (scheme2 != null) {
                z2 = false;
            }
            z2 = true;
        } else {
            z2 = scheme.equals(scheme2);
        }
        String authority = uri2.getAuthority();
        String authority2 = uri.getAuthority();
        if (authority == null || authority.equals("")) {
            if (authority2 != null) {
                z3 = false;
            }
            z3 = true;
        } else {
            z3 = authority.equals(authority2);
        }
        String path = uri2.getPath();
        String path2 = uri.getPath();
        if (path == null || path.equals("")) {
            if (path2 != null) {
                z4 = false;
            }
            z4 = true;
        } else {
            z4 = path.equals(path2);
        }
        if (z2 && z3 && z4) {
            return;
        }
        String A19 = z2 ? "" : C0PJ.A19("javaUri scheme: \"", uri2.getScheme(), "\". androidUri scheme: \"", uri.getScheme(), "\".");
        if (!z && !z3) {
            A19 = C0PJ.A1F(A19, "javaUri authority: \"", uri2.getAuthority(), "\". androidUri authority: \"", uri.getAuthority(), "\".");
        }
        if (!z4) {
            A19 = C0PJ.A1F(A19, "javaUri path: \"", uri2.getPath(), "\". androidUri path: \"", uri.getPath(), "\".");
        }
        try {
            str = A01.GCL(uri2.toString());
        } catch (IllegalArgumentException unused) {
            str = "<sanitization failed>";
        }
        try {
            str2 = A01.GCL(uri.toString());
        } catch (IllegalArgumentException unused2) {
            str2 = "<sanitization failed>";
        }
        throw AnonymousClass001.A0a(C0PJ.A1I("java uri <sanitized \"", str, "\"> not equal to android uri <sanitized \"", str2, "\">. Debug info ", A19, "."));
    }

    public static boolean A0A(android.net.Uri uri, String str, boolean z) {
        String host = uri.getHost();
        if (host != null && str != null && A0C(host) && A0C(str) && !str.startsWith(".") && !str.endsWith(".")) {
            char[] charArray = host.toCharArray();
            for (int i = 0; i < charArray.length; i++) {
                char c = charArray[i];
                if (c >= 'A' && c <= 'Z') {
                    charArray[i] = (char) (c + ' ');
                }
            }
            String str2 = new String(charArray);
            char[] charArray2 = str.toCharArray();
            for (int i2 = 0; i2 < charArray2.length; i2++) {
                char c2 = charArray2[i2];
                if (c2 >= 'A' && c2 <= 'Z') {
                    charArray2[i2] = (char) (c2 + ' ');
                }
            }
            String str3 = new String(charArray2);
            if (str2.equals(str3)) {
                return true;
            }
            if (z && !A0B(str2) && !A0B(str3)) {
                return str2.endsWith(C0PJ.A0c(".", str3));
            }
        }
        return false;
    }

    public static boolean A0B(String str) {
        int length = str.length();
        if (length > 0) {
            int i = length - 1;
            if (str.charAt(i) == '.') {
                length = i;
            }
        }
        String substring = str.substring(str.lastIndexOf(46, length - 1) + 1, length);
        if (!substring.isEmpty()) {
            int i2 = 0;
            while (true) {
                int length2 = substring.length();
                if (i2 >= length2) {
                    break;
                }
                if ("0123456789".indexOf(substring.charAt(i2)) >= 0) {
                    i2++;
                } else if (length2 >= 2 && substring.charAt(0) == '0' && (substring.charAt(1) == 'x' || substring.charAt(1) == 'X')) {
                    for (int i3 = 2; i3 < length2; i3++) {
                        if ("0123456789abcdefABCDEF".indexOf(substring.charAt(i3)) >= 0) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static boolean A0C(String str) {
        char c;
        if (!str.isEmpty()) {
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (charAt < 'a') {
                    if (charAt >= 'A') {
                        c = 'Z';
                    } else if (charAt >= '0') {
                        c = '9';
                    } else {
                        if (charAt != '-' && charAt != '.') {
                            return false;
                        }
                    }
                    if (charAt > c && charAt != '_') {
                    }
                } else if (charAt <= 'z') {
                }
            }
            return true;
        }
        return false;
    }
}
