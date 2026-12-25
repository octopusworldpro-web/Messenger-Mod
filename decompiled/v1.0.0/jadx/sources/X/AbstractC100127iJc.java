package X;

import java.util.Iterator;

/* renamed from: X.iJc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100127iJc implements Iterator, InterfaceC101121ig5 {
    public char A00() {
        C100631iUl c100631iUl = (C100631iUl) this;
        int i = c100631iUl.A01;
        if (i != c100631iUl.A00) {
            c100631iUl.A01 = c100631iUl.A02 + i;
        } else {
            if (!c100631iUl.A03) {
                throw AbstractC213519w.A15();
            }
            c100631iUl.A03 = false;
        }
        return (char) i;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        return Character.valueOf(A00());
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
