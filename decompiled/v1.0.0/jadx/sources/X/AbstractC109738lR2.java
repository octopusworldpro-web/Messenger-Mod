package X;

import android.os.DeadObjectException;
import android.os.TransactionTooLargeException;

/* renamed from: X.lR2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109738lR2 {
    public static void A00(RuntimeException runtimeException) {
        if (!(runtimeException.getCause() instanceof DeadObjectException) && !(runtimeException.getCause() instanceof TransactionTooLargeException)) {
            throw runtimeException;
        }
    }
}
