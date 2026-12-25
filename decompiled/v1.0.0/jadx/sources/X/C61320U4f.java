package X;

import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.U4f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61320U4f {
    public Handler A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public final void A00(VYN vyn, ThreadKey threadKey, Function1 function1) {
        C48642ex A0F;
        boolean z;
        AtomicBoolean A17 = C5N9.A17(false);
        RunnableC63672V9o runnableC63672V9o = new RunnableC63672V9o(A17, function1);
        VVO vvo = new VVO(15, A17, this, runnableC63672V9o, function1);
        this.A00.postDelayed(runnableC63672V9o, 30000L);
        if (!vyn.equals(C62858UqA.A00)) {
            if (vyn.equals(C62857Uq9.A00)) {
                A0F = ((C91034gO) AbstractC213519w.A0l(this.A01)).A0F(null, ((C177468p4) AbstractC213519w.A0l(this.A03)).A03(threadKey), null, null, null);
            } else if (vyn instanceof InterfaceC65021VlJ) {
                InterfaceC65021VlJ interfaceC65021VlJ = (InterfaceC65021VlJ) vyn;
                ((C42919Lne) AbstractC213519w.A0l(this.A02)).A02(null, new C43613M7k(vvo, 1), new ModifyThreadParams(threadKey, null, null, interfaceC65021VlJ.CTT(), null, interfaceC65021VlJ.ENP(), false, true), null);
                return;
            } else {
                if (!(vyn instanceof C62856Uq8)) {
                    throw AbstractC213519w.A1A();
                }
                C61382U6y c61382U6y = (C61382U6y) AbstractC65056Vlv.A0p(AbstractC97614hKQ.A00, ((C62856Uq8) vyn).A00);
                if (c61382U6y == null) {
                    z = false;
                } else {
                    A0F = ((C91034gO) AbstractC213519w.A0l(this.A01)).A0F(null, ((C177468p4) AbstractC213519w.A0l(this.A03)).A03(threadKey), c61382U6y.A01, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, c61382U6y.A02), null);
                }
            }
            A0F.A9q(new C58462Spz((Function1) vvo, 11));
            return;
        }
        z = true;
        vvo.invoke(Boolean.valueOf(z));
    }
}
