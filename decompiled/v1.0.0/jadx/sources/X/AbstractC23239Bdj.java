package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.Bdj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23239Bdj {
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public static final CopyOnWriteArrayList A01 = new CopyOnWriteArrayList();

    public static final Boolean A00(String str) {
        if (str == null) {
            return null;
        }
        return (Boolean) A00.get(str);
    }

    public static final void A01() {
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            AbstractC213519w.A1U(it.next());
        }
    }
}
