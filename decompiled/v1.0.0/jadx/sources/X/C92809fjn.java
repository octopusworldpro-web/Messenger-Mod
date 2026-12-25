package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fjn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92809fjn extends AbstractC100139iJo {
    public C100128iJd A00;

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        int i = this.A01 + 2;
        this.A01 = i;
        C100128iJd c100128iJd = this.A00;
        Object[] objArr = this.A02;
        Object obj = objArr[i - 2];
        Object obj2 = objArr[i - 1];
        C92800fje c92800fje = new C92800fje();
        ((C100170iKM) c92800fje).A00 = obj;
        ((C100170iKM) c92800fje).A01 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92800fje.A00 = c100128iJd;
        c92800fje.A01 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92800fje;
    }
}
