package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.ibl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100883ibl extends C100137iJm implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public Object A01;
    public C100622iUc A02;
    public boolean A03;

    @Override // X.C100137iJm, java.util.Iterator
    public Object next() {
        if (this.A02.A03.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
        Object next = super.next();
        this.A01 = next;
        this.A03 = true;
        return next;
    }
}
