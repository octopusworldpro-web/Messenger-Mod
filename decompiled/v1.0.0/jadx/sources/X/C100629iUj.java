package X;

import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.iUj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100629iUj<K, V> extends AbstractC100601iUH<Map.Entry<? extends K, ? extends V>> implements InterfaceC102346j4C<Map.Entry<? extends K, ? extends V>> {
    public C105865Nz A00;

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        return AbstractC96577gyh.A00(entry, this.A00);
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        C105865Nz c105865Nz = this.A00;
        C65054Vlt.A13(c105865Nz);
        C100133iJi c100133iJi = new C100133iJi();
        Object obj = c105865Nz.A00;
        C5O1 c5o1 = c105865Nz.A02;
        C65054Vlt.A14(c5o1);
        C100138iJn c100138iJn = new C100138iJn();
        c100138iJn.A00 = obj;
        c100138iJn.A01 = c5o1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c100133iJi.A00 = c100138iJn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100133iJi;
    }
}
