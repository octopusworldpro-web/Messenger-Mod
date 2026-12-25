package X;

import com.facebook.device.resourcemonitor.ResourceMonitor;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.XqT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69524XqT implements InterfaceC162938Av {
    public final int $t;
    public final Object A00;

    public C69524XqT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC162938Av
    public final void Fbp(boolean z) {
        ScheduledFuture<?> schedule;
        switch (this.$t) {
            case 0:
                C1213260g c1213260g = (C1213260g) this.A00;
                if (!z) {
                    c1213260g.A05 = AbstractC213719y.A0A(c1213260g.A03);
                }
                c1213260g.A00.GEJ(z ? C1213260g.A06 : C1213260g.A07);
                break;
            case 1:
                ResourceMonitor resourceMonitor = (ResourceMonitor) this.A00;
                resourceMonitor.A01 = z;
                if (!z) {
                    ResourceMonitor.A01(resourceMonitor);
                    break;
                } else {
                    ResourceMonitor.A00(resourceMonitor);
                    break;
                }
            case 2:
                if (z) {
                    C65172Vny c65172Vny = (C65172Vny) this.A00;
                    C65172Vny.A0Z(c65172Vny);
                    if (!c65172Vny.A2L) {
                        C65172Vny.A1A(c65172Vny, "screen_on");
                        break;
                    }
                }
                break;
            default:
                C60O c60o = (C60O) this.A00;
                if (z) {
                    ScheduledFuture scheduledFuture = c60o.A01;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                } else {
                    schedule = c60o.A01 == null ? c60o.A0E.schedule(c60o.A0D, Operation.DEFAULT_OP_TIMEOUT_MS, TimeUnit.MILLISECONDS) : null;
                }
                c60o.A01 = schedule;
                break;
        }
    }
}
