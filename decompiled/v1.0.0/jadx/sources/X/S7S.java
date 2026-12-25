package X;

import java.io.Closeable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S7S implements Closeable {
    public C34A A00;

    public static final C34A A00(C34A c34a) {
        if (!c34a.A09()) {
            throw AnonymousClass001.A0N();
        }
        C34A A06 = c34a.A06();
        S7S s7s = new S7S();
        s7s.A00 = A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C34A A01 = C34A.A01(s7s);
        C65054Vlt.A0r(A01);
        return A01;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }
}
