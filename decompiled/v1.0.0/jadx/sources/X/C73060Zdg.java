package X;

import com.google.common.collect.HashBiMap;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.Zdg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73060Zdg<K, V> extends AbstractC79987bv2<K, V, K> {
    public final /* synthetic */ HashBiMap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73060Zdg(final HashBiMap this$0) {
        super(this$0);
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object o) {
        return this.A00.containsKey(o);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        int A01 = AbstractC88874cJ.A01(o);
        HashBiMap hashBiMap = this.A00;
        int A0C = hashBiMap.A0C(o, A01);
        if (A0C == -1) {
            return false;
        }
        HashBiMap.A09(hashBiMap, A0C, A01, AbstractC88874cJ.A01(hashBiMap.A0D[A0C]));
        return true;
    }
}
