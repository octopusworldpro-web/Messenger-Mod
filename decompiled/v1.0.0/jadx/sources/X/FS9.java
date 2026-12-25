package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes7.dex */
public final class FS9 {
    public static final FS9 A00 = new FS9();

    public static final String A00(String str) {
        for (String str2 : AbstractC27619Dvz.A0e("/fs/raw/", "/media/raw/", "/fs/thumbnail/")) {
            int A0X = AbstractC27628Dw9.A0X(str, str2, 0, false);
            if (A0X >= 0) {
                return str.substring(A0X + str2.length());
            }
        }
        int A0X2 = AbstractC27628Dw9.A0X(str, "/workspace/", 0, false);
        if (A0X2 >= 0) {
            return C0PJ.A0c("workspace/", str.substring(A0X2 + 11));
        }
        return null;
    }

    public final String A01(String str, String str2) {
        String A0y;
        String decode;
        StringBuilder A0x;
        if (str != null && (A0y = C5NA.A0y(str)) != null && A0y.length() > 0 && !AbstractC27619Dvz.A1X("data:", A0y, true) && !AbstractC27619Dvz.A1X("blob:", A0y, true)) {
            int A0Y = AbstractC27628Dw9.A0Y(A0y, new char[]{'?', '#'}, 0);
            if (A0Y >= 0) {
                A0y = A0y.substring(0, A0Y);
            }
            if (A0y.length() != 0 && (decode = android.net.Uri.decode(A0y)) != null) {
                String replace = decode.replace('\\', '/');
                if (replace.startsWith("sandbox://")) {
                    replace = AbstractC27628Dw9.A0j("sandbox://", replace);
                } else if (replace.startsWith("http://") || AbstractC27617Dvx.A1a(replace)) {
                    replace = A00(replace);
                    if (replace == null) {
                        return null;
                    }
                } else if (replace.startsWith("content://")) {
                    return null;
                }
                if ((AbstractC166108Oq.A1Z(replace, 0, "/fs/raw/") || replace.startsWith("/fs/thumbnail/") || replace.startsWith("/media/raw/")) && (replace = A00(replace)) == null) {
                    return null;
                }
                String A0j = AbstractC27628Dw9.A0j("/home/hatch/", replace);
                if (AbstractC166108Oq.A1Z(A0j, 0, "~/")) {
                    A0j = AbstractC27628Dw9.A0j("~/", A0j);
                }
                if (AbstractC166108Oq.A1Z(A0j, 0, "/workspace/")) {
                    A0j = AbstractC27628Dw9.A0j("/", A0j);
                }
                int A0X = AbstractC27628Dw9.A0X(A0j, "/workspace/", 0, false);
                if ((A0j.startsWith("/home/") || A0j.startsWith("/Users/")) && A0X >= 0) {
                    A0j = C0PJ.A0c("workspace/", A0j.substring(A0X + 11));
                }
                if (!AbstractC166108Oq.A1Z(A0j, 0, "/") && !AbstractC27628Dw9.A1U(A0j, "://", false) && !A0j.startsWith("workspace/")) {
                    if (str2 != null) {
                        String A01 = A01(str2, null);
                        if (A01 == null) {
                            return null;
                        }
                        int A0W = AbstractC27628Dw9.A0W(A01, "/", A01.length() - 1);
                        String substring = A0W != -1 ? A01.substring(0, A0W) : "";
                        if (substring.length() == 0) {
                            return null;
                        }
                        A0x = AnonymousClass001.A0w(substring);
                        A0x.append("/");
                    } else {
                        A0x = AnonymousClass001.A0x("workspace/");
                    }
                    A0j = AnonymousClass001.A0k(A0j, A0x);
                }
                ArrayList A11 = AnonymousClass001.A11();
                C65054Vlt.A17(A0j, 0);
                Iterator it = AbstractC61833Aw.A0I(A0j.replace('\\', '/'), "/", 0).iterator();
                while (true) {
                    if (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (A0p.length() != 0 && !".".equals(A0p)) {
                            if (!"..".equals(A0p)) {
                                A11.add(A0p);
                            } else {
                                if (A11.isEmpty()) {
                                    break;
                                }
                                A11.remove(AnonymousClass001.A03(A11));
                            }
                        }
                    } else if (A11.size() >= 2 && C65054Vlt.areEqual(AbstractC65056Vlv.A0j(A11), "workspace")) {
                        return C3B7.A03("/", A11);
                    }
                }
                return null;
            }
        }
        return null;
    }
}
