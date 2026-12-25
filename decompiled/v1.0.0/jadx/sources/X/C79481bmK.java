package X;

import java.util.Iterator;

/* renamed from: X.bmK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79481bmK implements Iterator {
    public int A00;
    public final int A01;
    public final /* synthetic */ AbstractC78954bdl A02;

    public C79481bmK(AbstractC78954bdl abstractC78954bdl) {
        this.A02 = abstractC78954bdl;
        this.A00 = 0;
        this.A01 = abstractC78954bdl.A01();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.A00;
        if (i >= this.A01) {
            throw AbstractC213519w.A15();
        }
        this.A00 = i + 1;
        return Byte.valueOf(((ZUw) this.A02).zza[i]);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw AnonymousClass001.A0z();
    }

    public C79481bmK() {
    }
}
