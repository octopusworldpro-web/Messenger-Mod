package X;

import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.hD0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97273hD0 {
    public final AtomicReference A00 = new AtomicReference();
    public final AtomicReference A01 = new AtomicReference();

    public final void A00(long j) {
        AtomicReference atomicReference = this.A01;
        synchronized (atomicReference) {
            C96055gpn c96055gpn = new C96055gpn();
            c96055gpn.A00 = j;
            c96055gpn.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            atomicReference.set(c96055gpn);
        }
    }

    public final void A01(long j, int i) {
        AtomicReference atomicReference = this.A01;
        synchronized (atomicReference) {
            C96055gpn c96055gpn = (C96055gpn) atomicReference.get();
            if (c96055gpn != null && c96055gpn.A00 == j) {
                Integer valueOf = Integer.valueOf(i);
                C96055gpn c96055gpn2 = new C96055gpn();
                c96055gpn2.A00 = j;
                c96055gpn2.A01 = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                atomicReference.set(c96055gpn2);
            }
        }
    }
}
