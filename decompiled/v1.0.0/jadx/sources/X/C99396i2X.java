package X;

import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.i2X, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99396i2X implements InterfaceC101408in2 {
    public int A00;
    public AbstractC411729f A01;

    @Override // X.InterfaceC101408in2
    public Object AgG(Object obj) {
        if (obj == null) {
            return null;
        }
        switch (this.A00) {
            case 1:
                java.util.Set set = (java.util.Set) obj;
                int size = set.size();
                if (size == 1) {
                    return Collections.singleton(set.iterator().next());
                }
                throw AbstractC213719y.A0Z("Can not deserialize Singleton container from ", " entries", size);
            case 2:
                List list = (List) obj;
                int size2 = list.size();
                if (size2 == 1) {
                    return Collections.singletonList(AbstractC213519w.A0n(list));
                }
                throw AbstractC213719y.A0Z("Can not deserialize Singleton container from ", " entries", size2);
            case 3:
                java.util.Map map = (java.util.Map) obj;
                int size3 = map.size();
                if (size3 != 1) {
                    throw AbstractC213719y.A0Z("Can not deserialize Singleton container from ", " entries", size3);
                }
                Map.Entry A1B = AnonymousClass001.A1B(AnonymousClass001.A19(map));
                return Collections.singletonMap(A1B.getKey(), A1B.getValue());
            case 4:
                return Collections.unmodifiableSet((java.util.Set) obj);
            case 5:
                return Collections.unmodifiableList((List) obj);
            case 6:
                return Collections.unmodifiableMap((java.util.Map) obj);
            case 7:
                return Collections.synchronizedSet((java.util.Set) obj);
            case 8:
                return Collections.synchronizedCollection((Collection) obj);
            case 9:
                return Collections.synchronizedList((List) obj);
            case 10:
                return Collections.synchronizedMap((java.util.Map) obj);
            default:
                return obj;
        }
    }

    @Override // X.InterfaceC101408in2
    public AbstractC411729f CDz(C29e c29e) {
        return this.A01;
    }

    @Override // X.InterfaceC101408in2
    public AbstractC411729f Coz(C29e c29e) {
        return this.A01;
    }
}
