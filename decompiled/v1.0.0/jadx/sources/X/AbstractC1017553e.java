package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.security.MessageDigest;
import java.util.List;

/* renamed from: X.53e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1017553e {
    public final C99524wd A00;

    public AbstractC1017553e(C99524wd c99524wd) {
        this.A00 = c99524wd;
    }

    public static final String A00(String str) {
        if (str.length() == 0) {
            return "";
        }
        byte[] digest = MessageDigest.getInstance("SHA-256").digest(str.getBytes(C31D.A05));
        C65054Vlt.A0r(digest);
        return AbstractC57732wO.A0E(new C71918Yr0(46), digest);
    }

    public static final String[] A01(String str) {
        if (str.length() == 0) {
            return new String[]{"", ""};
        }
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"|"}, 2);
        return new String[]{(String) (A1G.size() > 0 ? A1G.get(0) : ""), (String) (1 < A1G.size() ? A1G.get(1) : "")};
    }

    public final String A02() {
        String DY9 = ((FbSharedPreferences) C57822wX.A01(114704)).DY9(C99524wd.A01);
        if (DY9 == null) {
            DY9 = "";
        }
        String str = A01(DY9)[0];
        if (str.length() <= 0 && (str = ((FbSharedPreferences) C57822wX.A01(114704)).DY9(C99524wd.A00)) == null) {
            str = "";
        }
        AbstractC100614yt.A00(str);
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x005c, code lost:
    
        if (r11.length() <= 0) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized String A03(Integer num, String str, String str2) {
        String str3;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C21391Aa c21391Aa = C99524wd.A01;
        String DY9 = fbSharedPreferences.DY9(c21391Aa);
        if (DY9 == null) {
            DY9 = "";
        }
        String[] A01 = A01(DY9);
        String str4 = A01[0];
        if (str4.length() == 0 && (str4 = ((FbSharedPreferences) C57822wX.A01(114704)).DY9(C99524wd.A00)) == null) {
            str4 = "";
        }
        String str5 = A01[1];
        int intValue = num.intValue();
        if (intValue == 0) {
            if (str4.length() != 0) {
            }
            String A0W = AbstractC213619x.A0W();
            if (intValue == 0) {
            }
            String A0q = C0PJ.A0q(A0W, "|", str3);
            InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
            edit.FzE(c21391Aa, A0q);
            edit.commit();
            AbstractC100614yt.A00(A0W);
            return A0W;
        }
        String A00 = A00(str == null ? "" : str);
        if (str4.length() != 0) {
            if (!C65054Vlt.areEqual(A00, str5)) {
            }
            AbstractC100614yt.A00(str4);
            return str4;
        }
        String A0W2 = AbstractC213619x.A0W();
        if (intValue == 0) {
            if (str == null) {
                str = "";
            }
            str3 = A00(str);
        } else {
            str3 = "";
        }
        String A0q2 = C0PJ.A0q(A0W2, "|", str3);
        InterfaceC64555Vdf edit2 = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
        edit2.FzE(c21391Aa, A0q2);
        edit2.commit();
        AbstractC100614yt.A00(A0W2);
        return A0W2;
    }
}
