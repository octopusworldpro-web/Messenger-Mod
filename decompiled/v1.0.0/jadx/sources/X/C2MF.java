package X;

import java.util.EnumSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2MF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2MF extends AbstractC66973ax {
    public final AtomicBoolean A00;

    public C2MF() {
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        this.A00 = atomicBoolean;
        C57822wX.A01(17434);
        atomicBoolean.set(((C4L2) C57822wX.A01(17594)).EV1());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r4.A00.get() != false) goto L6;
     */
    @Override // X.AbstractC66973ax
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(C2N3 c2n3) {
        EnumSet enumSet = c2n3.A01.A06;
        if (!enumSet.contains(C2ML.A0N)) {
            if (!enumSet.contains(C2ML.A0O) || !this.A00.get()) {
                return true;
            }
            c2n3.A00.cancel(false);
            return false;
        }
    }
}
