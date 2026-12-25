package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.A1j, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20396A1j implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public Iterator A01;
    public final Iterator A02;
    public final /* synthetic */ C20395A1i A03;

    @NeverInline
    public C20396A1j(C20395A1i c20395A1i) {
        this.A03 = c20395A1i;
        this.A02 = c20395A1i.A02.iterator();
    }

    private final boolean A00() {
        Iterator it;
        Iterator it2 = this.A01;
        if (it2 == null || !it2.hasNext()) {
            do {
                Iterator it3 = this.A02;
                if (!it3.hasNext()) {
                    this.A00 = 2;
                    this.A01 = null;
                    return false;
                }
                Object next = it3.next();
                C20395A1i c20395A1i = this.A03;
                it = (Iterator) c20395A1i.A00.invoke(c20395A1i.A01.invoke(next));
            } while (!it.hasNext());
            this.A01 = it;
        }
        this.A00 = 1;
        return true;
    }

    @Override // java.util.Iterator
    @NeverInline
    public boolean hasNext() {
        int i = this.A00;
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        return A00();
    }

    @Override // java.util.Iterator
    public Object next() {
        int i = this.A00;
        if (i == 2) {
            throw new NoSuchElementException();
        }
        if (i == 0 && !A00()) {
            throw new NoSuchElementException();
        }
        this.A00 = 0;
        Iterator it = this.A01;
        if (it != null) {
            return it.next();
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AbstractC213519w.A0x(AnonymousClass000.A00(7));
    }
}
