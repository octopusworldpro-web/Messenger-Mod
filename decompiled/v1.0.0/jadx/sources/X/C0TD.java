package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.PrintWriter;
import java.io.StringWriter;

/* renamed from: X.0TD, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0TD {
    @NeverInline
    public static final String A00(Throwable th) {
        C65054Vlt.A17(th, 0);
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String obj = stringWriter.toString();
        C65054Vlt.A0r(obj);
        return obj;
    }

    @NeverInline
    public static final void A01(Throwable th, Throwable th2) {
        C65054Vlt.A17(th, 0);
        C65054Vlt.A17(th2, 1);
        if (th != th2) {
            AbstractC75340aPl.A00.A01(th, th2);
        }
    }
}
