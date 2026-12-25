package X;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* renamed from: X.Bep, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23292Bep extends AbstractC23937BrM {
    public final /* synthetic */ C23291Beo A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23292Bep(C23291Beo c23291Beo) {
        super(c23291Beo.A00);
        this.A00 = c23291Beo;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        C23288Bei c23288Bei = this.A02;
        C23287Beh c23287Beh = this.A03;
        if (c23288Bei == c23287Beh.header) {
            throw new NoSuchElementException();
        }
        if (c23287Beh.modCount != super.A00) {
            throw new ConcurrentModificationException();
        }
        this.A02 = c23288Bei.A02;
        this.A01 = c23288Bei;
        return c23288Bei;
    }
}
