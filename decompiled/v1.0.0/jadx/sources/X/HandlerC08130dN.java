package X;

import android.os.Binder;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import java.lang.reflect.Method;

/* renamed from: X.0dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class HandlerC08130dN extends AbstractHandlerC08100dK {
    public static final String __redex_internal_original_name = "MessageQueueLooper";

    @Override // X.AbstractHandlerC08100dK
    public String A03() {
        return "looper";
    }

    @Override // X.AbstractHandlerC08100dK
    public void A04() {
        while (A05(Looper.myQueue())) {
        }
    }

    public boolean A05(MessageQueue messageQueue) {
        Message A01 = A01(messageQueue);
        if (A01 == null) {
            return false;
        }
        A02(A01);
        Binder.clearCallingIdentity();
        C07890cy c07890cy = C07890cy.A00;
        Method method = AbstractC07900cz.A09;
        if (method == null) {
            return true;
        }
        try {
            method.invoke(A01, null);
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }
}
