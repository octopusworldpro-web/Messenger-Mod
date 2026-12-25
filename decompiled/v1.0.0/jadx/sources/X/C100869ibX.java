package X;

import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.ibX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100869ibX<K, V> extends AbstractC100617iUX<Map.Entry<K, V>, K, V> {
    public C100616iUW A00;

    @Override // X.AbstractC92379fb9, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        C100616iUW c100616iUW = this.A00;
        C65054Vlt.A13(c100616iUW);
        C100129iJe c100129iJe = new C100129iJe();
        AbstractC100140iJp[] abstractC100140iJpArr = new AbstractC100140iJp[8];
        int i = 0;
        do {
            C100879ibh c100879ibh = new C100879ibh();
            c100879ibh.A00 = c100129iJe;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC100140iJpArr[i] = c100879ibh;
            i++;
        } while (i < 8);
        c100129iJe.A00 = new C100878ibg(c100616iUW, abstractC100140iJpArr);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100129iJe;
    }
}
