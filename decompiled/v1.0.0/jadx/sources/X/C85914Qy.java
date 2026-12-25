package X;

import com.google.common.collect.AbstractMapBasedMultimap;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4Qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C85914Qy implements Iterator {
    public final Collection A00;
    public final Iterator A01;
    public final /* synthetic */ AbstractC71825YpG A02;

    public C85914Qy(final AbstractC71825YpG this$1) {
        this.A02 = this$1;
        Collection collection = this$1.A00;
        this.A00 = collection;
        this.A01 = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public static void A00(C85914Qy c85914Qy) {
        AbstractC71825YpG abstractC71825YpG = c85914Qy.A02;
        abstractC71825YpG.A01();
        if (abstractC71825YpG.A00 != c85914Qy.A00) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        AbstractC71825YpG abstractC71825YpG = this.A02;
        abstractC71825YpG.A01();
        if (abstractC71825YpG.A00 == this.A00) {
            return this.A01.hasNext();
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Iterator
    public Object next() {
        AbstractC71825YpG abstractC71825YpG = this.A02;
        abstractC71825YpG.A01();
        if (abstractC71825YpG.A00 == this.A00) {
            return this.A01.next();
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Iterator
    public void remove() {
        this.A01.remove();
        AbstractC71825YpG abstractC71825YpG = this.A02;
        AbstractMapBasedMultimap abstractMapBasedMultimap = abstractC71825YpG.A04;
        abstractMapBasedMultimap.A00--;
        abstractC71825YpG.A02();
    }

    public C85914Qy(final AbstractC71825YpG this$1, Iterator delegateIterator) {
        this.A02 = this$1;
        this.A00 = this$1.A00;
        this.A01 = delegateIterator;
    }
}
