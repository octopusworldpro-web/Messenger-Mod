package X;

import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1SL {
    public static final /* synthetic */ C1SL A01 = new C1SL();
    public static final C1SO A00 = new C1SO(544410069, "MESSENGER_MESSAGING_READY");

    @NeverInline
    public static final Object A00(MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger, C1W1 c1w1, String str, Function0 function0) {
        if (msgrFOAMessagingReadyLogger != null) {
            msgrFOAMessagingReadyLogger.onGranularPointStart(c1w1, str);
        }
        try {
            return function0.invoke();
        } finally {
            if (msgrFOAMessagingReadyLogger != null) {
                msgrFOAMessagingReadyLogger.onGranularPointEnd(c1w1, str);
            }
        }
    }
}
