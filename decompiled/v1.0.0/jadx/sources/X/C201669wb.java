package X;

import com.google.common.collect.ImmutableMultiset;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.9wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201669wb extends AbstractC27097DkO {
    public int A00;
    public Object A01;
    public final /* synthetic */ ImmutableMultiset A02;
    public final /* synthetic */ Iterator A03;

    public C201669wb(final ImmutableMultiset this$0, final Iterator val$entryIterator) {
        this.A03 = val$entryIterator;
        this.A02 = this$0;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 > 0 || this.A03.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        int i = this.A00;
        if (i <= 0) {
            AbstractC76007aex abstractC76007aex = (AbstractC76007aex) this.A03.next();
            this.A01 = abstractC76007aex.A01();
            i = abstractC76007aex.A00();
            this.A00 = i;
        }
        this.A00 = i - 1;
        return Objects.requireNonNull(this.A01);
    }
}
