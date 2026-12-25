package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class A6q {
    public static final /* synthetic */ A6q A01 = new A6q();
    public static final C1SO A00 = new C1SO(936451789, "MSYS_TRACE_TEXT_MESSAGE_SEND_TO_SENT");

    public static final FBFOAMessagingSendToSentLogger A00(FbUserSession fbUserSession, Integer num) {
        C65054Vlt.A17(fbUserSession, 1);
        return (FBFOAMessagingSendToSentLogger) (num != null ? (FOAMessagingPerformanceLogger) ((C3EX) AbstractC21971Cx.A06(fbUserSession, 66372)).activeLoggers.get(num) : null);
    }

    public final List A01(FbUserSession fbUserSession, int i, int i2) {
        A6t a6t = new A6t(new C51787Plf(fbUserSession, i, 22));
        Integer valueOf = Integer.valueOf(i2);
        return Arrays.asList(new C20504A6u(a6t, 549265716, valueOf, false), new A6E(a6t, 549265716, valueOf, 128, false), new A6D(549265716, valueOf, "ps2s_", 128, 200, false));
    }
}
