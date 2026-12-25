package X;

import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.function.Consumer;

/* renamed from: X.fAn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90893fAn implements Consumer {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C87352e83 A01;

    public C90893fAn(C87352e83 c87352e83, int i) {
        this.A01 = c87352e83;
        this.A00 = i;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        C84999dR1 c84999dR1;
        Object andSet;
        c84999dR1 = this.A01.A00;
        int i = this.A00;
        C65054Vlt.A16(obj);
        AtomicReferenceArray atomicReferenceArray = c84999dR1.A05;
        Object andSet2 = atomicReferenceArray.getAndSet(i, obj);
        if (andSet2 != null) {
            AbstractC142927Bn.A00(andSet2);
        }
        if (!c84999dR1.A07 || (andSet = atomicReferenceArray.getAndSet(i, null)) == null) {
            return;
        }
        AbstractC142927Bn.A00(andSet);
    }
}
