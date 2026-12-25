package X;

import com.google.common.collect.Multiset;

/* renamed from: X.ZeS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC73089ZeS<E> extends AbstractC71821Yp9<Multiset.Entry<E>> {
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        (this instanceof C73086ZeO ? ((C73086ZeO) this).A00 : ((C73085ZeN) this).A00).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object o) {
        if (!(o instanceof AbstractC76007aex)) {
            return false;
        }
        AbstractC76007aex abstractC76007aex = (AbstractC76007aex) o;
        if (abstractC76007aex.A00() > 0) {
            return (this instanceof C73086ZeO ? ((C73086ZeO) this).A00 : ((C73085ZeN) this).A00).Agg(abstractC76007aex.A01()) == abstractC76007aex.A00();
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object object) {
        if (!(object instanceof AbstractC76007aex)) {
            return false;
        }
        AbstractC76007aex abstractC76007aex = (AbstractC76007aex) object;
        Object A01 = abstractC76007aex.A01();
        int A00 = abstractC76007aex.A00();
        if (A00 != 0) {
            return (this instanceof C73086ZeO ? ((C73086ZeO) this).A00 : ((C73085ZeN) this).A00).GIy(A00, A01);
        }
        return false;
    }
}
