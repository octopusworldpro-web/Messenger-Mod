package X;

import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.1gJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30041gJ {
    public final C13Y A00 = new C57742wP(81939);
    public final AtomicReference A01 = new AtomicReference(null);

    public final void A00(String str, boolean z) {
        AtomicReference atomicReference = this.A01;
        long A08 = AbstractC213819z.A08(this.A00);
        C30061gL c30061gL = new C30061gL();
        c30061gL.A00 = A08;
        c30061gL.A01 = str;
        c30061gL.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        atomicReference.set(c30061gL);
    }
}
