package X;

import java.util.Iterator;

/* renamed from: X.1qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34871qv implements Iterator, InterfaceC101121ig5 {
    public int A00 = -1;
    public Object A01;
    public final Iterator A02;
    public final /* synthetic */ C34861qu A03;

    public C34871qv(C34861qu c34861qu) {
        this.A03 = c34861qu;
        this.A02 = c34861qu.A01.iterator();
    }

    private final void A00() {
        int i;
        while (true) {
            Iterator it = this.A02;
            if (!it.hasNext()) {
                i = 0;
                break;
            }
            Object next = it.next();
            C34861qu c34861qu = this.A03;
            if (((Boolean) c34861qu.A00.invoke(next)).booleanValue() == c34861qu.A02) {
                this.A01 = next;
                i = 1;
                break;
            }
        }
        this.A00 = i;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        if (this.A00 == -1) {
            A00();
        }
        return this.A00 == 1;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (this.A00 == -1) {
            A00();
        }
        if (this.A00 == 0) {
            throw AbstractC213519w.A15();
        }
        Object obj = this.A01;
        this.A01 = null;
        this.A00 = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
