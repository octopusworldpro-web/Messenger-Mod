package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.XJa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68417XJa {
    public final String[][] A00;

    /* JADX WARN: Multi-variable type inference failed */
    public C68417XJa(Collection collection) {
        int intValue;
        C65054Vlt.A17(collection, 0);
        Iterator it = collection.iterator();
        if (it.hasNext()) {
            Integer valueOf = Integer.valueOf(AnonymousClass001.A0p(it).length());
            while (it.hasNext()) {
                Integer valueOf2 = Integer.valueOf(AnonymousClass001.A0p(it).length());
                if (valueOf.compareTo(valueOf2) < 0) {
                    valueOf = valueOf2;
                }
            }
            intValue = valueOf.intValue();
        } else {
            intValue = 0;
        }
        int i = intValue + 1;
        String[][] strArr = new String[i][];
        for (int i2 = 0; i2 < i; i2++) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : collection) {
                if (((String) obj).length() == i2) {
                    A11.add(obj);
                }
            }
            strArr[i2] = A11.toArray(new String[0]);
        }
        this.A00 = strArr;
    }

    public final String A00(String str, int i, int i2) {
        int i3 = i2 - i;
        if (i3 > 0) {
            String[][] strArr = this.A00;
            if (i3 < strArr.length) {
                for (String str2 : strArr[i3]) {
                    int i4 = 0;
                    do {
                        boolean[] zArr = X9R.A02;
                        int codePointAt = str.codePointAt(i + i4);
                        if (65 <= codePointAt && codePointAt < 91) {
                            codePointAt += 32;
                        }
                        if (codePointAt != str2.codePointAt(i4)) {
                            break;
                        }
                        i4++;
                    } while (i4 < i3);
                    if (i4 == i3) {
                        return str2;
                    }
                }
            }
        }
        return null;
    }
}
