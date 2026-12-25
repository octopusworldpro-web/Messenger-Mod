package X;

import java.util.Iterator;

/* renamed from: X.bmM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79483bmM implements Iterator {
    public int A00;
    public final int A01;
    public final /* synthetic */ AbstractC78955bdm A02;

    public C79483bmM(AbstractC78955bdm abstractC78955bdm) {
        this.A02 = abstractC78955bdm;
        this.A00 = 0;
        this.A01 = abstractC78955bdm.A01();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.Iterator
    public /* synthetic */ Object next() {
        byte b;
        int i = this.A00;
        if (i >= this.A01) {
            throw AbstractC213519w.A15();
        }
        this.A00 = i + 1;
        C72833ZXz c72833ZXz = (C72833ZXz) this.A02;
        if (c72833ZXz instanceof C72832ZXy) {
            C72832ZXy c72832ZXy = (C72832ZXy) c72833ZXz;
            b = c72832ZXy.zzb[c72832ZXy.zzc + i];
        } else {
            b = c72833ZXz.zzb[i];
        }
        return Byte.valueOf(b);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw AnonymousClass001.A0z();
    }

    public C79483bmM() {
    }
}
