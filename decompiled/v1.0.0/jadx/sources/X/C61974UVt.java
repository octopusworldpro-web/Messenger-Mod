package X;

import com.facebook.acra.LogCatCollector;
import java.net.URLDecoder;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.UVt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61974UVt {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{AbstractC51768PlK.A1A(), AbstractC45133MnC.A0s()});
    public String A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.faw] */
    public static final C61974UVt A00(C61454U9s c61454U9s) {
        Object A1C;
        ?? A11;
        Object A1C2;
        Object A1C3;
        String A0i;
        int length;
        String str = c61454U9s.A0S;
        if (str != null) {
            int i = 0;
            try {
                A1C = new java.net.URI(str).getRawQuery();
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            String str2 = (String) A1C;
            if (str2 == null) {
                A11 = C92366faw.A00;
            } else {
                A11 = AbstractC213519w.A11();
                Iterator it = AbstractC27628Dw9.A1C(str2, new char[1], 38).iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    int A0Q = AbstractC27628Dw9.A0Q(A0p, '=', 0);
                    if (A0Q > 0) {
                        try {
                            A1C2 = URLDecoder.decode(A0p.substring(0, A0Q), LogCatCollector.UTF_8_ENCODING);
                        } catch (Throwable th2) {
                            A1C2 = AbstractC213519w.A1C(th2);
                        }
                        if (!(A1C2 instanceof C04R) && A1C2 != null) {
                            try {
                                A1C3 = URLDecoder.decode(A0p.substring(A0Q + 1), LogCatCollector.UTF_8_ENCODING);
                            } catch (Throwable th3) {
                                A1C3 = AbstractC213519w.A1C(th3);
                            }
                            if (!(A1C3 instanceof C04R) && A1C3 != null && !A11.containsKey(A1C2)) {
                                A11.put(A1C2, A1C3);
                            }
                        }
                    }
                }
            }
            if (C65054Vlt.areEqual(A11.get("entity_type"), "24") && (A0i = AnonymousClass001.A0i("entity_id", A11)) != null && (length = A0i.length()) > 0) {
                do {
                    char charAt = A0i.charAt(i);
                    if ('0' <= charAt && charAt < ':') {
                        i++;
                    }
                } while (i < length);
                C61974UVt c61974UVt = new C61974UVt();
                c61974UVt.A00 = A0i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61974UVt;
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C61974UVt) && C65054Vlt.areEqual(((C61974UVt) obj).A00, this.A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
