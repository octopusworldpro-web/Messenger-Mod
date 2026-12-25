package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ibh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100879ibh extends AbstractC100140iJp {
    public C100129iJe A00;

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        int i = this.A01 + 2;
        this.A01 = i;
        C100129iJe c100129iJe = this.A00;
        Object[] objArr = this.A02;
        Object obj = objArr[i - 2];
        Object obj2 = objArr[i - 1];
        C65054Vlt.A13(c100129iJe);
        C100871ibZ c100871ibZ = new C100871ibZ();
        ((C100171iKN) c100871ibZ).A00 = obj;
        ((C100171iKN) c100871ibZ).A01 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c100871ibZ.A01 = c100129iJe;
        c100871ibZ.A00 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100871ibZ;
    }
}
