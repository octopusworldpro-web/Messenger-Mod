package X;

import java.util.Iterator;

/* renamed from: X.bmL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79482bmL implements Iterator {
    public int A00;
    public final int A01;
    public final /* synthetic */ AbstractC78958bdp A02;

    public C79482bmL(AbstractC78958bdp abstractC78958bdp) {
        this.A02 = abstractC78958bdp;
        this.A00 = 0;
        this.A01 = abstractC78958bdp.A03();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        byte b;
        int i = this.A00;
        if (i >= this.A01) {
            throw AbstractC213519w.A15();
        }
        this.A00 = i + 1;
        ZWO zwo = (ZWO) this.A02;
        if (zwo instanceof ZWN) {
            ZWN zwn = (ZWN) zwo;
            b = zwn.zza[zwn.zzc + i];
        } else {
            b = zwo.zza[i];
        }
        return Byte.valueOf(b);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw AnonymousClass001.A0z();
    }

    public C79482bmL() {
    }
}
