package X;

import android.util.Patterns;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import java.util.List;
import java.util.Locale;

/* renamed from: X.2Wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45662Wv {
    public static final String A01;
    public static final String A02;
    public static final String A03;
    public final C1CQ A00 = (C1CQ) C57822wX.A01(16430);

    static {
        String language = Locale.JAPANESE.getLanguage();
        Locale locale = Locale.US;
        A02 = language.toLowerCase(locale);
        A03 = Locale.KOREAN.getLanguage().toLowerCase(locale);
        A01 = Locale.CHINESE.getLanguage().toLowerCase(locale);
    }

    public static int A00(String str) {
        int i = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            if (Character.isLetterOrDigit(codePointAt)) {
                return codePointAt;
            }
            i += Character.charCount(codePointAt);
        }
        return str.codePointAt(0);
    }

    public static String A01(String str) {
        if (C1Ns.A08(str)) {
            return null;
        }
        String trim = str.trim();
        if (C1Ns.A08(trim) || Patterns.PHONE.matcher(trim).matches()) {
            return null;
        }
        List A05 = C1Ns.A05(trim, ' ');
        int size = A05.size();
        StringBuilder A0t = AnonymousClass001.A0t(2);
        A0t.appendCodePoint(A00((String) AbstractC213519w.A0n(A05)));
        if (size > 1) {
            A0t.appendCodePoint(A00(AbstractC213519w.A0w(A05, size - 1)));
        }
        return A0t.toString();
    }

    public static boolean A02(C45662Wv c45662Wv) {
        String language = c45662Wv.A00.B8x().getLanguage();
        return A02.equalsIgnoreCase(language) || A03.equalsIgnoreCase(language) || A01.equalsIgnoreCase(language);
    }

    public String A03(Name name) {
        String str;
        if (name == null) {
            return null;
        }
        if ((A02(this) && (str = name.A00()) != null) || (str = name.firstName) != null) {
            return str;
        }
        String str2 = name.displayName;
        if (str2 != null) {
            return str2;
        }
        return null;
    }

    public String A04(User user) {
        Name name;
        String str;
        if (user == null) {
            return null;
        }
        if ((A02(this) && (str = user.A04()) != null) || (((str = (name = user.A0b).firstName) != null || (str = name.displayName) != null) && !str.isEmpty())) {
            return str;
        }
        if (!user.A0w.isEmpty()) {
            return user.A06();
        }
        return null;
    }

    public String A05(User user, boolean z) {
        Name name;
        String str;
        if (user == null) {
            return null;
        }
        if ((z && (str = user.A04()) != null) || (((str = (name = user.A0b).firstName) != null || (str = name.displayName) != null) && !str.isEmpty())) {
            return str;
        }
        if (!user.A0w.isEmpty()) {
            return user.A06();
        }
        return null;
    }
}
