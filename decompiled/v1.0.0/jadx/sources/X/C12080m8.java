package X;

import com.facebook.soloader.SoLoader;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.0m8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12080m8 {
    public static boolean A00;
    public static volatile Executor A02 = new C19F(1);
    public static final java.util.Map A01 = AnonymousClass001.A14();

    public static String A00(String str) {
        if (str.endsWith(".so") && str.indexOf(44) < 0) {
            int lastIndexOf = str.lastIndexOf(47);
            if (lastIndexOf >= 0) {
                str = AnonymousClass001.A0c(lastIndexOf, str);
            }
            if (str.startsWith("lib")) {
                return str;
            }
        }
        return null;
    }

    public static void A01() {
        synchronized (C12080m8.class) {
            java.util.Map map = A01;
            if (map.isEmpty()) {
                return;
            }
            Iterator it = AnonymousClass001.A13(map.keySet()).iterator();
            while (it.hasNext()) {
                A02(AnonymousClass001.A0p(it));
            }
        }
    }

    public static void A02(String str) {
        List list;
        if (str == null || !SoLoader.sLoadedLibraries.contains(str)) {
            return;
        }
        synchronized (C12080m8.class) {
            list = (List) A01.remove(str);
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    A02.execute((Runnable) it.next());
                } catch (Throwable th) {
                    C00C.A03("LibraryLoads", "Dropping an action for %s: %s", AnonymousClass001.A1Z(str, th));
                }
            }
        }
    }
}
