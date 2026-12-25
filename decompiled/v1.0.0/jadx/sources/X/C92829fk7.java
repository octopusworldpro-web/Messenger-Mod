package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.fk7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92829fk7 extends AbstractC97407hFj implements Iterator, InterfaceC101121ig5 {
    @Override // java.util.Iterator
    public Object next() {
        Map.Entry entry = this.A02;
        if (entry == null) {
            throw new IllegalStateException();
        }
        A00();
        return entry.getValue();
    }
}
