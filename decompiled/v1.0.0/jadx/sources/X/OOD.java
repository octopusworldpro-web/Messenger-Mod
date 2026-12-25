package X;

import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class OOD {
    public static final EnumC47489Nns A00(Object obj) {
        Throwable A00 = C0BS.A00(obj);
        if (A00 == null) {
            return EnumC47489Nns.A05;
        }
        if (A00 instanceof CancellationException) {
            throw A00;
        }
        return A00 instanceof C47831Ntb ? EnumC47489Nns.A04 : EnumC47489Nns.A03;
    }
}
