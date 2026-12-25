package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.YqR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C71886YqR<K, V> extends AbstractC71888YqT<K, V> {
    public final /* synthetic */ AbstractC71849Ypg A00;

    public C71886YqR(final AbstractC71849Ypg this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return this.A00.A0C();
    }
}
