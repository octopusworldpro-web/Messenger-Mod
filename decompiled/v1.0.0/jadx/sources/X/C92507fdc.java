package X;

import java.util.AbstractMap;
import java.util.Iterator;

/* renamed from: X.fdc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92507fdc implements Iterator {
    public final int $t;
    public int A00;
    public final Object A01;

    public C92507fdc(C92506fdb c92506fdb) {
        this.$t = 0;
        this.A01 = c92506fdb;
        this.A00 = 0;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        int i = this.$t;
        int i2 = this.A00;
        return i != 0 ? i2 < 10 && ((Iterator) this.A01).hasNext() : i2 < ((C92506fdb) this.A01).A00.A01.length;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (this.$t != 0) {
            if (!hasNext()) {
                throw AbstractC213519w.A15();
            }
            this.A00++;
            return ((Iterator) this.A01).next();
        }
        int i = this.A00;
        C1MN c1mn = ((C92506fdb) this.A01).A00;
        if (i >= c1mn.A01.length) {
            throw AbstractC213519w.A15();
        }
        this.A00 = i + 1;
        return new AbstractMap.SimpleImmutableEntry(c1mn.A02[i], C1MN.A00(c1mn, i));
    }

    @Override // java.util.Iterator
    public void remove() {
        if (1 - this.$t != 0) {
            super.remove();
        } else {
            ((Iterator) this.A01).remove();
        }
    }

    public C92507fdc(Iterator it) {
        this.$t = 1;
        this.A01 = it;
    }
}
