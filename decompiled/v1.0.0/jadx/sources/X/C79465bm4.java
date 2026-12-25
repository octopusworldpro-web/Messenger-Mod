package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.bm4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79465bm4 implements Iterator {
    public Collection A00;
    public final Iterator A01;
    public final /* synthetic */ C79973bum A02;

    public C79465bm4(C79973bum c79973bum) {
        this.A02 = c79973bum;
        this.A01 = AnonymousClass001.A19(c79973bum.A02);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A01.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        Map.Entry A1B = AnonymousClass001.A1B(this.A01);
        this.A00 = AbstractC71804Yoh.A0x(A1B);
        C79973bum c79973bum = this.A02;
        Object key = A1B.getKey();
        C72969ZbL A00 = c79973bum.A03.A00(key, AbstractC71804Yoh.A0x(A1B));
        C72971ZbN c72971ZbN = new C72971ZbN();
        c72971ZbN.zza = key;
        c72971ZbN.zzb = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72971ZbN;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!AnonymousClass002.A10(this.A00)) {
            throw AnonymousClass001.A0R(String.valueOf("no calls to next() since the last call to remove()"));
        }
        this.A01.remove();
        this.A02.A03.A00 -= this.A00.size();
        this.A00.clear();
        this.A00 = null;
    }
}
