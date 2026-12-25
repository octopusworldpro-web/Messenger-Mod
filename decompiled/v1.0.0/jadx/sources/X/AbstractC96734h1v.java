package X;

import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.h1v, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96734h1v {
    public static final java.util.Map A00;
    public static final CopyOnWriteArraySet A01 = new CopyOnWriteArraySet();

    static {
        String name;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Package r0 = C100438iQc.class.getPackage();
        if (r0 != null && (name = r0.getName()) != null) {
            A11.put(name, "OkHttp");
        }
        A11.put(C100438iQc.class.getName(), "okhttp.OkHttpClient");
        A11.put(C97811hOY.class.getName(), "okhttp.Http2");
        A11.put(C97867hQ4.class.getName(), "okhttp.TaskRunner");
        A11.put("okhttp3.mockwebserver.MockWebServer", "okhttp.MockWebServer");
        A00 = AbstractC45141MnL.A0I(A11);
    }
}
