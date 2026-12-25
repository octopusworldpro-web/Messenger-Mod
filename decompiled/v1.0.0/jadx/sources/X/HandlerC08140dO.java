package X;

import android.os.Message;
import android.os.Process;
import java.lang.reflect.Method;

/* renamed from: X.0dO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class HandlerC08140dO extends HandlerC08130dN {
    public static final String __redex_internal_original_name = "MessageQueueLooperRealme";
    public C08170dR A00;

    @Override // X.HandlerC08130dN, X.AbstractHandlerC08100dK
    public void A04() {
        C08170dR c08170dR;
        Method method;
        Object obj;
        Message message = super.A00;
        if (message != null && (method = (c08170dR = this.A00).A02) != null && (obj = c08170dR.A00) != null) {
            try {
                method.invoke(obj, message, Integer.valueOf(Process.myPid()), AnonymousClass001.A0M());
            } catch (Throwable unused) {
            }
        }
        super.A04();
    }

    @Override // X.HandlerC08130dN, X.AbstractHandlerC08100dK
    public String A03() {
        return "looperRealme";
    }
}
