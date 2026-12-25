package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ibi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100880ibi extends AbstractC100140iJp {
    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        int i = this.A01 + 2;
        this.A01 = i;
        Object[] objArr = this.A02;
        Object obj = objArr[i - 2];
        Object obj2 = objArr[i - 1];
        C100171iKN c100171iKN = new C100171iKN();
        c100171iKN.A00 = obj;
        c100171iKN.A01 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100171iKN;
    }
}
