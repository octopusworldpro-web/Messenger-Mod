package X;

import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMultimap;
import java.util.Iterator;

/* renamed from: X.GuC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32381GuC extends AbstractC27097DkO {
    public Iterator A00;
    public Iterator A01 = C6W6.A01;
    public final /* synthetic */ ImmutableMultimap A02;

    public C32381GuC(final ImmutableMultimap this$0) {
        this.A02 = this$0;
        this.A00 = this$0.A01.values().iterator();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A01.hasNext() || this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.A01.hasNext()) {
            this.A01 = ((ImmutableCollection) this.A00.next()).iterator();
        }
        return this.A01.next();
    }
}
