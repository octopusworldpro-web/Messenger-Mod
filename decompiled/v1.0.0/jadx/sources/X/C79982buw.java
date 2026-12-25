package X;

import com.google.common.collect.LinkedListMultimap;
import java.util.AbstractSequentialList;
import java.util.ListIterator;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.buw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79982buw<V> extends AbstractSequentialList<V> {
    public final /* synthetic */ LinkedListMultimap A00;
    public final /* synthetic */ Object A01;

    public C79982buw(final LinkedListMultimap this$0, final Object val$key) {
        this.A01 = val$key;
        this.A00 = this$0;
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public ListIterator listIterator(int index) {
        return new C79497bma(this.A00, this.A01, index);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        C74420aA0 c74420aA0 = (C74420aA0) this.A00.A04.get(this.A01);
        if (c74420aA0 == null) {
            return 0;
        }
        return c74420aA0.A00;
    }
}
