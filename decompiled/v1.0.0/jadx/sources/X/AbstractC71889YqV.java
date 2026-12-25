package X;

import com.google.common.base.Objects;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.YqV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71889YqV<K, V> extends AbstractC71821Yp9<Map.Entry<K, V>> {
    public java.util.Map A00() {
        return this instanceof C73075ZeD ? ((C73075ZeD) this).A00 : ((C73074ZeC) this).A00;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        A00().clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object o) {
        Object obj;
        if (!(o instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) o;
        Object key = entry.getKey();
        java.util.Map A00 = A00();
        try {
            obj = A00.get(key);
        } catch (ClassCastException | NullPointerException unused) {
            obj = null;
        }
        if (Objects.equal(obj, entry.getValue())) {
            return obj != null || A00.containsKey(key);
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return A00().isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        if (contains(o) && (o instanceof Map.Entry)) {
            return A00().keySet().remove(((Map.Entry) o).getKey());
        }
        return false;
    }

    @Override // X.AbstractC71821Yp9, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection c) {
        try {
            c.getClass();
            return super.removeAll(c);
        } catch (UnsupportedOperationException unused) {
            Iterator it = c.iterator();
            boolean z = false;
            while (it.hasNext()) {
                z |= remove(it.next());
            }
            return z;
        }
    }

    @Override // X.AbstractC71821Yp9, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection c) {
        try {
            c.getClass();
            return super.retainAll(c);
        } catch (UnsupportedOperationException unused) {
            HashSet hashSet = new HashSet(AbstractC27721cI.A00(c.size()));
            Iterator it = c.iterator();
            while (it.hasNext()) {
                AbstractC71806Yoj.A0l(this, hashSet, it);
            }
            return A00().keySet().retainAll(hashSet);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return A00().size();
    }
}
