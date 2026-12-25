package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UUV {
    public Object A00;
    public AtomicReference A01;
    public Function0 A02;
    public final AtomicBoolean A03 = C5NA.A16();
    public final Function0 A04 = new C81614cPG(this, 28);
    public final Function0 A05 = new C81614cPG(this, 29);

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r0 == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(UUV uuv, boolean z) {
        boolean z2;
        AtomicBoolean atomicBoolean = uuv.A03;
        if (!atomicBoolean.compareAndSet(false, true)) {
            return false;
        }
        AtomicReference atomicReference = uuv.A01;
        if (atomicReference != null) {
            r1 = atomicReference.getAndSet(z ? uuv.A00 : null);
        }
        Function0 function0 = uuv.A02;
        if (function0 != null) {
            z2 = AbstractC213719y.A1a(function0);
        } else {
            z2 = false;
        }
        if (atomicReference != null) {
            atomicReference.set(r1);
        }
        atomicBoolean.set(false);
        return z2;
    }
}
