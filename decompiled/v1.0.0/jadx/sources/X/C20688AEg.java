package X;

import android.text.TextUtils;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.AEg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20688AEg {
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public static C20688AEg A00(android.net.Uri uri) {
        String scheme;
        String encodedAuthority;
        String str;
        Long l;
        int indexOf;
        String substring;
        boolean equals;
        String str2;
        int length;
        int i;
        if (uri == null || !uri.isHierarchical() || TextUtils.isEmpty(uri.getHost()) || (scheme = uri.getScheme()) == null || !"moqt".equals(scheme.toLowerCase(Locale.US)) || (encodedAuthority = uri.getEncodedAuthority()) == null) {
            return null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery != null) {
            String[] split = TextUtils.split(encodedQuery, "&");
            str = null;
            l = null;
            for (String str3 : split) {
                int indexOf2 = str3.indexOf(61);
                String decode = android.net.Uri.decode(indexOf2 >= 0 ? str3.substring(0, indexOf2) : str3);
                C08t.A00(decode);
                if (indexOf2 >= 0) {
                    str2 = android.net.Uri.decode(AnonymousClass001.A0c(indexOf2, str3));
                    C08t.A00(str2);
                } else {
                    str2 = "";
                }
                if ("tok".equals(decode)) {
                    if (str == null && !str2.isEmpty() && (length = str2.length()) <= 256) {
                        while (i < length) {
                            char charAt = str2.charAt(i);
                            i = (charAt >= '!' && charAt <= '~') ? i + 1 : 0;
                        }
                        str = str2;
                    }
                    return null;
                }
                if ("exp".equals(decode)) {
                    try {
                        long parseLong = Long.parseLong(str2);
                        if (parseLong > 0) {
                            l = Long.valueOf(parseLong);
                        }
                    } catch (NumberFormatException unused) {
                    }
                    l = null;
                } else {
                    if (A0s.length() > 0) {
                        A0s.append('&');
                    }
                    A0s.append(str3);
                }
            }
        } else {
            str = null;
            l = null;
        }
        int lastIndexOf = encodedAuthority.lastIndexOf(64);
        if (lastIndexOf >= 0) {
            encodedAuthority = AnonymousClass001.A0c(lastIndexOf, encodedAuthority);
        }
        String A0c = C0PJ.A0c("moqt://", encodedAuthority);
        String encodedFragment = uri.getEncodedFragment();
        if (encodedFragment != null && (indexOf = encodedFragment.indexOf(58)) > 0 && ((equals = "track".equals((substring = encodedFragment.substring(0, indexOf)))) || "ns".equals(substring))) {
            ArrayList A02 = A02(encodedFragment, indexOf + 1);
            if (A02 != null) {
                if (A02.size() >= (equals ? 2 : 1)) {
                    if (!equals) {
                        A02.add("catalog");
                    }
                    Object remove = A02.remove(A02.size() - 1);
                    C08t.A00(remove);
                    String str4 = (String) remove;
                    String encodedPath = uri.getEncodedPath();
                    if (encodedPath == null) {
                        encodedPath = "";
                    }
                    String A0q = C0PJ.A0q(A0c, encodedPath, A0s.length() > 0 ? AnonymousClass002.A0P("?", A0s) : "");
                    List unmodifiableList = Collections.unmodifiableList(A02);
                    C20688AEg c20688AEg = new C20688AEg();
                    c20688AEg.A03 = A0q;
                    c20688AEg.A04 = unmodifiableList;
                    c20688AEg.A02 = str4;
                    c20688AEg.A01 = str;
                    c20688AEg.A00 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c20688AEg;
                }
            }
        }
        ArrayList A022 = A02(uri.getEncodedPath(), 1);
        if (A022 != null && !A022.isEmpty()) {
            List unmodifiableList2 = Collections.unmodifiableList(A022);
            C20688AEg c20688AEg2 = new C20688AEg();
            c20688AEg2.A03 = A0c;
            c20688AEg2.A04 = unmodifiableList2;
            c20688AEg2.A02 = "catalog";
            c20688AEg2.A01 = str;
            c20688AEg2.A00 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c20688AEg2;
        }
        return null;
    }

    public static String A01(android.net.Uri uri, boolean z) {
        String str;
        if (uri == null) {
            return StrictModeDI.empty;
        }
        String scheme = uri.getScheme();
        String encodedQuery = uri.getEncodedQuery();
        if (scheme != null) {
            Locale locale = Locale.US;
            if ("moqt".equals(scheme.toLowerCase(locale)) && encodedQuery != null && uri.isHierarchical()) {
                StringBuilder A0s = AnonymousClass001.A0s();
                for (String str2 : TextUtils.split(encodedQuery, "&")) {
                    if (A0s.length() > 0) {
                        A0s.append('&');
                    }
                    int indexOf = str2.indexOf(61);
                    String substring = indexOf >= 0 ? str2.substring(0, indexOf) : str2;
                    String decode = android.net.Uri.decode(substring);
                    C08t.A00(decode);
                    if ("tok".equals(decode)) {
                        if (indexOf >= 0) {
                            str = android.net.Uri.decode(AnonymousClass001.A0c(indexOf, str2));
                            C08t.A00(str);
                        } else {
                            str = "";
                        }
                        A0s.append(substring);
                        A0s.append('=');
                        if (z) {
                            try {
                                byte[] digest = MessageDigest.getInstance("SHA-256").digest(str.getBytes(StandardCharsets.UTF_8));
                                StringBuilder A0x = AnonymousClass001.A0x("sha256-");
                                for (byte b : digest) {
                                    A0x.append(String.format(locale, "%02x", Byte.valueOf(b)));
                                }
                                str2 = A0x.toString();
                            } catch (NoSuchAlgorithmException e) {
                                throw new IllegalStateException("SHA-256 unavailable", e);
                            }
                        } else {
                            str2 = "redacted";
                        }
                    }
                    A0s.append(str2);
                }
                uri = uri.buildUpon().encodedQuery(A0s.toString()).build();
            }
        }
        return uri.toString();
    }

    public static ArrayList A02(String str, int i) {
        ArrayList A11 = AnonymousClass001.A11();
        if (str == null || str.length() <= i) {
            return A11;
        }
        for (String str2 : TextUtils.split(str.substring(i), "/")) {
            String decode = android.net.Uri.decode(str2);
            C08t.A00(decode);
            if (decode.isEmpty()) {
                return null;
            }
            A11.add(decode);
        }
        return A11;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MoqPlaybackLocator{");
        A0x.append(this.A03);
        A0x.append(" ");
        A0x.append(this.A04);
        String str = this.A02;
        A0x.append("catalog".equals(str) ? "" : C0PJ.A0c(" catalog=", str));
        A0x.append(this.A01 != null ? " tok=<redacted>" : "");
        Long l = this.A00;
        A0x.append(l != null ? AnonymousClass002.A0P(" exp=", l) : "");
        return AnonymousClass002.A0T(A0x);
    }
}
