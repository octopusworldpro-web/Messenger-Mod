package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.bm6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79467bm6 implements Iterator {
    public Collection A00;
    public final Iterator A01;
    public final /* synthetic */ C79974bun A02;

    public C79467bm6(C79974bun c79974bun) {
        this.A02 = c79974bun;
        this.A01 = AnonymousClass001.A19(c79974bun.A02);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A01.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        Map.Entry A1B = AnonymousClass001.A1B(this.A01);
        this.A00 = AbstractC71804Yoh.A0x(A1B);
        Object key = A1B.getKey();
        C72975ZbV A00 = this.A02.A03.A00(key, AbstractC71804Yoh.A0x(A1B));
        C72977ZbX c72977ZbX = new C72977ZbX();
        c72977ZbX.zza = key;
        c72977ZbX.zzb = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72977ZbX;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!AnonymousClass002.A10(this.A00)) {
            throw AnonymousClass001.A0R("no calls to next() since the last call to remove()");
        }
        this.A01.remove();
        this.A02.A03.A00 -= this.A00.size();
        this.A00.clear();
        this.A00 = null;
    }
}
