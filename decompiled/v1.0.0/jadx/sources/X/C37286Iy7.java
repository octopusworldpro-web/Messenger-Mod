package X;

import android.os.PowerManager;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.Iy7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37286Iy7 {
    public final PowerManager A00;
    public final InterfaceC14320qL A01;
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final ScheduledExecutorService A03;

    public C37286Iy7() {
        PowerManager powerManager = (PowerManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163872);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17921);
        this.A00 = powerManager;
        this.A01 = interfaceC14320qL;
        this.A03 = scheduledExecutorService;
    }
}
