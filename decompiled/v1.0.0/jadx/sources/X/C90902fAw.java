package X;

import java.lang.ref.SoftReference;
import java.util.ArrayDeque;
import java.util.function.Supplier;

/* renamed from: X.fAw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90902fAw implements Supplier {
    public final int $t;

    public C90902fAw(int i) {
        this.$t = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$t) {
            case 0:
                ThreadLocal threadLocal = AbstractC85585daf.A00;
                return new byte[8192];
            case 1:
                ThreadLocal threadLocal2 = AbstractC85585daf.A00;
                return new char[8192];
            case 2:
                return new SoftReference(new ArrayDeque());
            case 3:
                C85058dRz c85058dRz = AbstractC89542emH.A01;
                return new String[512];
            case 4:
                C85058dRz c85058dRz2 = AbstractC89542emH.A01;
                return new char[2048];
            default:
                return null;
        }
    }
}
