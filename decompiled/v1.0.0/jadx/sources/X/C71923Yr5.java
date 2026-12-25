package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.LinkedHashMultimap;
import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.Yr5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71923Yr5 implements Iterator {
    public int A00;
    public LinkedHashMultimap.ValueEntry A01;
    public InterfaceC80708c8b A02;
    public final /* synthetic */ C71922Yr4 A03;

    public C71923Yr5(final C71922Yr4 this$1) {
        this.A03 = this$1;
        this.A02 = this$1.A02;
        this.A00 = this$1.A00;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        C71922Yr4 c71922Yr4 = this.A03;
        if (c71922Yr4.A00 == this.A00) {
            return this.A02 != c71922Yr4;
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        LinkedHashMultimap.ValueEntry valueEntry = (LinkedHashMultimap.ValueEntry) this.A02;
        Object value = valueEntry.getValue();
        this.A01 = valueEntry;
        this.A02 = valueEntry.DZv();
        return value;
    }

    @Override // java.util.Iterator
    public void remove() {
        C71922Yr4 c71922Yr4 = this.A03;
        if (c71922Yr4.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
        Preconditions.checkState(AnonymousClass002.A10(this.A01), "no calls to next() since the last call to remove()");
        c71922Yr4.remove(this.A01.getValue());
        this.A00 = c71922Yr4.A00;
        this.A01 = null;
    }
}
