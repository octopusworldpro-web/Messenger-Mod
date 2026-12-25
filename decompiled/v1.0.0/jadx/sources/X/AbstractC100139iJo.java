package X;

import java.util.Iterator;

/* renamed from: X.iJo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100139iJo implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public int A01;
    public Object[] A02 = C98292hdZ.A04.A02;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A01 < this.A00;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
