package X;

import com.google.common.collect.ImmutableEntry;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Yos, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71812Yos implements Iterator {
    public final Iterator A00;

    public AbstractC71812Yos(Iterator backingIterator) {
        backingIterator.getClass();
        this.A00 = backingIterator;
    }

    public Object A00(Object from) {
        return this instanceof C73094ZeZ ? ((AbstractC76007aex) from).A01() : this instanceof C73096Zeb ? new C73080ZeI((C73096Zeb) this, (Map.Entry) from) : this instanceof C73095Zea ? new ImmutableEntry(from, ((C73095Zea) this).A00.apply(from)) : this instanceof C73097Zec ? ((C73097Zec) this).A00.function.apply(from) : ((Map.Entry) from).getValue();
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
