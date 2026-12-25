package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.aMV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75145aMV {
    public static String A00(String str, Object... objArr) {
        int length;
        String valueOf = String.valueOf(str);
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                obj = StrictModeDI.empty;
            } else {
                try {
                    obj = obj.toString();
                } catch (Exception e) {
                    String A0f = AnonymousClass001.A0f(obj);
                    String A0r = AbstractC213719y.A0r(obj);
                    StringBuilder A0m = AbstractC71805Yoi.A0m(A0r, C4NB.A04(A0f) + 1);
                    A0m.append(A0f);
                    A0m.append('@');
                    String A0k = AnonymousClass001.A0k(A0r, A0m);
                    Logger logger = Logger.getLogger("com.google.common.base.Strings");
                    Level level = Level.WARNING;
                    String valueOf2 = String.valueOf(A0k);
                    logger.logp(level, "com.google.common.base.Strings", "lenientToString", AbstractC71805Yoi.A0W(valueOf2.length(), "Exception during lenientFormat for ", valueOf2), (Throwable) e);
                    String A0f2 = AnonymousClass001.A0f(e);
                    StringBuilder A0m2 = AbstractC71805Yoi.A0m(A0f2, C4NB.A04(A0k) + 9);
                    A0m2.append("<");
                    A0m2.append(A0k);
                    A0m2.append(" threw ");
                    A0m2.append(A0f2);
                    obj = AnonymousClass001.A0k(">", A0m2);
                }
            }
            objArr[i2] = obj;
            i2++;
        }
        int length2 = valueOf.length();
        StringBuilder A0l = AbstractC71805Yoi.A0l(length, length2);
        int i3 = 0;
        while (i < length) {
            int indexOf = valueOf.indexOf("%s", i3);
            if (indexOf == -1) {
                break;
            }
            A0l.append((CharSequence) valueOf, i3, indexOf);
            A0l.append(objArr[i]);
            i3 = indexOf + 2;
            i++;
        }
        A0l.append((CharSequence) valueOf, i3, length2);
        if (i < length) {
            int A04 = AbstractC71805Yoi.A04(" [", A0l, objArr, i);
            while (A04 < length) {
                A04 = AbstractC71805Yoi.A04(", ", A0l, objArr, A04);
            }
            A0l.append(']');
        }
        return A0l.toString();
    }
}
