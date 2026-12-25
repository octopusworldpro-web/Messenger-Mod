package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* renamed from: X.beE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC78983beE implements Runnable {
    public static final String __redex_internal_original_name = "Futures$CallbackListener";
    public InterfaceC80633c7J A00;
    public Future A01;

    @Override // java.lang.Runnable
    public void run() {
        try {
            Future future = this.A01;
            C0FV.A06(future.isDone(), AnonymousClass002.A0P("Future was expected to be done, ", future));
            this.A00.onSuccess(AbstractC76647auA.A02(future));
        } catch (Error | RuntimeException e) {
            this.A00.FAk(e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            InterfaceC80633c7J interfaceC80633c7J = this.A00;
            if (cause == null) {
                interfaceC80633c7J.FAk(e2);
            } else {
                interfaceC80633c7J.FAk(cause);
            }
        }
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        return AnonymousClass001.A0g(this.A00, A0s);
    }
}
