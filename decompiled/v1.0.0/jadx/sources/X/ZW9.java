package X;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes14.dex */
public final class ZW9 extends ZW1 {
    public final /* synthetic */ ZW7 zza;

    public ZW9(ZW7 zw7) {
        this.zza = zw7;
    }

    @Override // X.AbstractC79957buW, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object obj2 = this.zza.get(entry.getKey());
        return obj2 != null && obj2.equals(entry.getValue());
    }

    @Override // X.ZW1, java.util.Collection, java.util.Set
    public final int hashCode() {
        Iterator it = this.zza.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            i += AbstractC213719y.A04(it.next());
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return A08().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.zza.size();
    }

    public ZW9() {
    }
}
