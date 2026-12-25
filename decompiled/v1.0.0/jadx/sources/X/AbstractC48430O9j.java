package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.O9j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48430O9j {
    public static final void A00(String str, Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        C15700sj.A0K("FbZeroExceptionHandler", "handleZeroException %s", str);
        C15700sj.A0H("FbZeroExceptionHandler", "Exception:", th);
        InterfaceC03780Iq AYJ = AbstractC64223Lr.A00().AYJ(str, 238954923);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.report();
        }
    }
}
