package X;

import java.util.Iterator;

/* renamed from: X.BrM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23937BrM implements Iterator {
    public int A00;
    public C23288Bei A01 = null;
    public C23288Bei A02;
    public final /* synthetic */ C23287Beh A03;

    public AbstractC23937BrM(C23287Beh c23287Beh) {
        this.A03 = c23287Beh;
        this.A02 = c23287Beh.header.A02;
        this.A00 = c23287Beh.modCount;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A02 != this.A03.header;
    }

    @Override // java.util.Iterator
    public final void remove() {
        C23288Bei c23288Bei = this.A01;
        if (c23288Bei == null) {
            throw new IllegalStateException();
        }
        C23287Beh c23287Beh = this.A03;
        c23287Beh.A05(c23288Bei, true);
        this.A01 = null;
        this.A00 = c23287Beh.modCount;
    }
}
