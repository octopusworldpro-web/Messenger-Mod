package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.blu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79455blu implements Iterator {
    public Iterator A00;

    public Object A00(Object obj) {
        if (this instanceof C72990Zbk) {
            return ((Map.Entry) obj).getValue();
        }
        return (this instanceof C72992Zbm ? ((C72992Zbm) this).A00.zzb : ((C72991Zbl) this).A00.zzb).Gs6(obj);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return A00(this.A00.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.A00.remove();
    }
}
