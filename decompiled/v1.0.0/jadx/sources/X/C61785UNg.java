package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* renamed from: X.UNg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61785UNg {
    public final C13Y A00 = C57742wP.A02(17032);
    public final AtomicIntegerArray A01 = new AtomicIntegerArray(EnumC60757TsF.values().length);

    @NeverInline
    public C61785UNg() {
    }

    public final void A00(EnumC60757TsF enumC60757TsF) {
        int ordinal = enumC60757TsF.ordinal();
        AtomicIntegerArray atomicIntegerArray = this.A01;
        if (atomicIntegerArray.compareAndSet(ordinal, 0, 1)) {
            try {
                ((C33921p2) this.A00.DrS()).A01(enumC60757TsF.counterKey);
                atomicIntegerArray.set(ordinal, 2);
            } catch (Throwable unused) {
                atomicIntegerArray.compareAndSet(ordinal, 1, 0);
            }
        }
    }
}
