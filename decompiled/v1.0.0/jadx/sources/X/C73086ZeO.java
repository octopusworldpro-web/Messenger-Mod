package X;

import com.google.common.collect.TreeMultiset;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.ZeO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73086ZeO<E> extends AbstractC73089ZeS<E> {
    public final /* synthetic */ C73049ZdS A00;

    public C73086ZeO(final C73049ZdS this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C79472bmB((TreeMultiset) this.A00.A03, 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.A03.entrySet().size();
    }
}
