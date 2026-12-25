package X;

import java.util.Map;
import java.util.Map.Entry;

/* renamed from: X.iUX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100617iUX<E extends Map.Entry<? extends K, ? extends V>, K, V> extends AbstractC92379fb9<E> {
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        return AbstractC96577gyh.A00(entry, this instanceof C100870ibY ? ((C100870ibY) this).A00 : ((C100869ibX) this).A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean remove(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        return this instanceof C100870ibY ? ((C100870ibY) this).A00.remove(entry.getKey(), entry.getValue()) : ((C100869ibX) this).A00.remove(entry.getKey(), entry.getValue());
    }
}
