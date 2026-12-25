package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Zbg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72986Zbg extends AbstractC72980Zba {
    public transient C79505bmi A00;
    public transient Object[] A01;

    @Override // X.AbstractC79956buV, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.A00.get(key));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        AbstractC72985Zbf abstractC72985Zbf = super.A00;
        if (abstractC72985Zbf == null) {
            abstractC72985Zbf = new C72982Zbc(this);
            super.A00 = abstractC72985Zbf;
        }
        return abstractC72985Zbf.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }
}
