package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.ZWz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72810ZWz extends ZX0 {
    public transient int A00;
    public transient C79508bml A01;
    public transient Object[] A02;

    @Override // X.AbstractC79955buU, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.A01.get(key));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        ZWx zWx = super.A00;
        if (zWx == null) {
            zWx = new ZX2(this);
            super.A00 = zWx;
        }
        return zWx.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00;
    }
}
