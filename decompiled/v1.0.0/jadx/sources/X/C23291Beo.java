package X;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.Beo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23291Beo<K, V> extends AbstractSet<Map.Entry<K, V>> {
    public final /* synthetic */ C23287Beh A00;

    public C23291Beo(C23287Beh c23287Beh) {
        this.A00 = c23287Beh;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        C23287Beh c23287Beh = this.A00;
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        if (key == null) {
            return false;
        }
        try {
            C23288Bei A00 = C23287Beh.A00(c23287Beh, key, false);
            return A00 != null && Objects.equals(A00.A06, entry.getValue());
        } catch (ClassCastException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C23292Bep(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        if (obj instanceof Map.Entry) {
            C23287Beh c23287Beh = this.A00;
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            if (key != null) {
                try {
                    C23288Bei A00 = C23287Beh.A00(c23287Beh, key, false);
                    if (A00 != null && Objects.equals(A00.A06, entry.getValue())) {
                        c23287Beh.A05(A00, true);
                        return true;
                    }
                } catch (ClassCastException unused) {
                }
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.size;
    }
}
