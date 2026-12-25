package X;

import com.google.common.base.Charsets;
import com.google.common.base.Splitter;
import dalvik.annotation.optimization.NeverInline;
import java.io.UnsupportedEncodingException;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1Ns, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1Ns {
    public static long A00(String str) {
        long j = 1125899906842597L;
        for (int i = 0; i < str.length(); i++) {
            j = (j * 31) + str.charAt(i);
        }
        return j;
    }

    public static CharSequence A01(CharSequence charSequence, boolean z) {
        int length = charSequence.length();
        while (length > 0 && Character.isWhitespace(charSequence.charAt(length - 1))) {
            length--;
        }
        int i = 0;
        if (z) {
            while (length > i && Character.isWhitespace(charSequence.charAt(i))) {
                i++;
            }
        }
        return (length == charSequence.length() && i == 0) ? charSequence : charSequence.subSequence(i, length);
    }

    public static String A02(String str) {
        if (str == null) {
            return null;
        }
        StringBuilder A0t = AnonymousClass001.A0t(str.length());
        String[] split = str.split("\\s");
        int length = split.length;
        for (int i = 0; i < length; i++) {
            if (split[i].length() != 0) {
                if (i > 0) {
                    A0t.append(" ");
                }
                A0t.append(Character.toUpperCase(split[i].charAt(0)));
                A0t.append(split[i].substring(1));
            }
        }
        return A0t.toString();
    }

    public static String A03(String str) {
        String str2;
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (charAt == '&') {
                str2 = "&amp;";
            } else if (charAt < ' ' || charAt > '~') {
                sb.append("&#");
                sb.append(Integer.toString(charAt));
                str2 = ";";
            } else {
                sb.append(charAt);
            }
            sb.append(str2);
        }
        return sb.toString();
    }

    public static String A04(String str, Object... objArr) {
        StringBuilder sb = new StringBuilder();
        A06(sb, str, objArr);
        return sb.toString();
    }

    public static List A05(String str, char c) {
        return str.length() == 0 ? Collections.singletonList("") : C22q.A04(new Splitter.AnonymousClass5(Splitter.on(c), str));
    }

    public static void A06(StringBuilder sb, String str, Object... objArr) {
        Object[] objArr2;
        boolean z = true;
        for (Object obj : objArr) {
            if (z) {
                z = false;
            } else {
                sb.append(str);
            }
            if (obj instanceof Collection) {
                objArr2 = ((Collection) obj).toArray();
            } else if (obj instanceof Object[]) {
                objArr2 = (Object[]) obj;
            } else {
                sb.append(obj.toString());
            }
            A06(sb, str, objArr2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (r4.length() == 0) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(CharSequence charSequence) {
        boolean z = charSequence == null;
        if (!z) {
            for (int i = 0; i < charSequence.length(); i++) {
                if (!Character.isWhitespace(charSequence.charAt(i))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean A08(CharSequence charSequence) {
        return charSequence == null || charSequence.length() == 0;
    }

    public static boolean A09(String str, String str2) {
        return str == null ? str2 == null : str.equals(str2);
    }

    public static boolean A0A(String str, String... strArr) {
        for (String str2 : strArr) {
            if (A09(str, str2)) {
                return true;
            }
        }
        return false;
    }

    @NeverInline
    public static boolean A0B(CharSequence... charSequenceArr) {
        for (CharSequence charSequence : charSequenceArr) {
            if (A08(charSequence)) {
                return true;
            }
        }
        return false;
    }

    public static byte[] A0C(String str) {
        try {
            return str.getBytes(Charsets.UTF_8.name());
        } catch (UnsupportedEncodingException unused) {
            throw AnonymousClass001.A0Y(AnonymousClass000.A00(386));
        }
    }
}
