package X;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.O8a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48402O8a {
    public static final Object A00(C22151Du c22151Du, Executor executor, C4I3 c4i3, int i, int i2, boolean z) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        AtomicBoolean A17 = C5N9.A17(false);
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
        c22151Du.A01(new C49476Okk(1, c22151Du, c1m9, A17), enumC21941Cr.A04() != null ? C5N9.A0m(r0.intValue()) : null, enumC21941Cr.A05(), null, null, new YRV(1, A17, executor, c1m9), i, i2, false, false, false, z, false, false, false, false, false, false, false);
        return c1m9.A0E();
    }
}
