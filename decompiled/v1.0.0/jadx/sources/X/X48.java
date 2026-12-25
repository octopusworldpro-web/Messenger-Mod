package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public abstract class X48 {
    public static final Object A00(String str, Function0 function0) {
        Object A1C;
        try {
            A1C = function0.invoke();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (C0BS.A00(A1C) != null) {
            try {
                C15700sj.A0F("MsgrQuicksnapCaptureLogging", str);
            } catch (Throwable th2) {
                AnonymousClass054.A00(th2);
            }
        }
        if (A1C instanceof C04R) {
            return null;
        }
        return A1C;
    }
}
