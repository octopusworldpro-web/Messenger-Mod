package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XUD {
    public static final List A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return C92368fay.A00;
        }
        List A1C = AbstractC27628Dw9.A1C(str, new char[1], 44);
        ArrayList A0w = AbstractC213719y.A0w(A1C);
        Iterator it = A1C.iterator();
        while (it.hasNext()) {
            A0w.add(C68635XUv.A02.A01(C5NA.A0y(AnonymousClass001.A0p(it))));
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            String str2 = (String) obj;
            XUD xud = C68635XUv.A02;
            int length = str2.length();
            if (length > 0 && length <= 16) {
                ArrayList A12 = AnonymousClass001.A12(length);
                int i = 0;
                do {
                    int codePointAt = Character.codePointAt(str2, i);
                    AnonymousClass001.A1M(A12, codePointAt);
                    i = AbstractC65048Vlm.A0A(codePointAt, i);
                } while (i < length);
                if (!(A12 instanceof Collection) || !A12.isEmpty()) {
                    Iterator it2 = A12.iterator();
                    while (it2.hasNext()) {
                        int A07 = AbstractC213719y.A07(it2);
                        if (!Character.isWhitespace(A07) && !Character.isLetterOrDigit(A07)) {
                        }
                    }
                }
                ArrayList A122 = AnonymousClass001.A12(length);
                int i2 = 0;
                do {
                    int codePointAt2 = Character.codePointAt(str2, i2);
                    AnonymousClass001.A1M(A122, codePointAt2);
                    i2 = AbstractC65048Vlm.A0A(codePointAt2, i2);
                } while (i2 < length);
                AbstractC57878Sfx.A1P(128405, obj, A122, A11);
            }
        }
        return AbstractC65056Vlv.A15(A11);
    }

    public final String A01(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        int i = 0;
        while (i < length) {
            int codePointAt = Character.codePointAt(str, i);
            AnonymousClass001.A1M(A12, codePointAt);
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        if (A12.size() != 1 || !C68635XUv.A03.contains(A12.get(0))) {
            return str;
        }
        char[] chars = Character.toChars(65039);
        C65054Vlt.A0r(chars);
        return C0PJ.A0c(str, new String(chars));
    }
}
