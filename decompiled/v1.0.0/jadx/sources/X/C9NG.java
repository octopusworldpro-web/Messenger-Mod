package X;

import java.util.AbstractMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.9NG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NG {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public final CopyOnWriteArraySet A02 = new CopyOnWriteArraySet();

    public final AbstractC22400B6g A00(C190319Zs c190319Zs, String str) {
        AbstractMap abstractMap = (AbstractMap) this.A00.get(c190319Zs);
        if (abstractMap != null) {
            return (AbstractC22400B6g) abstractMap.get(str);
        }
        return null;
    }

    public final void A01(C190319Zs c190319Zs) {
        C65054Vlt.A13(c190319Zs);
        this.A00.remove(c190319Zs);
        this.A01.remove(c190319Zs);
    }
}
