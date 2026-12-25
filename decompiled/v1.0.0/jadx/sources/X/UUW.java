package X;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UUW {
    public final C61860UQq A00;
    public final AtomicBoolean A01 = C5NA.A16();
    public final Function1 A02;
    public final R3Y A03;
    public volatile ScheduledFuture A04;
    public final /* synthetic */ C54415QwH A05;

    public UUW(R3Y r3y, C61860UQq c61860UQq, C54415QwH c54415QwH, Function1 function1) {
        this.A05 = c54415QwH;
        this.A03 = r3y;
        this.A00 = c61860UQq;
        this.A02 = function1;
    }

    public static final void A00(UUW uuw, String str) {
        if (AbstractC213619x.A1Z(uuw.A01)) {
            ScheduledFuture scheduledFuture = uuw.A04;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ((C8Fx) AbstractC213519w.A0l(uuw.A05.A01)).ABZ(uuw.A00.A05, "tam_reaction_fallback", str);
            AbstractC213619x.A1W(false, uuw.A02);
        }
    }
}
