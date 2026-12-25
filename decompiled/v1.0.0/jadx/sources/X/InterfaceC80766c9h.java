package X;

import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.c9h, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC80766c9h {
    static InterfaceC80766c9h A00(Long l, Throwable th) {
        if (th instanceof TimeoutException) {
            return C76935b4v.A00;
        }
        C76933b4t c76933b4t = new C76933b4t();
        c76933b4t.A00 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76933b4t;
    }
}
