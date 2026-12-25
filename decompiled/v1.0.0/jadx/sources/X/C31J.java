package X;

import java.io.StringWriter;
import java.util.HashMap;

/* renamed from: X.31J, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C31J {
    public static final ThreadLocal A00 = new ThreadLocal();
    public static volatile boolean A01;

    public static final String A00(C009504z c009504z) {
        C65054Vlt.A13(c009504z);
        int i = c009504z.A00;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            if ("extra".equals(c009504z.A0I(i2))) {
                Object A0G = c009504z.A0G(i2);
                if (A0G instanceof C009504z) {
                    return A01((C009504z) A0G);
                }
                if (A0G instanceof String) {
                    return (String) A0G;
                }
            } else {
                i2++;
            }
        }
        return null;
    }

    public static final String A01(C009504z c009504z) {
        if (!A01) {
            StringWriter stringWriter = new StringWriter();
            C014307m.A01.A00().AsN(c009504z, stringWriter);
            return AbstractC213519w.A0u(stringWriter);
        }
        ThreadLocal threadLocal = A00;
        StringWriter stringWriter2 = (StringWriter) threadLocal.get();
        StringWriter stringWriter3 = stringWriter2 == null ? new StringWriter(4096) : stringWriter2;
        if (stringWriter2 != null) {
            threadLocal.set(null);
        }
        StringBuffer buffer = stringWriter3.getBuffer();
        try {
            buffer.setLength(0);
            C014307m.A01.A00().AsN(c009504z, stringWriter3);
            String obj = buffer.toString();
        } finally {
            if (buffer.capacity() <= 65536) {
                threadLocal.set(stringWriter3);
            }
        }
    }

    public static final HashMap A02(C009504z c009504z) {
        C65054Vlt.A13(c009504z);
        int i = c009504z.A00;
        HashMap A14 = AnonymousClass001.A14();
        for (int i2 = 0; i2 < i; i2++) {
            String A0I = c009504z.A0I(i2);
            C65054Vlt.A0r(A0I);
            Object A0G = c009504z.A0G(i2);
            if (A0I.equals("extra") && (A0G instanceof C009504z)) {
                A0G = A01((C009504z) A0G);
            }
            A14.put(A0I, A0G);
        }
        return A14;
    }
}
