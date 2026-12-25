package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.LinkedHashMultimap;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.bm9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79470bm9 implements Iterator {
    public LinkedHashMultimap.ValueEntry A00;
    public LinkedHashMultimap.ValueEntry A01;
    public final /* synthetic */ LinkedHashMultimap A02;

    public C79470bm9(final LinkedHashMultimap this$0) {
        this.A02 = this$0;
        this.A00 = (LinkedHashMultimap.ValueEntry) Objects.requireNonNull(this$0.A01.successorInMultimap);
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 != this.A02.A01;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        LinkedHashMultimap.ValueEntry valueEntry = this.A00;
        this.A01 = valueEntry;
        this.A00 = (LinkedHashMultimap.ValueEntry) Objects.requireNonNull(valueEntry.successorInMultimap);
        return valueEntry;
    }

    @Override // java.util.Iterator
    public void remove() {
        Preconditions.checkState(AnonymousClass002.A10(this.A01), "no calls to next() since the last call to remove()");
        LinkedHashMultimap linkedHashMultimap = this.A02;
        LinkedHashMultimap.ValueEntry valueEntry = this.A01;
        linkedHashMultimap.remove(valueEntry.getKey(), valueEntry.getValue());
        this.A01 = null;
    }
}
