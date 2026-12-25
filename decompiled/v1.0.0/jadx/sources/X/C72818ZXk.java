package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.ZXk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72818ZXk extends ZXb {
    public transient int A00;
    public transient C79507bmk A01;
    public transient Object[] A02;

    @Override // X.AbstractC79954buT, java.util.AbstractCollection, java.util.Collection, java.util.List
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
        AbstractC72816ZXi abstractC72816ZXi = super.A00;
        if (abstractC72816ZXi == null) {
            abstractC72816ZXi = new C72813ZXf(this);
            super.A00 = abstractC72816ZXi;
        }
        return abstractC72816ZXi.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00;
    }
}
