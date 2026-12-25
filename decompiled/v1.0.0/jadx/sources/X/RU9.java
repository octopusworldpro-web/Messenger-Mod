package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RU9 {
    public static final RU9 A01 = new RU9();
    public static final C13Y A00 = C57742wP.A02(17904);
    public static final C0T4 A03 = AbstractC213519w.A1D(new C71848Ypf(80));
    public static final ConcurrentHashMap A02 = C5N9.A15();
    public static final ConcurrentHashMap A04 = C5N9.A15();

    public static final void A00(String str, android.net.Uri uri) {
        List list;
        ConcurrentHashMap concurrentHashMap = A04;
        synchronized (concurrentHashMap) {
            list = (List) concurrentHashMap.remove(str);
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC23093Bab.A1a(it.next(), uri);
            }
        }
    }

    public final void A01(Context context, String str, String str2, Function1 function1, boolean z) {
        String path;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        ConcurrentHashMap concurrentHashMap = A02;
        android.net.Uri uri = (android.net.Uri) concurrentHashMap.get(str);
        if (uri != null && (path = uri.getPath()) != null) {
            if (AnonymousClass002.A13(path)) {
                function1.invoke(uri);
                return;
            }
            concurrentHashMap.remove(str);
        }
        ConcurrentHashMap concurrentHashMap2 = A04;
        synchronized (concurrentHashMap2) {
            List list = (List) concurrentHashMap2.get(str);
            if (list != null) {
                list.add(function1);
            } else {
                concurrentHashMap2.put(str, AbstractC213619x.A0m(function1));
                ((KD7) AbstractC213519w.A0o(A03)).submit(new RunnableC57121SHp(context, str2, str, z));
            }
        }
    }
}
