package X;

import java.util.Iterator;

/* renamed from: X.Ih9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36325Ih9 extends C2NU {
    public final /* synthetic */ Iterable[] A00;

    public C36325Ih9(final Iterable[] val$inputs) {
        this.A00 = val$inputs;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        C36324Ih8 c36324Ih8 = new C36324Ih8(this);
        C6W5 c6w5 = new C6W5();
        c6w5.A01 = C6W6.A01;
        c6w5.A02 = c36324Ih8;
        return c6w5;
    }
}
