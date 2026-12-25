package X;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes5.dex */
public final class BG5 {
    public static final android.net.Uri A00(String str) {
        if (str == null) {
            return null;
        }
        return AbstractC003101y.A03(new C88544bf(AbstractC213719y.A0N(), "SecureUriParser"), str, true);
    }

    public static final Bundle A01(AbstractC411829j abstractC411829j) {
        String[] strArr;
        int ordinal;
        Bundle A06 = AnonymousClass001.A06();
        Iterator A0h = abstractC411829j.A0h();
        C65054Vlt.A0r(A0h);
        while (A0h.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0h);
            String A0r = AnonymousClass001.A0r(A1B);
            AbstractC411829j abstractC411829j2 = (AbstractC411829j) A1B.getValue();
            if (abstractC411829j2 != null) {
                int ordinal2 = abstractC411829j2.A0U().ordinal();
                if (ordinal2 != 0 && ordinal2 != 6 && ordinal2 != 3) {
                    A06.putString(A0r, abstractC411829j2.A0W());
                } else if (abstractC411829j2 instanceof C2L7) {
                    A06.putBundle(A0r, A01(abstractC411829j2));
                } else if (abstractC411829j2 instanceof C2LU) {
                    int i = 0;
                    if (abstractC411829j2.A0f() == 0) {
                        strArr = new String[0];
                    } else {
                        AbstractC411829j A0A = abstractC411829j2.A0A(0);
                        if (A0A == null || (ordinal = A0A.A0U().ordinal()) == 0 || ordinal == 6 || ordinal == 3) {
                            Bundle[] bundleArr = new Bundle[abstractC411829j2.A0f()];
                            int A0f = abstractC411829j2.A0f();
                            while (i < A0f) {
                                AbstractC411829j A0A2 = abstractC411829j2.A0A(i);
                                if (A0A2 != null) {
                                    bundleArr[i] = A01(A0A2);
                                }
                                i++;
                            }
                            A06.putParcelableArray(A0r, bundleArr);
                        } else {
                            strArr = new String[abstractC411829j2.A0f()];
                            int A0f2 = abstractC411829j2.A0f();
                            while (i < A0f2) {
                                AbstractC411829j A0A3 = abstractC411829j2.A0A(i);
                                if (A0A3 != null) {
                                    strArr[i] = A0A3.A0W();
                                }
                                i++;
                            }
                        }
                    }
                    A06.putStringArray(A0r, strArr);
                } else {
                    C15700sj.A0C(BG5.class, "Unsupported value type in bundle for key %s with value %s", A0r, abstractC411829j2.toString());
                }
            }
        }
        return A06;
    }

    public static final boolean A02(android.net.Uri uri, String str) {
        String queryParameter = uri.getQueryParameter(str);
        return (queryParameter == null || queryParameter.length() == 0 || !Boolean.parseBoolean(queryParameter)) ? false : true;
    }
}
